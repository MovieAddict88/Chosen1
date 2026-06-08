.class public final synthetic Lab/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lab/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lab/b;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lab/b;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lab/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/bitmovin/analytics/data/SecureSettingsAndroidIdUserIdProvider;

    .line 11
    .line 12
    iget-object v0, v2, Lcom/bitmovin/analytics/data/SecureSettingsAndroidIdUserIdProvider;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "android_id"

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    .line 26
    .line 27
    iget-object v0, v2, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/navigation/internal/NavBackStackEntryImpl;->b()Landroidx/lifecycle/SavedStateHandle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :pswitch_1
    check-cast v2, Lio/ktor/http/content/OutgoingContent;

    .line 35
    .line 36
    check-cast v2, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;

    .line 37
    .line 38
    invoke-virtual {v2}, Lio/ktor/http/content/OutgoingContent$ReadChannelContent;->e()Lio/ktor/utils/io/ByteReadChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_2
    check-cast v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 44
    .line 45
    sget-object v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->s:Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_3
    check-cast v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;

    .line 53
    .line 54
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeBackClick;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeBackClick;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->j(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_4
    check-cast v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 61
    .line 62
    sget-object v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeBackClick;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeBackClick;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->e(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_5
    check-cast v2, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;

    .line 69
    .line 70
    sget-object v0, Lcom/feature/v2/downloads/presentation/state/DownloadsAction$KeepBrowsingClicked;->a:Lcom/feature/v2/downloads/presentation/state/DownloadsAction$KeepBrowsingClicked;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;->g(Lcom/feature/v2/downloads/presentation/state/DownloadsAction;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_6
    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    .line 77
    .line 78
    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->e:Landroidx/compose/animation/core/Transition;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v0, v0, Landroidx/compose/animation/core/Transition;->l:Landroidx/compose/runtime/State;

    .line 83
    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    :goto_0
    iput-wide v3, v2, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_7
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 101
    .line 102
    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->j(Lkotlin/coroutines/CoroutineContext;)F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :pswitch_8
    check-cast v2, Lorg/koin/core/scope/Scope;

    .line 116
    .line 117
    iget-object v0, v2, Lorg/koin/core/scope/Scope;->e:Lorg/koin/core/Koin;

    .line 118
    .line 119
    iget-object v3, v0, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 120
    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v5, "|- (-) Scope - id:\'"

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v2, Lorg/koin/core/scope/Scope;->b:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v5, 0x27

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v4}, Lorg/koin/core/logger/Logger;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, Lorg/koin/core/scope/Scope;->g:Ljava/util/LinkedHashSet;

    .line 146
    .line 147
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_2

    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    .line 158
    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    iput-boolean v3, v2, Lorg/koin/core/scope/Scope;->i:Z

    .line 162
    .line 163
    iget-object v3, v2, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 164
    .line 165
    if-eqz v3, :cond_1

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lkotlin/collections/ArrayDeque;

    .line 172
    .line 173
    if-eqz v3, :cond_1

    .line 174
    .line 175
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 176
    .line 177
    .line 178
    :cond_1
    const/4 v3, 0x0

    .line 179
    iput-object v3, v2, Lorg/koin/core/scope/Scope;->h:Ljava/lang/ThreadLocal;

    .line 180
    .line 181
    iget-object v0, v0, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lorg/koin/core/registry/ScopeRegistry;->a(Lorg/koin/core/scope/Scope;)V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_2
    invoke-static {v4}, La;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    throw v0

    .line 192
    :pswitch_9
    return-object v2

    .line 193
    :pswitch_a
    check-cast v2, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/ArrayIteratorKt;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :pswitch_b
    check-cast v2, Lcom/bitmovin/player/core/x0/h;

    .line 201
    .line 202
    invoke-static {v2}, Lcom/bitmovin/player/core/x0/h;->C(Lcom/bitmovin/player/core/x0/h;)D

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_c
    check-cast v2, Lcom/bitmovin/player/core/p0/f;

    .line 212
    .line 213
    invoke-static {v2}, Lcom/bitmovin/player/core/p0/f;->b(Lcom/bitmovin/player/core/p0/f;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :pswitch_d
    check-cast v2, Lcom/bitmovin/player/core/l/f;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/bitmovin/player/core/l/f;->d(Lcom/bitmovin/player/core/l/f;)Lkotlin/Unit;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :pswitch_e
    check-cast v2, Lcom/bitmovin/player/core/c/z;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/bitmovin/player/core/c/z;->b(Lcom/bitmovin/player/core/c/z;)Lkotlin/Unit;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_f
    check-cast v2, Lcom/bitmovin/player/core/Z/m;

    .line 233
    .line 234
    invoke-static {v2}, Lcom/bitmovin/player/core/Z/m;->c(Lcom/bitmovin/player/core/Z/m;)Lkotlin/Unit;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_10
    check-cast v2, Lcom/bitmovin/player/core/Z/h;

    .line 240
    .line 241
    invoke-static {v2}, Lcom/bitmovin/player/core/Z/h;->b(Lcom/bitmovin/player/core/Z/h;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_11
    check-cast v2, Lcom/bitmovin/player/core/L0/e;

    .line 247
    .line 248
    invoke-static {v2}, Lcom/bitmovin/player/core/L0/e;->b(Lcom/bitmovin/player/core/L0/e;)Lcom/bitmovin/player/core/L0/z;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_12
    check-cast v2, Lcom/bitmovin/player/core/J/a;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/bitmovin/player/core/J/a;->i(Lcom/bitmovin/player/core/J/a;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    return-object v0

    .line 260
    :pswitch_13
    check-cast v2, Lcom/bitmovin/player/core/b/m;

    .line 261
    .line 262
    invoke-static {v2}, Lcom/bitmovin/player/core/H/W$a;->b(Lcom/bitmovin/player/core/b/m;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :pswitch_14
    check-cast v2, Lcom/bitmovin/player/core/m/b;

    .line 272
    .line 273
    invoke-static {v2}, Lcom/bitmovin/player/core/H/W$a;->c(Lcom/bitmovin/player/core/m/b;)Lcom/bitmovin/player/core/g/f;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_15
    check-cast v2, Lcom/bitmovin/player/core/G0/r;

    .line 279
    .line 280
    invoke-static {v2}, Lcom/bitmovin/player/core/G0/r;->c(Lcom/bitmovin/player/core/G0/r;)Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    return-object v0

    .line 285
    :pswitch_16
    check-cast v2, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 286
    .line 287
    invoke-static {v2}, Landroidx/lifecycle/SavedStateHandleSupport;->c(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/SavedStateHandlesVM;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_17
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 293
    .line 294
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->a(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Lkotlin/Unit;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :pswitch_18
    check-cast v2, Landroidx/compose/material/ripple/AndroidRippleNode;

    .line 300
    .line 301
    invoke-static {v2}, Landroidx/compose/material/ripple/AndroidRippleNode;->a(Landroidx/compose/material/ripple/AndroidRippleNode;)Lkotlin/Unit;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_19
    check-cast v2, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;

    .line 307
    .line 308
    invoke-static {v2}, Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;->b(Landroidx/compose/material/ripple/AndroidRippleIndicationInstance;)Lkotlin/Unit;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_1a
    check-cast v2, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;

    .line 314
    .line 315
    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;->b(Landroidx/compose/foundation/text/modifiers/TextStringSimpleNode;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0

    .line 324
    :pswitch_1b
    check-cast v2, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;

    .line 325
    .line 326
    invoke-static {v2}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;->c(Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringNode;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_1c
    check-cast v2, Lokhttp3/internal/http2/Http2Connection;

    .line 336
    .line 337
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->G:Lokhttp3/internal/http2/Settings;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    :try_start_0
    iget-object v0, v2, Lokhttp3/internal/http2/Http2Connection;->D:Lokhttp3/internal/http2/Http2Writer;

    .line 343
    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x2

    .line 346
    invoke-virtual {v0, v4, v3, v3}, Lokhttp3/internal/http2/Http2Writer;->q(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :catch_0
    move-exception v0

    .line 351
    sget-object v3, Lokhttp3/internal/http2/ErrorCode;->k:Lokhttp3/internal/http2/ErrorCode;

    .line 352
    .line 353
    invoke-virtual {v2, v3, v3, v0}, Lokhttp3/internal/http2/Http2Connection;->c(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 354
    .line 355
    .line 356
    :goto_1
    return-object v1

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
