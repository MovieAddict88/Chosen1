.class public final Lcom/google/android/gms/internal/cast/zzat;
.super Landroidx/mediarouter/media/MediaRouter$Callback;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final c:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public final b:Lcom/google/android/gms/internal/cast/zzao;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "MediaRouterCallback"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzat;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/zzao;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzat;->b:Lcom/google/android/gms/internal/cast/zzao;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onRouteAdded(Landroidx/mediarouter/media/MediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;)V
    .locals 3

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzat;->b:Lcom/google/android/gms/internal/cast/zzao;

    .line 3
    .line 4
    iget-object v1, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/zzan;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p2

    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v1, "onRouteAdded"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string v1, "zzao"

    .line 34
    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    const-string p1, "Unable to call %s on %s."

    .line 38
    .line 39
    sget-object v1, Lcom/google/android/gms/internal/cast/zzat;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 40
    .line 41
    invoke-virtual {v1, p2, p1, v0}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onRouteChanged(Landroidx/mediarouter/media/MediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;)V
    .locals 3

    .line 1
    const/4 p1, 0x2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzat;->b:Lcom/google/android/gms/internal/cast/zzao;

    .line 3
    .line 4
    iget-object v1, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/cast/zzan;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p2

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, "onRouteChanged"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aput-object v0, p1, v1

    .line 31
    .line 32
    const-string v0, "zzao"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    aput-object v0, p1, v1

    .line 36
    .line 37
    const-string v0, "Unable to call %s on %s."

    .line 38
    .line 39
    sget-object v1, Lcom/google/android/gms/internal/cast/zzat;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 40
    .line 41
    invoke-virtual {v1, p2, v0, p1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onRouteRemoved(Landroidx/mediarouter/media/MediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzat;->b:Lcom/google/android/gms/internal/cast/zzao;

    .line 2
    .line 3
    iget-object v0, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 6
    .line 7
    check-cast p1, Lcom/google/android/gms/internal/cast/zzan;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v0, "onRouteRemoved"

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object v0, p2, v1

    .line 32
    .line 33
    const-string v0, "zzao"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v0, p2, v1

    .line 37
    .line 38
    const-string v0, "Unable to call %s on %s."

    .line 39
    .line 40
    sget-object v1, Lcom/google/android/gms/internal/cast/zzat;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0, p2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onRouteSelected(Landroidx/mediarouter/media/MediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "__cast_nearby__"

    .line 4
    .line 5
    const-string v2, "-groupRoute"

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Lcom/google/android/gms/internal/cast/zzat;->b:Lcom/google/android/gms/internal/cast/zzao;

    .line 10
    .line 11
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v6, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    new-array v8, v7, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    aput-object v5, v8, v9

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v6, v8, v5

    .line 25
    .line 26
    sget-object v6, Lcom/google/android/gms/internal/cast/zzat;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 27
    .line 28
    iget-object v10, v6, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v11, "onRouteSelected with reason = %d, routeId = %s"

    .line 31
    .line 32
    invoke-virtual {v6, v11, v8}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v10, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    iget v8, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->l:I

    .line 40
    .line 41
    if-eq v8, v5, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_0
    iget-object v8, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v8, :cond_1

    .line 47
    .line 48
    invoke-virtual {v8, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_2

    .line 53
    .line 54
    :cond_1
    :goto_0
    move/from16 p3, v5

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    iget-object v10, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-static {v10}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    if-nez v10, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object v10, v10, Lcom/google/android/gms/cast/CastDevice;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v10, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const/16 v12, 0x10

    .line 74
    .line 75
    if-eqz v11, :cond_4

    .line 76
    .line 77
    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Landroidx/mediarouter/media/MediaRouter;->j()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    move v14, v9

    .line 93
    :goto_1
    if-ge v14, v13, :cond_1

    .line 94
    .line 95
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    add-int/lit8 v14, v14, 0x1

    .line 100
    .line 101
    check-cast v15, Landroidx/mediarouter/media/MediaRouter$RouteInfo;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 102
    .line 103
    move/from16 p3, v5

    .line 104
    .line 105
    :try_start_1
    iget-object v5, v15, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-nez v16, :cond_6

    .line 114
    .line 115
    iget-object v15, v15, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-static {v15}, Lcom/google/android/gms/cast/CastDevice;->e(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-eqz v15, :cond_6

    .line 122
    .line 123
    iget-object v15, v15, Lcom/google/android/gms/cast/CastDevice;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v15, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    invoke-virtual {v15, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    :cond_5
    invoke-static {v15, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_6

    .line 140
    .line 141
    const-string v1, "routeId is changed from %s to %s"

    .line 142
    .line 143
    new-array v2, v7, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v8, v2, v9

    .line 146
    .line 147
    aput-object v5, v2, p3

    .line 148
    .line 149
    invoke-virtual {v6, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_0
    move-exception v0

    .line 154
    goto :goto_4

    .line 155
    :cond_6
    move/from16 v5, p3

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move/from16 p3, v5

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_2
    move-object v5, v8

    .line 163
    :goto_3
    move-object v1, v4

    .line 164
    check-cast v1, Lcom/google/android/gms/internal/cast/zzan;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v10, 0x7

    .line 171
    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 180
    .line 181
    .line 182
    const v1, 0xd230980

    .line 183
    .line 184
    .line 185
    if-lt v2, v1, :cond_7

    .line 186
    .line 187
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 188
    .line 189
    check-cast v4, Lcom/google/android/gms/internal/cast/zzan;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x8

    .line 205
    .line 206
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_7
    iget-object v0, v0, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 211
    .line 212
    check-cast v4, Lcom/google/android/gms/internal/cast/zzan;

    .line 213
    .line 214
    invoke-virtual {v4}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x4

    .line 225
    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :goto_4
    new-array v1, v7, [Ljava/lang/Object;

    .line 230
    .line 231
    const-string v2, "onRouteSelected"

    .line 232
    .line 233
    aput-object v2, v1, v9

    .line 234
    .line 235
    const-string v2, "zzao"

    .line 236
    .line 237
    aput-object v2, v1, p3

    .line 238
    .line 239
    const-string v2, "Unable to call %s on %s."

    .line 240
    .line 241
    invoke-virtual {v6, v0, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method

.method public final onRouteUnselected(Landroidx/mediarouter/media/MediaRouter;Landroidx/mediarouter/media/MediaRouter$RouteInfo;I)V
    .locals 6

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    aput-object v0, v2, p1

    .line 15
    .line 16
    sget-object v0, Lcom/google/android/gms/internal/cast/zzat;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "onRouteUnselected with reason = %d, routeId = %s"

    .line 21
    .line 22
    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget v2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->l:I

    .line 30
    .line 31
    if-eq v2, p1, :cond_0

    .line 32
    .line 33
    new-array p1, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string p2, "skip route unselection for non-cast route"

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/zzat;->b:Lcom/google/android/gms/internal/cast/zzao;

    .line 42
    .line 43
    iget-object v4, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->c:Ljava/lang/String;

    .line 44
    .line 45
    iget-object p2, p2, Landroidx/mediarouter/media/MediaRouter$RouteInfo;->s:Landroid/os/Bundle;

    .line 46
    .line 47
    check-cast v2, Lcom/google/android/gms/internal/cast/zzan;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v5, p2}, Lcom/google/android/gms/internal/cast/zzc;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x6

    .line 63
    invoke-virtual {v2, p2, v5}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p2

    .line 68
    new-array p3, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v1, "onRouteUnselected"

    .line 71
    .line 72
    aput-object v1, p3, v3

    .line 73
    .line 74
    const-string v1, "zzao"

    .line 75
    .line 76
    aput-object v1, p3, p1

    .line 77
    .line 78
    const-string p1, "Unable to call %s on %s."

    .line 79
    .line 80
    invoke-virtual {v0, p2, p1, p3}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
