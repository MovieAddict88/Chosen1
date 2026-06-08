.class public final synthetic La7/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La7/t;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La7/t;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, La7/t;->h:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v4, v0, La7/t;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 15
    .line 16
    check-cast v1, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 17
    .line 18
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/z0/b;->b(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast v4, Lcom/bitmovin/player/core/v/q$h;

    .line 24
    .line 25
    check-cast v1, Lcom/bitmovin/player/core/y/a;

    .line 26
    .line 27
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/v/r;->j(Lcom/bitmovin/player/core/v/q$h;Lcom/bitmovin/player/core/y/a;)Lcom/bitmovin/player/core/y/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :pswitch_1
    check-cast v4, Lcom/bitmovin/player/core/v/q$e;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Double;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v4, v1, v2}, Lcom/bitmovin/player/core/v/r;->g(Lcom/bitmovin/player/core/v/q$e;D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :pswitch_2
    check-cast v4, Lcom/bitmovin/player/core/v/q$f;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Double;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v4, v1, v2}, Lcom/bitmovin/player/core/v/r;->r(Lcom/bitmovin/player/core/v/q$f;D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    return-object v1

    .line 66
    :pswitch_3
    check-cast v4, Lcom/bitmovin/player/core/v/q$d;

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/v/r;->k(Lcom/bitmovin/player/core/v/q$d;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :pswitch_4
    check-cast v4, Lcom/bitmovin/player/core/r0/o;

    .line 84
    .line 85
    check-cast v1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 86
    .line 87
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/r0/o;->b(Lcom/bitmovin/player/core/r0/o;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)Lkotlin/Unit;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    return-object v1

    .line 92
    :pswitch_5
    check-cast v4, Lcom/bitmovin/player/core/p0/l;

    .line 93
    .line 94
    check-cast v1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 95
    .line 96
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/p0/l;->b(Lcom/bitmovin/player/core/p0/l;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)Lkotlin/Unit;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    return-object v1

    .line 101
    :pswitch_6
    check-cast v4, Lcom/bitmovin/player/core/p/U;

    .line 102
    .line 103
    check-cast v1, Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;

    .line 104
    .line 105
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/p/U;->b(Lcom/bitmovin/player/core/p/U;Lcom/bitmovin/player/event/PrivateCastEvent$PlayerState;)Lkotlin/Unit;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :pswitch_7
    check-cast v4, Lcom/bitmovin/player/api/network/HttpRequestType;

    .line 111
    .line 112
    check-cast v1, Lcom/bitmovin/player/core/i0/j;

    .line 113
    .line 114
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/i0/f;->l(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/player/core/i0/j;)Lcom/bitmovin/player/core/i0/j;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :pswitch_8
    check-cast v4, Lcom/bitmovin/player/core/e/a;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/e/a;->c(Lcom/bitmovin/player/core/e/a;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_9
    check-cast v4, Lcom/bitmovin/player/core/L/a;

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/d0/n;->c(Lcom/bitmovin/player/core/L/a;F)Lkotlin/Unit;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    return-object v1

    .line 141
    :pswitch_a
    check-cast v4, Lcom/bitmovin/player/core/d/a;

    .line 142
    .line 143
    check-cast v1, Lcom/bitmovin/player/core/d/d;

    .line 144
    .line 145
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/d/a;->c(Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    return-object v1

    .line 150
    :pswitch_b
    check-cast v4, Lcom/bitmovin/media3/datasource/DataSource;

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Throwable;

    .line 153
    .line 154
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/c/F;->b(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    return-object v1

    .line 159
    :pswitch_c
    check-cast v4, Lcom/bitmovin/player/api/vr/orientation/Vector3;

    .line 160
    .line 161
    check-cast v1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 162
    .line 163
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/O0/c;->b(Lcom/bitmovin/player/api/vr/orientation/Vector3;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :pswitch_d
    check-cast v4, Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;

    .line 169
    .line 170
    check-cast v1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 171
    .line 172
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/O0/c;->i(Lcom/bitmovin/player/api/vr/orientation/ViewingDirection;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :pswitch_e
    check-cast v4, Lcom/bitmovin/player/api/vr/VrRenderer;

    .line 178
    .line 179
    check-cast v1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 180
    .line 181
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/O0/c;->j(Lcom/bitmovin/player/api/vr/VrRenderer;Lcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    return-object v1

    .line 186
    :pswitch_f
    check-cast v4, Lcom/bitmovin/media3/common/Format;

    .line 187
    .line 188
    check-cast v1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 189
    .line 190
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/N0/a;->b(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)[B

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    return-object v1

    .line 195
    :pswitch_10
    check-cast v4, Lcom/bitmovin/player/core/J/a;

    .line 196
    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/J/a;->j(Lcom/bitmovin/player/core/J/a;Ljava/lang/String;)Lkotlin/Unit;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    return-object v1

    .line 204
    :pswitch_11
    check-cast v4, Lcom/bitmovin/player/core/r/E;

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/I/f;->d(Lcom/bitmovin/player/core/r/E;Ljava/lang/String;)Lkotlin/Unit;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    return-object v1

    .line 213
    :pswitch_12
    check-cast v4, Lcom/bitmovin/player/core/G0/r;

    .line 214
    .line 215
    check-cast v1, Lcom/bitmovin/player/core/z0/d;

    .line 216
    .line 217
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/G0/r;->b(Lcom/bitmovin/player/core/G0/r;Lcom/bitmovin/player/core/z0/d;)Lcom/bitmovin/media3/common/Format;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    return-object v1

    .line 222
    :pswitch_13
    check-cast v4, Lcom/bitmovin/player/core/C0/c;

    .line 223
    .line 224
    check-cast v1, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/C0/c;->g(Lcom/bitmovin/player/core/C0/c;F)Lkotlin/Unit;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    return-object v1

    .line 235
    :pswitch_14
    check-cast v4, Lcom/bitmovin/player/core/C0/a;

    .line 236
    .line 237
    check-cast v1, Lcom/bitmovin/player/core/H0/h;

    .line 238
    .line 239
    invoke-static {v4, v1}, Lcom/bitmovin/player/core/C0/a;->v(Lcom/bitmovin/player/core/C0/a;Lcom/bitmovin/player/core/H0/h;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    return-object v1

    .line 248
    :pswitch_15
    check-cast v4, Lnet/comeandsee/thechosen/TheChosenMobileApp;

    .line 249
    .line 250
    check-cast v1, Lorg/koin/core/module/Module;

    .line 251
    .line 252
    sget-object v2, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt;->a:Lorg/koin/core/module/Module;

    .line 253
    .line 254
    const-string v2, "$this$module"

    .line 255
    .line 256
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v9, Laa/a;

    .line 260
    .line 261
    const/4 v2, 0x3

    .line 262
    invoke-direct {v9, v4, v2}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    sget-object v15, Lorg/koin/core/definition/Kind;->h:Lorg/koin/core/definition/Kind;

    .line 266
    .line 267
    new-instance v5, Lorg/koin/core/definition/BeanDefinition;

    .line 268
    .line 269
    const-class v2, Landroid/content/Context;

    .line 270
    .line 271
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    sget-object v17, Lorg/koin/core/registry/ScopeRegistry;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 276
    .line 277
    const/4 v8, 0x0

    .line 278
    move-object v10, v15

    .line 279
    move-object/from16 v6, v17

    .line 280
    .line 281
    invoke-direct/range {v5 .. v10}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 285
    .line 286
    invoke-direct {v2, v5}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 290
    .line 291
    .line 292
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 293
    .line 294
    invoke-direct {v4, v1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 295
    .line 296
    .line 297
    new-instance v14, Landroidx/compose/ui/text/f;

    .line 298
    .line 299
    const/16 v2, 0x19

    .line 300
    .line 301
    invoke-direct {v14, v2}, Landroidx/compose/ui/text/f;-><init>(I)V

    .line 302
    .line 303
    .line 304
    new-instance v10, Lorg/koin/core/definition/BeanDefinition;

    .line 305
    .line 306
    const-class v2, Lio/ktor/client/engine/HttpClientEngine;

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    const/4 v13, 0x0

    .line 313
    move-object/from16 v11, v17

    .line 314
    .line 315
    invoke-direct/range {v10 .. v15}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 316
    .line 317
    .line 318
    new-instance v4, Lorg/koin/core/instance/SingleInstanceFactory;

    .line 319
    .line 320
    invoke-direct {v4, v10}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v4}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 327
    .line 328
    invoke-direct {v5, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v5, v2}, Lorg/koin/dsl/DefinitionBindingKt;->a(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/internal/ClassReference;)V

    .line 336
    .line 337
    .line 338
    new-instance v20, Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt$platformAppKoinModule$lambda$0$$inlined$factoryOf$default$1;

    .line 339
    .line 340
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v21, Lorg/koin/core/definition/Kind;->i:Lorg/koin/core/definition/Kind;

    .line 344
    .line 345
    new-instance v16, Lorg/koin/core/definition/BeanDefinition;

    .line 346
    .line 347
    const-class v2, Lcom/youversion/platform/core/data/SharedPreferencesStorage;

    .line 348
    .line 349
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 350
    .line 351
    .line 352
    move-result-object v18

    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    invoke-direct/range {v16 .. v21}, Lorg/koin/core/definition/BeanDefinition;-><init>(Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/qualifier/StringQualifier;Lkotlin/jvm/functions/Function2;Lorg/koin/core/definition/Kind;)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v2, v16

    .line 359
    .line 360
    new-instance v4, Lorg/koin/core/instance/FactoryInstanceFactory;

    .line 361
    .line 362
    invoke-direct {v4, v2}, Lorg/koin/core/instance/InstanceFactory;-><init>(Lorg/koin/core/definition/BeanDefinition;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v4}, Lorg/koin/core/module/Module;->a(Lorg/koin/core/instance/InstanceFactory;)V

    .line 366
    .line 367
    .line 368
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 369
    .line 370
    invoke-direct {v2, v1, v4}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lorg/koin/core/module/Module;Lorg/koin/core/instance/InstanceFactory;)V

    .line 371
    .line 372
    .line 373
    const-class v1, Lcom/youversion/platform/core/domain/Storage;

    .line 374
    .line 375
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v2, v1}, Lorg/koin/dsl/DefinitionBindingKt;->a(Lorg/koin/core/definition/KoinDefinition;Lkotlin/jvm/internal/ClassReference;)V

    .line 380
    .line 381
    .line 382
    return-object v3

    .line 383
    :pswitch_16
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 384
    .line 385
    check-cast v1, Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 386
    .line 387
    invoke-static {v4, v1}, Landroidx/compose/ui/text/font/PlatformFontVariationSettings_androidKt;->a(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontVariation$Setting;)Ljava/lang/CharSequence;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    return-object v1

    .line 392
    :pswitch_17
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 393
    .line 394
    invoke-static {v4, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/lang/Object;)Lkotlin/Unit;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    return-object v1

    .line 399
    :pswitch_18
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 400
    .line 401
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 402
    .line 403
    invoke-static {v4, v1}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->c(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    return-object v1

    .line 408
    :pswitch_19
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-static {v4, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;F)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    return-object v1

    .line 425
    :pswitch_1a
    check-cast v4, Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 426
    .line 427
    check-cast v1, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v4, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridIntervalContent;->c(Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;I)Landroidx/compose/foundation/lazy/staggeredgrid/StaggeredGridItemSpan;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    return-object v1

    .line 438
    :pswitch_1b
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 439
    .line 440
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 441
    .line 442
    invoke-static {v4, v1}, Landroidx/compose/foundation/contextmenu/ContextMenuGesturesKt;->a(Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    return-object v1

    .line 447
    :pswitch_1c
    check-cast v4, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 448
    .line 449
    check-cast v1, Ljava/lang/String;

    .line 450
    .line 451
    const-string v2, "newValue"

    .line 452
    .line 453
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v4, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 457
    .line 458
    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    return-object v3

    .line 462
    nop

    .line 463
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
