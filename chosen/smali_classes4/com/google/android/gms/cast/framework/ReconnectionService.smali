.class public Lcom/google/android/gms/cast/framework/ReconnectionService;
.super Landroid/app/Service;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final i:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public h:Lcom/google/android/gms/cast/framework/zzat;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "ReconnectionService"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->h:Lcom/google/android/gms/cast/framework/zzat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    check-cast v0, Lcom/google/android/gms/cast/framework/zzar;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    .line 32
    const-string v2, "onBind"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const-string v2, "zzat"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const-string v2, "Unable to call %s on %s."

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v1
.end method

.method public final onCreate()V
    .locals 11

    .line 1
    const-string v0, "getWrappedThis"

    .line 2
    .line 3
    const-string v1, "Unable to call %s on %s."

    .line 4
    .line 5
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/CastContext;->d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    :try_start_0
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/SessionManager;->a:Lcom/google/android/gms/cast/framework/zzay;

    .line 25
    .line 26
    check-cast v3, Lcom/google/android/gms/cast/framework/zzax;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    const/4 v9, 0x7

    .line 33
    invoke-virtual {v3, v9, v8}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v8}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->I0(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception v3

    .line 50
    sget-object v8, Lcom/google/android/gms/cast/framework/SessionManager;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 51
    .line 52
    new-array v9, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v0, v9, v4

    .line 55
    .line 56
    const-string v10, "zzay"

    .line 57
    .line 58
    aput-object v10, v9, v6

    .line 59
    .line 60
    invoke-virtual {v8, v3, v1, v9}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v8, v7

    .line 64
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/CastContext;->d:Lcom/google/android/gms/cast/framework/zzac;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/zzac;->a:Lcom/google/android/gms/cast/framework/zzaq;

    .line 73
    .line 74
    check-cast v2, Lcom/google/android/gms/cast/framework/zzap;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v9, 0x5

    .line 81
    invoke-virtual {v2, v9, v3}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->I0(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v2

    .line 98
    sget-object v3, Lcom/google/android/gms/cast/framework/zzac;->b:Lcom/google/android/gms/cast/internal/Logger;

    .line 99
    .line 100
    new-array v9, v5, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object v0, v9, v4

    .line 103
    .line 104
    const-string v0, "zzaq"

    .line 105
    .line 106
    aput-object v0, v9, v6

    .line 107
    .line 108
    invoke-virtual {v3, v2, v1, v9}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v7

    .line 112
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/cast/zzag;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 113
    .line 114
    if-eqz v8, :cond_1

    .line 115
    .line 116
    if-nez v3, :cond_0

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzag;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/zzak;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 128
    .line 129
    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Lcom/google/android/gms/internal/cast/zzaj;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v8, v3}, Lcom/google/android/gms/internal/cast/zzaj;->M0(Lcom/google/android/gms/dynamic/ObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/dynamic/IObjectWrapper;)Lcom/google/android/gms/cast/framework/zzat;

    .line 135
    .line 136
    .line 137
    move-result-object v7
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    goto :goto_3

    .line 139
    :catch_2
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :catch_3
    move-exception v0

    .line 142
    :goto_2
    sget-object v2, Lcom/google/android/gms/internal/cast/zzag;->a:Lcom/google/android/gms/cast/internal/Logger;

    .line 143
    .line 144
    new-array v3, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    const-string v8, "newReconnectionServiceImpl"

    .line 147
    .line 148
    aput-object v8, v3, v4

    .line 149
    .line 150
    const-string v8, "zzak"

    .line 151
    .line 152
    aput-object v8, v3, v6

    .line 153
    .line 154
    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    :goto_3
    iput-object v7, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->h:Lcom/google/android/gms/cast/framework/zzat;

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    :try_start_3
    check-cast v7, Lcom/google/android/gms/cast/framework/zzar;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v7, v6, v0}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catch_4
    move-exception v0

    .line 172
    new-array v2, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string v3, "onCreate"

    .line 175
    .line 176
    aput-object v3, v2, v4

    .line 177
    .line 178
    const-string v3, "zzat"

    .line 179
    .line 180
    aput-object v3, v2, v6

    .line 181
    .line 182
    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 183
    .line 184
    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 188
    .line 189
    .line 190
    :cond_2
    return-void
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->h:Lcom/google/android/gms/cast/framework/zzat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    check-cast v0, Lcom/google/android/gms/cast/framework/zzar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "onDestroy"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    const-string v2, "zzat"

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const-string v2, "Unable to call %s on %s."

    .line 31
    .line 32
    sget-object v3, Lcom/google/android/gms/cast/framework/ReconnectionService;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/ReconnectionService;->h:Lcom/google/android/gms/cast/framework/zzat;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    check-cast v0, Lcom/google/android/gms/cast/framework/zzar;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2, p1}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return p2

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-array p2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string p3, "onStartCommand"

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object p3, p2, v0

    .line 40
    .line 41
    const-string p3, "zzat"

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object p3, p2, v0

    .line 45
    .line 46
    const-string p3, "Unable to call %s on %s."

    .line 47
    .line 48
    sget-object v0, Lcom/google/android/gms/cast/framework/ReconnectionService;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p3, p2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return v1
.end method
