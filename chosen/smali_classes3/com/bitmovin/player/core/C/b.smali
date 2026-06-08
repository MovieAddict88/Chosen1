.class public final Lcom/bitmovin/player/core/C/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/logging/LoggingEventConfig;


# static fields
.field public static final a:Lcom/bitmovin/player/core/C/b;

.field private static final b:Ljava/lang/String;

.field private static final c:Ljava/util/List;

.field private static final d:Ljava/util/List;

.field private static final e:Ljava/util/List;

.field private static final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 54

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/C/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/C/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/C/b;->a:Lcom/bitmovin/player/core/C/b;

    .line 7
    .line 8
    const-string v0, "BitmovinPlayer"

    .line 9
    .line 10
    sput-object v0, Lcom/bitmovin/player/core/C/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/bitmovin/player/core/C/b;->c:Ljava/util/List;

    .line 23
    .line 24
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/bitmovin/player/core/C/b;->d:Ljava/util/List;

    .line 35
    .line 36
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$Active;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-class v4, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-class v5, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-class v6, Lcom/bitmovin/player/api/event/PlayerEvent$AdLinearityChanged;

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const-class v7, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoad;

    .line 79
    .line 80
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-class v8, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 85
    .line 86
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-class v9, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    .line 91
    .line 92
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const-class v10, Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduleChanged;

    .line 97
    .line 98
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const-class v11, Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduled;

    .line 103
    .line 104
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    const-class v12, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    .line 109
    .line 110
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-class v13, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 115
    .line 116
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    const-class v14, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;

    .line 121
    .line 122
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const-class v15, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;

    .line 127
    .line 128
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    const-class v16, Lcom/bitmovin/player/api/event/PlayerEvent$CastStart;

    .line 133
    .line 134
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const-class v17, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 139
    .line 140
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    const-class v18, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 145
    .line 146
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    const-class v19, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    .line 151
    .line 152
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    const-class v20, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;

    .line 157
    .line 158
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    const-class v21, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 163
    .line 164
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    const-class v22, Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;

    .line 169
    .line 170
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 171
    .line 172
    .line 173
    move-result-object v22

    .line 174
    const-class v23, Lcom/bitmovin/player/api/event/PlayerEvent$DroppedVideoFrames;

    .line 175
    .line 176
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 177
    .line 178
    .line 179
    move-result-object v23

    .line 180
    const-class v24, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;

    .line 181
    .line 182
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 183
    .line 184
    .line 185
    move-result-object v24

    .line 186
    const-class v25, Lcom/bitmovin/player/api/event/PlayerEvent$Impression;

    .line 187
    .line 188
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    const-class v26, Lcom/bitmovin/player/api/event/PlayerEvent$Inactive;

    .line 193
    .line 194
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 195
    .line 196
    .line 197
    move-result-object v26

    .line 198
    const-class v27, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    .line 199
    .line 200
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 201
    .line 202
    .line 203
    move-result-object v27

    .line 204
    const-class v28, Lcom/bitmovin/player/api/event/PlayerEvent$LicenseValidated;

    .line 205
    .line 206
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    const-class v29, Lcom/bitmovin/player/api/event/PlayerEvent$Metadata;

    .line 211
    .line 212
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 213
    .line 214
    .line 215
    move-result-object v29

    .line 216
    const-class v30, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;

    .line 217
    .line 218
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 219
    .line 220
    .line 221
    move-result-object v30

    .line 222
    const-class v31, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 223
    .line 224
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 225
    .line 226
    .line 227
    move-result-object v31

    .line 228
    const-class v32, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 229
    .line 230
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 231
    .line 232
    .line 233
    move-result-object v32

    .line 234
    const-class v33, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    .line 235
    .line 236
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 237
    .line 238
    .line 239
    move-result-object v33

    .line 240
    const-class v34, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 241
    .line 242
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 243
    .line 244
    .line 245
    move-result-object v34

    .line 246
    const-class v35, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 247
    .line 248
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 249
    .line 250
    .line 251
    move-result-object v35

    .line 252
    const-class v36, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    .line 253
    .line 254
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 255
    .line 256
    .line 257
    move-result-object v36

    .line 258
    const-class v37, Lcom/bitmovin/player/api/event/PlayerEvent$RenderFirstFrame;

    .line 259
    .line 260
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 261
    .line 262
    .line 263
    move-result-object v37

    .line 264
    const-class v38, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    .line 265
    .line 266
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 267
    .line 268
    .line 269
    move-result-object v38

    .line 270
    const-class v39, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 271
    .line 272
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 273
    .line 274
    .line 275
    move-result-object v39

    .line 276
    const-class v40, Lcom/bitmovin/player/api/event/PlayerEvent$SourceAdded;

    .line 277
    .line 278
    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 279
    .line 280
    .line 281
    move-result-object v40

    .line 282
    const-class v41, Lcom/bitmovin/player/api/event/PlayerEvent$SourceRemoved;

    .line 283
    .line 284
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 285
    .line 286
    .line 287
    move-result-object v41

    .line 288
    const-class v42, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 289
    .line 290
    invoke-static/range {v42 .. v42}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 291
    .line 292
    .line 293
    move-result-object v42

    .line 294
    const-class v43, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    .line 295
    .line 296
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 297
    .line 298
    .line 299
    move-result-object v43

    .line 300
    const-class v44, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    .line 301
    .line 302
    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 303
    .line 304
    .line 305
    move-result-object v44

    .line 306
    const-class v45, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    .line 307
    .line 308
    invoke-static/range {v45 .. v45}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 309
    .line 310
    .line 311
    move-result-object v45

    .line 312
    const-class v46, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;

    .line 313
    .line 314
    invoke-static/range {v46 .. v46}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 315
    .line 316
    .line 317
    move-result-object v46

    .line 318
    const-class v47, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    .line 319
    .line 320
    invoke-static/range {v47 .. v47}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 321
    .line 322
    .line 323
    move-result-object v47

    .line 324
    const-class v48, Lcom/bitmovin/player/api/event/PlayerEvent$VideoSizeChanged;

    .line 325
    .line 326
    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 327
    .line 328
    .line 329
    move-result-object v48

    .line 330
    const-class v49, Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;

    .line 331
    .line 332
    invoke-static/range {v49 .. v49}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 333
    .line 334
    .line 335
    move-result-object v49

    .line 336
    const-class v50, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;

    .line 337
    .line 338
    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 339
    .line 340
    .line 341
    move-result-object v50

    .line 342
    const-class v51, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;

    .line 343
    .line 344
    invoke-static/range {v51 .. v51}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 345
    .line 346
    .line 347
    move-result-object v51

    .line 348
    move-object/from16 v52, v0

    .line 349
    .line 350
    const/16 v0, 0x34

    .line 351
    .line 352
    new-array v0, v0, [Lkotlin/reflect/KClass;

    .line 353
    .line 354
    const/16 v53, 0x0

    .line 355
    .line 356
    aput-object v52, v0, v53

    .line 357
    .line 358
    const/16 v52, 0x1

    .line 359
    .line 360
    aput-object v1, v0, v52

    .line 361
    .line 362
    const/4 v1, 0x2

    .line 363
    aput-object v2, v0, v1

    .line 364
    .line 365
    const/4 v2, 0x3

    .line 366
    aput-object v3, v0, v2

    .line 367
    .line 368
    const/4 v3, 0x4

    .line 369
    aput-object v4, v0, v3

    .line 370
    .line 371
    const/4 v4, 0x5

    .line 372
    aput-object v5, v0, v4

    .line 373
    .line 374
    const/4 v4, 0x6

    .line 375
    aput-object v6, v0, v4

    .line 376
    .line 377
    const/4 v4, 0x7

    .line 378
    aput-object v7, v0, v4

    .line 379
    .line 380
    const/16 v4, 0x8

    .line 381
    .line 382
    aput-object v8, v0, v4

    .line 383
    .line 384
    const/16 v4, 0x9

    .line 385
    .line 386
    aput-object v9, v0, v4

    .line 387
    .line 388
    const/16 v4, 0xa

    .line 389
    .line 390
    aput-object v10, v0, v4

    .line 391
    .line 392
    const/16 v4, 0xb

    .line 393
    .line 394
    aput-object v11, v0, v4

    .line 395
    .line 396
    const/16 v4, 0xc

    .line 397
    .line 398
    aput-object v12, v0, v4

    .line 399
    .line 400
    const/16 v4, 0xd

    .line 401
    .line 402
    aput-object v13, v0, v4

    .line 403
    .line 404
    const/16 v4, 0xe

    .line 405
    .line 406
    aput-object v14, v0, v4

    .line 407
    .line 408
    const/16 v4, 0xf

    .line 409
    .line 410
    aput-object v15, v0, v4

    .line 411
    .line 412
    const/16 v4, 0x10

    .line 413
    .line 414
    aput-object v16, v0, v4

    .line 415
    .line 416
    const/16 v4, 0x11

    .line 417
    .line 418
    aput-object v17, v0, v4

    .line 419
    .line 420
    const/16 v4, 0x12

    .line 421
    .line 422
    aput-object v18, v0, v4

    .line 423
    .line 424
    const/16 v4, 0x13

    .line 425
    .line 426
    aput-object v19, v0, v4

    .line 427
    .line 428
    const/16 v4, 0x14

    .line 429
    .line 430
    aput-object v20, v0, v4

    .line 431
    .line 432
    const/16 v4, 0x15

    .line 433
    .line 434
    aput-object v21, v0, v4

    .line 435
    .line 436
    const/16 v4, 0x16

    .line 437
    .line 438
    aput-object v22, v0, v4

    .line 439
    .line 440
    const/16 v4, 0x17

    .line 441
    .line 442
    aput-object v23, v0, v4

    .line 443
    .line 444
    const/16 v4, 0x18

    .line 445
    .line 446
    aput-object v24, v0, v4

    .line 447
    .line 448
    const/16 v4, 0x19

    .line 449
    .line 450
    aput-object v25, v0, v4

    .line 451
    .line 452
    const/16 v4, 0x1a

    .line 453
    .line 454
    aput-object v26, v0, v4

    .line 455
    .line 456
    const/16 v4, 0x1b

    .line 457
    .line 458
    aput-object v27, v0, v4

    .line 459
    .line 460
    const/16 v4, 0x1c

    .line 461
    .line 462
    aput-object v28, v0, v4

    .line 463
    .line 464
    const/16 v4, 0x1d

    .line 465
    .line 466
    aput-object v29, v0, v4

    .line 467
    .line 468
    const/16 v4, 0x1e

    .line 469
    .line 470
    aput-object v30, v0, v4

    .line 471
    .line 472
    const/16 v4, 0x1f

    .line 473
    .line 474
    aput-object v31, v0, v4

    .line 475
    .line 476
    const/16 v4, 0x20

    .line 477
    .line 478
    aput-object v32, v0, v4

    .line 479
    .line 480
    const/16 v4, 0x21

    .line 481
    .line 482
    aput-object v33, v0, v4

    .line 483
    .line 484
    const/16 v4, 0x22

    .line 485
    .line 486
    aput-object v34, v0, v4

    .line 487
    .line 488
    const/16 v4, 0x23

    .line 489
    .line 490
    aput-object v35, v0, v4

    .line 491
    .line 492
    const/16 v4, 0x24

    .line 493
    .line 494
    aput-object v36, v0, v4

    .line 495
    .line 496
    const/16 v4, 0x25

    .line 497
    .line 498
    aput-object v37, v0, v4

    .line 499
    .line 500
    const/16 v4, 0x26

    .line 501
    .line 502
    aput-object v38, v0, v4

    .line 503
    .line 504
    const/16 v4, 0x27

    .line 505
    .line 506
    aput-object v39, v0, v4

    .line 507
    .line 508
    const/16 v4, 0x28

    .line 509
    .line 510
    aput-object v40, v0, v4

    .line 511
    .line 512
    const/16 v4, 0x29

    .line 513
    .line 514
    aput-object v41, v0, v4

    .line 515
    .line 516
    const/16 v4, 0x2a

    .line 517
    .line 518
    aput-object v42, v0, v4

    .line 519
    .line 520
    const/16 v4, 0x2b

    .line 521
    .line 522
    aput-object v43, v0, v4

    .line 523
    .line 524
    const/16 v4, 0x2c

    .line 525
    .line 526
    aput-object v44, v0, v4

    .line 527
    .line 528
    const/16 v4, 0x2d

    .line 529
    .line 530
    aput-object v45, v0, v4

    .line 531
    .line 532
    const/16 v4, 0x2e

    .line 533
    .line 534
    aput-object v46, v0, v4

    .line 535
    .line 536
    const/16 v4, 0x2f

    .line 537
    .line 538
    aput-object v47, v0, v4

    .line 539
    .line 540
    const/16 v4, 0x30

    .line 541
    .line 542
    aput-object v48, v0, v4

    .line 543
    .line 544
    const/16 v4, 0x31

    .line 545
    .line 546
    aput-object v49, v0, v4

    .line 547
    .line 548
    const/16 v4, 0x32

    .line 549
    .line 550
    aput-object v50, v0, v4

    .line 551
    .line 552
    const/16 v4, 0x33

    .line 553
    .line 554
    aput-object v51, v0, v4

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    sput-object v0, Lcom/bitmovin/player/core/C/b;->e:Ljava/util/List;

    .line 561
    .line 562
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastTimeUpdated;

    .line 563
    .line 564
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-class v4, Lcom/bitmovin/player/api/event/PlayerEvent$FrameAboutToBeRendered;

    .line 569
    .line 570
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const-class v5, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 575
    .line 576
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    const-class v6, Lcom/bitmovin/player/api/event/PlayerEvent$DownloadFinished;

    .line 581
    .line 582
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    new-array v3, v3, [Lkotlin/reflect/KClass;

    .line 587
    .line 588
    aput-object v0, v3, v53

    .line 589
    .line 590
    aput-object v4, v3, v52

    .line 591
    .line 592
    aput-object v5, v3, v1

    .line 593
    .line 594
    aput-object v6, v3, v2

    .line 595
    .line 596
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    sput-object v0, Lcom/bitmovin/player/core/C/b;->f:Ljava/util/List;

    .line 601
    .line 602
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p1, p1, Lcom/bitmovin/player/core/C/b;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    return v0
.end method

.method public getDebugEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/b;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInfoEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/b;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWarningEvents()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/C/b;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    const v0, -0x57c1c3af

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PlayerLoggingEventConfig"

    .line 2
    .line 3
    return-object v0
.end method
