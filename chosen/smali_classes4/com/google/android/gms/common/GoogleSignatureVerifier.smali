.class public Lcom/google/android/gms/common/GoogleSignatureVerifier;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static c:Lcom/google/android/gms/common/GoogleSignatureVerifier;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/common/GoogleSignatureVerifier;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/google/android/gms/common/zzn;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/google/android/gms/common/GoogleSignatureVerifier;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c:Lcom/google/android/gms/common/GoogleSignatureVerifier;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static final varargs c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/zzj;)Lcom/google/android/gms/common/zzj;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const-string p0, "GoogleSignatureVerifier"

    .line 12
    .line 13
    const-string p1, "Package has more than one signature."

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/zzk;

    .line 20
    .line 21
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget-object p0, p0, v2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Lcom/google/android/gms/common/zzk;-><init>([B)V

    .line 31
    .line 32
    .line 33
    :goto_0
    array-length p0, p1

    .line 34
    if-ge v2, p0, :cond_3

    .line 35
    .line 36
    aget-object p0, p1, v2

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/zzj;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    aget-object p0, p1, v2

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const-string v2, "com.android.vending"

    .line 8
    .line 9
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0x81

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move p1, v0

    .line 40
    :cond_3
    :goto_0
    move-object v2, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 44
    .line 45
    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    sget-object p0, Lcom/google/android/gms/common/zzm;->a:[Lcom/google/android/gms/common/zzj;

    .line 52
    .line 53
    invoke-static {v2, p0}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/zzj;)Lcom/google/android/gms/common/zzj;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget-object p0, Lcom/google/android/gms/common/zzm;->a:[Lcom/google/android/gms/common/zzj;

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    new-array p1, v0, [Lcom/google/android/gms/common/zzj;

    .line 63
    .line 64
    aput-object p0, p1, v1

    .line 65
    .line 66
    invoke-static {v2, p1}, Lcom/google/android/gms/common/GoogleSignatureVerifier;->c(Landroid/content/pm/PackageInfo;[Lcom/google/android/gms/common/zzj;)Lcom/google/android/gms/common/zzj;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_2
    if-eqz p0, :cond_6

    .line 71
    .line 72
    return v0

    .line 73
    :cond_6
    return v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move/from16 v2, p1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_e

    .line 18
    .line 19
    array-length v5, v2

    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto/16 :goto_b

    .line 23
    .line 24
    :cond_0
    move-object v0, v3

    .line 25
    move v6, v4

    .line 26
    :goto_0
    if-ge v6, v5, :cond_d

    .line 27
    .line 28
    aget-object v8, v2, v6

    .line 29
    .line 30
    const-string v14, "Failed to get Google certificates from remote"

    .line 31
    .line 32
    const-string v15, "GoogleCertificates"

    .line 33
    .line 34
    const-string v7, "null pkg"

    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/common/zzw;

    .line 39
    .line 40
    invoke-direct {v0, v4, v7, v3}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_b

    .line 52
    .line 53
    sget-object v0, Lcom/google/android/gms/common/zzn;->a:Lcom/google/android/gms/common/zzh;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/common/zzn;->c()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/google/android/gms/common/zzn;->c:Lcom/google/android/gms/common/internal/zzag;

    .line 63
    .line 64
    check-cast v0, Lcom/google/android/gms/common/internal/zzae;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/zzae;->J0()Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_2

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    :goto_1
    :try_start_1
    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    move v0, v4

    .line 81
    :goto_2
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 82
    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    :try_start_2
    sget-object v7, Lcom/google/android/gms/common/zzn;->e:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/common/zzn;->c()V
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    :try_start_4
    new-instance v7, Lcom/google/android/gms/common/zzo;

    .line 106
    .line 107
    sget-object v10, Lcom/google/android/gms/common/zzn;->e:Landroid/content/Context;

    .line 108
    .line 109
    new-instance v11, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 110
    .line 111
    invoke-direct {v11, v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x1

    .line 116
    const/4 v10, 0x0

    .line 117
    move/from16 v17, v9

    .line 118
    .line 119
    move v9, v0

    .line 120
    move/from16 v0, v17

    .line 121
    .line 122
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_5
    sget-object v9, Lcom/google/android/gms/common/zzn;->c:Lcom/google/android/gms/common/internal/zzag;

    .line 126
    .line 127
    check-cast v9, Lcom/google/android/gms/common/internal/zzae;

    .line 128
    .line 129
    invoke-virtual {v9}, Lcom/google/android/gms/internal/common/zza;->I0()Landroid/os/Parcel;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    sget v11, Lcom/google/android/gms/internal/common/zzc;->a:I

    .line 134
    .line 135
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7, v10, v4}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x6

    .line 142
    invoke-virtual {v9, v7, v10}, Lcom/google/android/gms/internal/common/zza;->C(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v9, Lcom/google/android/gms/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    invoke-static {v7, v9}, Lcom/google/android/gms/internal/common/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lcom/google/android/gms/common/zzq;

    .line 153
    .line 154
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 155
    .line 156
    .line 157
    :try_start_6
    iget-boolean v7, v9, Lcom/google/android/gms/common/zzq;->h:Z

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    iget v7, v9, Lcom/google/android/gms/common/zzq;->k:I

    .line 162
    .line 163
    invoke-static {v7}, Lcom/google/android/gms/common/zzd;->a(I)I

    .line 164
    .line 165
    .line 166
    new-instance v7, Lcom/google/android/gms/common/zzw;

    .line 167
    .line 168
    invoke-direct {v7, v0, v3, v3}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_2
    iget-object v0, v9, Lcom/google/android/gms/common/zzq;->i:Ljava/lang/String;

    .line 173
    .line 174
    iget v7, v9, Lcom/google/android/gms/common/zzq;->j:I

    .line 175
    .line 176
    invoke-static {v7}, Lcom/google/android/gms/common/zzx;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    const/4 v10, 0x4

    .line 181
    if-ne v7, v10, :cond_3

    .line 182
    .line 183
    new-instance v7, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 184
    .line 185
    invoke-direct {v7}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :cond_3
    move-object v7, v3

    .line 192
    :goto_3
    const-string v10, "error checking package certificate"

    .line 193
    .line 194
    if-nez v0, :cond_4

    .line 195
    .line 196
    move-object v0, v10

    .line 197
    :cond_4
    iget v10, v9, Lcom/google/android/gms/common/zzq;->k:I

    .line 198
    .line 199
    invoke-static {v10}, Lcom/google/android/gms/common/zzd;->a(I)I

    .line 200
    .line 201
    .line 202
    iget v9, v9, Lcom/google/android/gms/common/zzq;->j:I

    .line 203
    .line 204
    invoke-static {v9}, Lcom/google/android/gms/common/zzx;->a(I)I

    .line 205
    .line 206
    .line 207
    new-instance v9, Lcom/google/android/gms/common/zzw;

    .line 208
    .line 209
    invoke-direct {v9, v4, v0, v7}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    move-object v7, v9

    .line 213
    goto :goto_5

    .line 214
    :catch_2
    move-exception v0

    .line 215
    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 216
    .line 217
    .line 218
    const-string v7, "module call"

    .line 219
    .line 220
    new-instance v9, Lcom/google/android/gms/common/zzw;

    .line 221
    .line 222
    invoke-direct {v9, v4, v7, v0}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catch_3
    move-exception v0

    .line 227
    invoke-static {v15, v14, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v9, "module init: "

    .line 235
    .line 236
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v9, Lcom/google/android/gms/common/zzw;

    .line 245
    .line 246
    invoke-direct {v9, v4, v7, v0}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :goto_5
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_8

    .line 254
    .line 255
    :goto_6
    invoke-static/range {v16 .. v16}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :cond_5
    move v0, v9

    .line 260
    :try_start_7
    iget-object v9, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const/16 v10, 0x40

    .line 267
    .line 268
    invoke-virtual {v9, v8, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v9
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 272
    iget-object v10, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v10}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a(Landroid/content/Context;)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v9, :cond_6

    .line 279
    .line 280
    new-instance v0, Lcom/google/android/gms/common/zzw;

    .line 281
    .line 282
    invoke-direct {v0, v4, v7, v3}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 283
    .line 284
    .line 285
    move-object v7, v0

    .line 286
    goto :goto_8

    .line 287
    :cond_6
    iget-object v7, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 288
    .line 289
    if-eqz v7, :cond_9

    .line 290
    .line 291
    array-length v7, v7

    .line 292
    if-eq v7, v0, :cond_7

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_7
    new-instance v7, Lcom/google/android/gms/common/zzk;

    .line 296
    .line 297
    iget-object v11, v9, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 298
    .line 299
    aget-object v11, v11, v4

    .line 300
    .line 301
    invoke-virtual {v11}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-direct {v7, v11}, Lcom/google/android/gms/common/zzk;-><init>([B)V

    .line 306
    .line 307
    .line 308
    iget-object v11, v9, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    :try_start_8
    invoke-static {v11, v7, v10, v4}, Lcom/google/android/gms/common/zzn;->b(Ljava/lang/String;Lcom/google/android/gms/common/zzk;ZZ)Lcom/google/android/gms/common/zzw;

    .line 315
    .line 316
    .line 317
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 318
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 319
    .line 320
    .line 321
    iget-boolean v12, v10, Lcom/google/android/gms/common/zzw;->a:Z

    .line 322
    .line 323
    if-eqz v12, :cond_8

    .line 324
    .line 325
    iget-object v9, v9, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 326
    .line 327
    if-eqz v9, :cond_8

    .line 328
    .line 329
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 330
    .line 331
    and-int/lit8 v9, v9, 0x2

    .line 332
    .line 333
    if-eqz v9, :cond_8

    .line 334
    .line 335
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    :try_start_9
    invoke-static {v11, v7, v4, v0}, Lcom/google/android/gms/common/zzn;->b(Ljava/lang/String;Lcom/google/android/gms/common/zzk;ZZ)Lcom/google/android/gms/common/zzw;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 343
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 344
    .line 345
    .line 346
    iget-boolean v0, v0, Lcom/google/android/gms/common/zzw;->a:Z

    .line 347
    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    new-instance v7, Lcom/google/android/gms/common/zzw;

    .line 351
    .line 352
    const-string v0, "debuggable release cert app rejected"

    .line 353
    .line 354
    invoke-direct {v7, v4, v0, v3}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 355
    .line 356
    .line 357
    goto :goto_8

    .line 358
    :catchall_2
    move-exception v0

    .line 359
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_8
    move-object v7, v10

    .line 364
    goto :goto_8

    .line 365
    :catchall_3
    move-exception v0

    .line 366
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 367
    .line 368
    .line 369
    throw v0

    .line 370
    :cond_9
    :goto_7
    new-instance v7, Lcom/google/android/gms/common/zzw;

    .line 371
    .line 372
    const-string v0, "single cert required"

    .line 373
    .line 374
    invoke-direct {v7, v4, v0, v3}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 375
    .line 376
    .line 377
    :goto_8
    iget-boolean v0, v7, Lcom/google/android/gms/common/zzw;->a:Z

    .line 378
    .line 379
    if-eqz v0, :cond_a

    .line 380
    .line 381
    iput-object v8, v1, Lcom/google/android/gms/common/GoogleSignatureVerifier;->b:Ljava/lang/String;

    .line 382
    .line 383
    :cond_a
    move-object v0, v7

    .line 384
    goto :goto_a

    .line 385
    :catch_4
    move-exception v0

    .line 386
    const-string v7, "no pkg "

    .line 387
    .line 388
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    new-instance v8, Lcom/google/android/gms/common/zzw;

    .line 393
    .line 394
    invoke-direct {v8, v4, v7, v0}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 395
    .line 396
    .line 397
    move-object v0, v8

    .line 398
    goto :goto_a

    .line 399
    :goto_9
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_b
    sget-object v0, Lcom/google/android/gms/common/zzw;->d:Lcom/google/android/gms/common/zzw;

    .line 404
    .line 405
    :goto_a
    iget-boolean v7, v0, Lcom/google/android/gms/common/zzw;->a:Z

    .line 406
    .line 407
    if-eqz v7, :cond_c

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :cond_d
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_e
    :goto_b
    new-instance v0, Lcom/google/android/gms/common/zzw;

    .line 419
    .line 420
    const-string v2, "no pkgs"

    .line 421
    .line 422
    invoke-direct {v0, v4, v2, v3}, Lcom/google/android/gms/common/zzw;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 423
    .line 424
    .line 425
    :goto_c
    iget-object v2, v0, Lcom/google/android/gms/common/zzw;->c:Ljava/lang/Throwable;

    .line 426
    .line 427
    iget-boolean v3, v0, Lcom/google/android/gms/common/zzw;->a:Z

    .line 428
    .line 429
    if-nez v3, :cond_10

    .line 430
    .line 431
    const/4 v3, 0x3

    .line 432
    const-string v4, "GoogleCertificatesRslt"

    .line 433
    .line 434
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_10

    .line 439
    .line 440
    if-eqz v2, :cond_f

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/google/android/gms/common/zzw;->a()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-static {v4, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/common/zzw;->a()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    :cond_10
    :goto_d
    iget-boolean v0, v0, Lcom/google/android/gms/common/zzw;->a:Z

    .line 458
    .line 459
    return v0
.end method
