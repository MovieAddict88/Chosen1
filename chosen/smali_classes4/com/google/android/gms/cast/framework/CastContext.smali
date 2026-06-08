.class public Lcom/google/android/gms/cast/framework/CastContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final l:Lcom/google/android/gms/cast/internal/Logger;

.field public static final m:Ljava/lang/Object;

.field public static volatile n:Lcom/google/android/gms/cast/framework/CastContext;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/cast/framework/zzaj;

.field public final c:Lcom/google/android/gms/cast/framework/SessionManager;

.field public final d:Lcom/google/android/gms/cast/framework/zzac;

.field public final e:Lcom/google/android/gms/cast/framework/CastOptions;

.field public final f:Lcom/google/android/gms/cast/internal/zzn;

.field public final g:Lcom/google/android/gms/internal/cast/zzaf;

.field public final h:Lcom/google/android/gms/internal/cast/zzay;

.field public final i:Ljava/util/List;

.field public final j:Lcom/google/android/gms/internal/cast/zzbn;

.field public final k:Lcom/google/android/gms/internal/cast/zzai;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "CastContext"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/google/android/gms/cast/framework/CastContext;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/internal/zzn;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastContext;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/cast/framework/CastContext;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/cast/framework/CastContext;->f:Lcom/google/android/gms/cast/internal/zzn;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/CastContext;->i:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/cast/zzay;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/cast/zzay;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->h:Lcom/google/android/gms/internal/cast/zzay;

    .line 18
    .line 19
    iget-object v0, p4, Lcom/google/android/gms/internal/cast/zzbf;->h:Lcom/google/android/gms/internal/cast/zzbn;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->j:Lcom/google/android/gms/internal/cast/zzbn;

    .line 22
    .line 23
    iget-object v0, p2, Lcom/google/android/gms/cast/framework/CastOptions;->h:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/gms/internal/cast/zzai;

    .line 33
    .line 34
    invoke-direct {v0, p1, p2, p4}, Lcom/google/android/gms/internal/cast/zzai;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->k:Lcom/google/android/gms/internal/cast/zzai;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/cast/framework/CastContext;->k:Lcom/google/android/gms/internal/cast/zzai;

    .line 41
    .line 42
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/android/gms/cast/framework/CastContext;->k:Lcom/google/android/gms/internal/cast/zzai;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v3, v2, Lcom/google/android/gms/cast/framework/SessionProvider;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/google/android/gms/cast/framework/SessionProvider;->c:Lcom/google/android/gms/cast/framework/zzbl;

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    const/4 v2, 0x1

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lcom/google/android/gms/cast/framework/SessionProvider;

    .line 76
    .line 77
    const-string v4, "Additional SessionProvider must not be null."

    .line 78
    .line 79
    invoke-static {v3, v4}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lcom/google/android/gms/cast/framework/SessionProvider;->b:Ljava/lang/String;

    .line 83
    .line 84
    const-string v5, "Category for SessionProvider must not be null or empty string."

    .line 85
    .line 86
    invoke-static {v4, v5}, Lcom/google/android/gms/common/internal/Preconditions;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    xor-int/2addr v5, v2

    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v7, "SessionProvider for category "

    .line 97
    .line 98
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v7, " already added"

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6, v5}, Lcom/google/android/gms/common/internal/Preconditions;->a(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v3, Lcom/google/android/gms/cast/framework/SessionProvider;->c:Lcom/google/android/gms/cast/framework/zzbl;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    new-instance p3, Lcom/google/android/gms/cast/framework/zzl;

    .line 123
    .line 124
    invoke-direct {p3, v2}, Lcom/google/android/gms/cast/framework/zzl;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p3, p2, Lcom/google/android/gms/cast/framework/CastOptions;->w:Lcom/google/android/gms/cast/framework/zzl;

    .line 128
    .line 129
    :try_start_0
    invoke-static {p1, p2, p4, v0}, Lcom/google/android/gms/internal/cast/zzag;->a(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/internal/cast/zzbf;Ljava/util/HashMap;)Lcom/google/android/gms/cast/framework/zzaj;

    .line 130
    .line 131
    .line 132
    move-result-object p3
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    .line 133
    iput-object p3, p0, Lcom/google/android/gms/cast/framework/CastContext;->b:Lcom/google/android/gms/cast/framework/zzaj;

    .line 134
    .line 135
    :try_start_1
    move-object p4, p3

    .line 136
    check-cast p4, Lcom/google/android/gms/cast/framework/zzah;

    .line 137
    .line 138
    const-string v0, "com.google.android.gms.cast.framework.IDiscoveryManager"

    .line 139
    .line 140
    invoke-virtual {p4}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x6

    .line 145
    invoke-virtual {p4, v4, v3}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    move-object v4, v1

    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    instance-of v5, v4, Lcom/google/android/gms/cast/framework/zzaq;

    .line 162
    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    check-cast v4, Lcom/google/android/gms/cast/framework/zzaq;

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    new-instance v4, Lcom/google/android/gms/cast/framework/zzap;

    .line 169
    .line 170
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/cast/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 174
    .line 175
    .line 176
    new-instance p4, Lcom/google/android/gms/cast/framework/zzac;

    .line 177
    .line 178
    invoke-direct {p4, v4}, Lcom/google/android/gms/cast/framework/zzac;-><init>(Lcom/google/android/gms/cast/framework/zzaq;)V

    .line 179
    .line 180
    .line 181
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastContext;->d:Lcom/google/android/gms/cast/framework/zzac;

    .line 182
    .line 183
    :try_start_2
    move-object p4, p3

    .line 184
    check-cast p4, Lcom/google/android/gms/cast/framework/zzah;

    .line 185
    .line 186
    const-string v0, "com.google.android.gms.cast.framework.ISessionManager"

    .line 187
    .line 188
    invoke-virtual {p4}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/4 v4, 0x5

    .line 193
    invoke-virtual {p4, v4, v3}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    invoke-virtual {p4}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    move-object v4, v1

    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    instance-of v5, v4, Lcom/google/android/gms/cast/framework/zzay;

    .line 210
    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    check-cast v4, Lcom/google/android/gms/cast/framework/zzay;

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    new-instance v4, Lcom/google/android/gms/cast/framework/zzax;

    .line 217
    .line 218
    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/cast/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 222
    .line 223
    .line 224
    new-instance p4, Lcom/google/android/gms/cast/framework/SessionManager;

    .line 225
    .line 226
    invoke-direct {p4, v4, p1}, Lcom/google/android/gms/cast/framework/SessionManager;-><init>(Lcom/google/android/gms/cast/framework/zzay;Landroid/content/Context;)V

    .line 227
    .line 228
    .line 229
    iput-object p4, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 230
    .line 231
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 232
    .line 233
    const-string v3, "PrecacheManager"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->j:Lcom/google/android/gms/internal/cast/zzbn;

    .line 239
    .line 240
    if-eqz v0, :cond_7

    .line 241
    .line 242
    iput-object p4, v0, Lcom/google/android/gms/internal/cast/zzbn;->f:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 243
    .line 244
    iget-object p4, v0, Lcom/google/android/gms/internal/cast/zzbn;->c:Lcom/google/android/gms/internal/cast/zzed;

    .line 245
    .line 246
    invoke-static {p4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/google/android/gms/internal/cast/zzbk;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/cast/zzbk;-><init>(Lcom/google/android/gms/internal/cast/zzbn;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p4, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    :cond_7
    new-instance p4, Lcom/google/android/gms/internal/cast/zzcy;

    .line 258
    .line 259
    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/cast/zzcy;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lcom/google/android/gms/internal/cast/zzaf;

    .line 263
    .line 264
    invoke-direct {p1}, Lcom/google/android/gms/internal/cast/zzaf;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lcom/google/android/gms/cast/framework/CastContext;->g:Lcom/google/android/gms/internal/cast/zzaf;

    .line 268
    .line 269
    :try_start_3
    check-cast p3, Lcom/google/android/gms/cast/framework/zzah;

    .line 270
    .line 271
    invoke-virtual {p3}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    invoke-static {p4, p1}, Lcom/google/android/gms/internal/cast/zzc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    invoke-virtual {p3, v0, p4}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 280
    .line 281
    .line 282
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/CastContext;->h:Lcom/google/android/gms/internal/cast/zzay;

    .line 283
    .line 284
    iget-object p3, p3, Lcom/google/android/gms/internal/cast/zzay;->b:Lcom/google/android/gms/internal/cast/zzax;

    .line 285
    .line 286
    iget-object p1, p1, Lcom/google/android/gms/internal/cast/zzaf;->e:Ljava/util/Set;

    .line 287
    .line 288
    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    iget-object p1, p2, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/List;

    .line 292
    .line 293
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    const/4 p2, 0x0

    .line 302
    if-nez p1, :cond_8

    .line 303
    .line 304
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastContext;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 305
    .line 306
    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/List;

    .line 307
    .line 308
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-array p3, p2, [Ljava/lang/Object;

    .line 317
    .line 318
    const-string p4, "Setting Route Discovery for appIds: "

    .line 319
    .line 320
    invoke-virtual {p4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    sget-object p4, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 325
    .line 326
    iget-object v0, p4, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {p4, p1, p3}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    iget-object p1, p0, Lcom/google/android/gms/cast/framework/CastContext;->h:Lcom/google/android/gms/internal/cast/zzay;

    .line 336
    .line 337
    iget-object p3, p0, Lcom/google/android/gms/cast/framework/CastContext;->e:Lcom/google/android/gms/cast/framework/CastOptions;

    .line 338
    .line 339
    iget-object p3, p3, Lcom/google/android/gms/cast/framework/CastOptions;->s:Ljava/util/List;

    .line 340
    .line 341
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/cast/zzay;->a(Ljava/util/List;)V

    .line 346
    .line 347
    .line 348
    :cond_8
    const-string p1, "com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"

    .line 349
    .line 350
    const-string p3, "com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED"

    .line 351
    .line 352
    const-string p4, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED"

    .line 353
    .line 354
    const-string v0, "com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE"

    .line 355
    .line 356
    const-string v1, "com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE"

    .line 357
    .line 358
    filled-new-array {p4, v0, v1, p1, p3}, [Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-virtual {p5, p1}, Lcom/google/android/gms/cast/internal/zzn;->c([Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    new-instance p3, Lcom/google/android/gms/cast/framework/zzg;

    .line 367
    .line 368
    invoke-direct {p3, p0}, Lcom/google/android/gms/cast/framework/zzg;-><init>(Lcom/google/android/gms/cast/framework/CastContext;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->f(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 372
    .line 373
    .line 374
    const-string p1, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 375
    .line 376
    filled-new-array {p1}, [Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object p3

    .line 384
    new-instance p4, Lcom/google/android/gms/cast/internal/zzh;

    .line 385
    .line 386
    invoke-direct {p4, p5, p1}, Lcom/google/android/gms/cast/internal/zzh;-><init>(Lcom/google/android/gms/cast/internal/zzn;[Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iput-object p4, p3, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 390
    .line 391
    new-array p1, v2, [Lcom/google/android/gms/common/Feature;

    .line 392
    .line 393
    sget-object p4, Lcom/google/android/gms/cast/zzax;->d:Lcom/google/android/gms/common/Feature;

    .line 394
    .line 395
    aput-object p4, p1, p2

    .line 396
    .line 397
    iput-object p1, p3, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:[Lcom/google/android/gms/common/Feature;

    .line 398
    .line 399
    iput-boolean p2, p3, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 400
    .line 401
    const/16 p1, 0x20eb

    .line 402
    .line 403
    iput p1, p3, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:I

    .line 404
    .line 405
    invoke-virtual {p3}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p5, p1}, Lcom/google/android/gms/common/api/GoogleApi;->doRead(Lcom/google/android/gms/common/api/internal/TaskApiCall;)Lcom/google/android/gms/tasks/Task;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    new-instance p2, Lcom/google/android/gms/cast/framework/zzh;

    .line 414
    .line 415
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->f(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :catch_0
    move-exception p1

    .line 423
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 424
    .line 425
    const-string p3, "Failed to call addAppVisibilityListener"

    .line 426
    .line 427
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 428
    .line 429
    .line 430
    throw p2

    .line 431
    :catch_1
    move-exception p1

    .line 432
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 433
    .line 434
    const-string p3, "Failed to call getSessionManagerImpl"

    .line 435
    .line 436
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    throw p2

    .line 440
    :catch_2
    move-exception p1

    .line 441
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 442
    .line 443
    const-string p3, "Failed to call getDiscoveryManagerImpl"

    .line 444
    .line 445
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    throw p2

    .line 449
    :catch_3
    move-exception p1

    .line 450
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 451
    .line 452
    const-string p3, "Failed to call newCastContextImpl"

    .line 453
    .line 454
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    throw p2
.end method

.method public static d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 8

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/cast/framework/CastContext;->m:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lcom/google/android/gms/cast/framework/CastContext;->g(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/OptionsProvider;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0, v3}, Lcom/google/android/gms/cast/framework/OptionsProvider;->getCastOptions(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastOptions;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    new-instance v7, Lcom/google/android/gms/cast/internal/zzn;

    .line 28
    .line 29
    sget-object v0, Lcom/google/android/gms/cast/internal/zzn;->a:Lcom/google/android/gms/common/api/Api;

    .line 30
    .line 31
    sget-object v2, Lcom/google/android/gms/common/api/Api$ApiOptions;->a0:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 32
    .line 33
    sget-object v5, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 34
    .line 35
    invoke-direct {v7, v3, v0, v2, v5}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/google/android/gms/internal/cast/zzbf;

    .line 39
    .line 40
    invoke-static {v3}, Landroidx/mediarouter/media/MediaRouter;->g(Landroid/content/Context;)Landroidx/mediarouter/media/MediaRouter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {v6, v3, v0, v4, v7}, Lcom/google/android/gms/internal/cast/zzbf;-><init>(Landroid/content/Context;Landroidx/mediarouter/media/MediaRouter;Lcom/google/android/gms/cast/framework/CastOptions;Lcom/google/android/gms/cast/internal/zzn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_1
    new-instance v2, Lcom/google/android/gms/cast/framework/CastContext;

    .line 48
    .line 49
    invoke-interface {p0, v3}, Lcom/google/android/gms/cast/framework/OptionsProvider;->getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/cast/framework/CastContext;-><init>(Landroid/content/Context;Lcom/google/android/gms/cast/framework/CastOptions;Ljava/util/List;Lcom/google/android/gms/internal/cast/zzbf;Lcom/google/android/gms/cast/internal/zzn;)V

    .line 54
    .line 55
    .line 56
    sput-object v2, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;
    :try_end_1
    .catch Lcom/google/android/gms/cast/framework/ModuleUnavailableException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_0
    :goto_0
    monitor-exit v1

    .line 71
    goto :goto_2

    .line 72
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    throw p0

    .line 74
    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/cast/framework/CastContext;->n:Lcom/google/android/gms/cast/framework/CastContext;

    .line 75
    .line 76
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/cast/framework/CastContext;->d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p0, v0, v1

    .line 15
    .line 16
    sget-object p0, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/google/android/gms/cast/internal/Logger;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "Failed to load module from Google Play services. Cast will not work properly. Might due to outdated Google Play services. Ignoring this failure silently."

    .line 21
    .line 22
    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/cast/internal/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static g(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/OptionsProvider;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/internal/Logger;->c([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v0, "com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-class v0, Lcom/google/android/gms/cast/framework/OptionsProvider;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/google/android/gms/cast/framework/OptionsProvider;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "The fully qualified name of the implementation of OptionsProvider must be provided as a metadata in the AndroidManifest.xml with key com.google.android.gms.cast.framework.OPTIONS_PROVIDER_CLASS_NAME."

    .line 60
    .line 61
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "Failed to initialize CastContext."

    .line 69
    .line 70
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/framework/CastStateListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/SessionManager;->a:Lcom/google/android/gms/cast/framework/zzay;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/cast/framework/zzab;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/google/android/gms/cast/framework/zzab;-><init>(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/cast/framework/zzax;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/zzc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    sget-object v0, Lcom/google/android/gms/cast/framework/SessionManager;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v2, "addCastStateListener"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string v2, "zzay"

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string v2, "Unable to call %s on %s."

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b()I
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/SessionManager;->a:Lcom/google/android/gms/cast/framework/zzay;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/gms/cast/framework/zzax;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :catch_0
    move-exception v0

    .line 32
    sget-object v1, Lcom/google/android/gms/cast/framework/SessionManager;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v3, "addCastStateListener"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const-string v3, "zzay"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v2, v4

    .line 46
    .line 47
    const-string v3, "Unable to call %s on %s."

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v4
.end method

.method public final c()Landroidx/mediarouter/media/MediaRouteSelector;
    .locals 5

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/cast/framework/CastContext;->b:Lcom/google/android/gms/cast/framework/zzaj;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/cast/framework/zzah;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/cast/zza;->I0(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/zzc;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Landroidx/mediarouter/media/MediaRouteSelector;->b(Landroid/os/Bundle;)Landroidx/mediarouter/media/MediaRouteSelector;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    const/4 v2, 0x2

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v3, "getMergedSelectorAsBundle"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const-string v3, "zzaj"

    .line 43
    .line 44
    aput-object v3, v2, v0

    .line 45
    .line 46
    const-string v0, "Unable to call %s on %s."

    .line 47
    .line 48
    sget-object v3, Lcom/google/android/gms/cast/framework/CastContext;->l:Lcom/google/android/gms/cast/internal/Logger;

    .line 49
    .line 50
    invoke-virtual {v3, v1, v0, v2}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0
.end method

.method public final e(Lcom/google/android/gms/cast/framework/CastStateListener;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/cast/framework/SessionManager;->a:Lcom/google/android/gms/cast/framework/zzay;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/cast/framework/zzab;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lcom/google/android/gms/cast/framework/zzab;-><init>(Lcom/google/android/gms/cast/framework/CastStateListener;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/google/android/gms/cast/framework/zzax;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zza;->C()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/zzc;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/cast/zza;->J0(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    sget-object v0, Lcom/google/android/gms/cast/framework/SessionManager;->c:Lcom/google/android/gms/cast/internal/Logger;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    const-string v2, "removeCastStateListener"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aput-object v2, v1, v3

    .line 43
    .line 44
    const-string v2, "zzay"

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const-string v2, "Unable to call %s on %s."

    .line 50
    .line 51
    invoke-virtual {v0, p1, v2, v1}, Lcom/google/android/gms/cast/internal/Logger;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
