.class public abstract Lcom/bitmovin/player/ui/web/a/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Ljava/util/List;

.field private static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 67

    .line 1
    const-class v0, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnabled;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenDisabled;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/bitmovin/player/api/event/PlayerEvent$PictureInPictureAvailabilityChanged;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenEnter;

    .line 20
    .line 21
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lcom/bitmovin/player/api/event/PlayerEvent$FullscreenExit;

    .line 26
    .line 27
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x5

    .line 32
    new-array v6, v5, [Lkotlin/reflect/KClass;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    aput-object v0, v6, v7

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v6, v0

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    aput-object v2, v6, v1

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v3, v6, v2

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    aput-object v4, v6, v3

    .line 48
    .line 49
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lcom/bitmovin/player/ui/web/a/g;->a:Ljava/util/List;

    .line 54
    .line 55
    const-class v4, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    .line 56
    .line 57
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-class v6, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 62
    .line 63
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const-class v8, Lcom/bitmovin/player/api/event/PlayerEvent$StallStarted;

    .line 68
    .line 69
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-class v9, Lcom/bitmovin/player/api/event/PlayerEvent$StallEnded;

    .line 74
    .line 75
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const-class v10, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 80
    .line 81
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    const-class v11, Lcom/bitmovin/player/api/event/PlayerEvent$Seek;

    .line 86
    .line 87
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    const-class v12, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 92
    .line 93
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    const-class v13, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 98
    .line 99
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-class v14, Lcom/bitmovin/player/api/event/PlayerEvent$CastStart;

    .line 104
    .line 105
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const-class v15, Lcom/bitmovin/player/api/event/PlayerEvent$CastTimeUpdated;

    .line 110
    .line 111
    invoke-static {v15}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    const-class v16, Lcom/bitmovin/player/api/event/PlayerEvent$CastAvailable;

    .line 116
    .line 117
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const-class v17, Lcom/bitmovin/player/api/event/PlayerEvent$CastPaused;

    .line 122
    .line 123
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const-class v18, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaying;

    .line 128
    .line 129
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    const-class v19, Lcom/bitmovin/player/api/event/PlayerEvent$CastPlaybackFinished;

    .line 134
    .line 135
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    const-class v20, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 140
    .line 141
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    const-class v21, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 146
    .line 147
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    const-class v22, Lcom/bitmovin/player/api/event/PlayerEvent$CueEnter;

    .line 152
    .line 153
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 154
    .line 155
    .line 156
    move-result-object v22

    .line 157
    const-class v23, Lcom/bitmovin/player/api/event/PlayerEvent$CueExit;

    .line 158
    .line 159
    invoke-static/range {v23 .. v23}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 160
    .line 161
    .line 162
    move-result-object v23

    .line 163
    const-class v24, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    .line 164
    .line 165
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 166
    .line 167
    .line 168
    move-result-object v24

    .line 169
    const-class v25, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 170
    .line 171
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 172
    .line 173
    .line 174
    move-result-object v25

    .line 175
    const-class v26, Lcom/bitmovin/player/api/event/SourceEvent$Unloaded;

    .line 176
    .line 177
    invoke-static/range {v26 .. v26}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 178
    .line 179
    .line 180
    move-result-object v26

    .line 181
    const-class v27, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShifted;

    .line 182
    .line 183
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 184
    .line 185
    .line 186
    move-result-object v27

    .line 187
    const-class v28, Lcom/bitmovin/player/api/event/PlayerEvent$TimeShift;

    .line 188
    .line 189
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 190
    .line 191
    .line 192
    move-result-object v28

    .line 193
    const-class v29, Lcom/bitmovin/player/api/event/PlayerEvent$DvrWindowExceeded;

    .line 194
    .line 195
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 196
    .line 197
    .line 198
    move-result-object v29

    .line 199
    const-class v30, Lcom/bitmovin/player/api/event/PlayerEvent$Muted;

    .line 200
    .line 201
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 202
    .line 203
    .line 204
    move-result-object v30

    .line 205
    const-class v31, Lcom/bitmovin/player/api/event/PlayerEvent$Unmuted;

    .line 206
    .line 207
    invoke-static/range {v31 .. v31}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 208
    .line 209
    .line 210
    move-result-object v31

    .line 211
    const-class v32, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleAdded;

    .line 212
    .line 213
    invoke-static/range {v32 .. v32}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 214
    .line 215
    .line 216
    move-result-object v32

    .line 217
    const-class v33, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackAdded;

    .line 218
    .line 219
    invoke-static/range {v33 .. v33}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 220
    .line 221
    .line 222
    move-result-object v33

    .line 223
    const-class v34, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;

    .line 224
    .line 225
    invoke-static/range {v34 .. v34}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 226
    .line 227
    .line 228
    move-result-object v34

    .line 229
    const-class v35, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleChanged;

    .line 230
    .line 231
    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 232
    .line 233
    .line 234
    move-result-object v35

    .line 235
    const-class v36, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleRemoved;

    .line 236
    .line 237
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 238
    .line 239
    .line 240
    move-result-object v36

    .line 241
    const-class v37, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackRemoved;

    .line 242
    .line 243
    invoke-static/range {v37 .. v37}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 244
    .line 245
    .line 246
    move-result-object v37

    .line 247
    const-class v38, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 248
    .line 249
    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 250
    .line 251
    .line 252
    move-result-object v38

    .line 253
    const-class v39, Lcom/bitmovin/player/api/event/SourceEvent$AudioAdded;

    .line 254
    .line 255
    invoke-static/range {v39 .. v39}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 256
    .line 257
    .line 258
    move-result-object v39

    .line 259
    const-class v40, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackAdded;

    .line 260
    .line 261
    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 262
    .line 263
    .line 264
    move-result-object v40

    .line 265
    const-class v41, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 266
    .line 267
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 268
    .line 269
    .line 270
    move-result-object v41

    .line 271
    const-class v42, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 272
    .line 273
    invoke-static/range {v42 .. v42}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 274
    .line 275
    .line 276
    move-result-object v42

    .line 277
    const-class v43, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    .line 278
    .line 279
    invoke-static/range {v43 .. v43}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 280
    .line 281
    .line 282
    move-result-object v43

    .line 283
    const-class v44, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 284
    .line 285
    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 286
    .line 287
    .line 288
    move-result-object v44

    .line 289
    const-class v45, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 290
    .line 291
    invoke-static/range {v45 .. v45}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 292
    .line 293
    .line 294
    move-result-object v45

    .line 295
    const-class v46, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    .line 296
    .line 297
    invoke-static/range {v46 .. v46}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 298
    .line 299
    .line 300
    move-result-object v46

    .line 301
    const-class v47, Lcom/bitmovin/player/api/event/PlayerEvent$AdScheduled;

    .line 302
    .line 303
    invoke-static/range {v47 .. v47}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 304
    .line 305
    .line 306
    move-result-object v47

    .line 307
    const-class v48, Lcom/bitmovin/player/api/event/SourceEvent$VideoDownloadQualityChanged;

    .line 308
    .line 309
    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 310
    .line 311
    .line 312
    move-result-object v48

    .line 313
    const-class v49, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    .line 314
    .line 315
    invoke-static/range {v49 .. v49}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 316
    .line 317
    .line 318
    move-result-object v49

    .line 319
    const-class v50, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    .line 320
    .line 321
    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 322
    .line 323
    .line 324
    move-result-object v50

    .line 325
    const-class v51, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;

    .line 326
    .line 327
    invoke-static/range {v51 .. v51}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 328
    .line 329
    .line 330
    move-result-object v51

    .line 331
    const-class v52, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;

    .line 332
    .line 333
    invoke-static/range {v52 .. v52}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 334
    .line 335
    .line 336
    move-result-object v52

    .line 337
    const-class v53, Lcom/bitmovin/player/api/event/SourceEvent$AudioQualityChanged;

    .line 338
    .line 339
    invoke-static/range {v53 .. v53}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 340
    .line 341
    .line 342
    move-result-object v53

    .line 343
    const-class v54, Lcom/bitmovin/player/api/event/SourceEvent$AudioDownloadQualityChanged;

    .line 344
    .line 345
    invoke-static/range {v54 .. v54}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 346
    .line 347
    .line 348
    move-result-object v54

    .line 349
    const-class v55, Lcom/bitmovin/player/api/event/PlayerEvent$AudioPlaybackQualityChanged;

    .line 350
    .line 351
    invoke-static/range {v55 .. v55}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 352
    .line 353
    .line 354
    move-result-object v55

    .line 355
    const-class v56, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    .line 356
    .line 357
    invoke-static/range {v56 .. v56}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 358
    .line 359
    .line 360
    move-result-object v56

    .line 361
    const-class v57, Lcom/bitmovin/player/api/event/SourceEvent$AudioChanged;

    .line 362
    .line 363
    invoke-static/range {v57 .. v57}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 364
    .line 365
    .line 366
    move-result-object v57

    .line 367
    const-class v58, Lcom/bitmovin/player/api/event/SourceEvent$AudioRemoved;

    .line 368
    .line 369
    invoke-static/range {v58 .. v58}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 370
    .line 371
    .line 372
    move-result-object v58

    .line 373
    const-class v59, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackRemoved;

    .line 374
    .line 375
    invoke-static/range {v59 .. v59}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 376
    .line 377
    .line 378
    move-result-object v59

    .line 379
    const-class v60, Lcom/bitmovin/player/api/event/PlayerEvent$VrStereoChanged;

    .line 380
    .line 381
    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 382
    .line 383
    .line 384
    move-result-object v60

    .line 385
    const-class v61, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChanged;

    .line 386
    .line 387
    invoke-static/range {v61 .. v61}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 388
    .line 389
    .line 390
    move-result-object v61

    .line 391
    const-class v62, Lcom/bitmovin/player/api/event/PlayerEvent$VrViewingDirectionChange;

    .line 392
    .line 393
    invoke-static/range {v62 .. v62}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 394
    .line 395
    .line 396
    move-result-object v62

    .line 397
    const-class v63, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    .line 398
    .line 399
    invoke-static/range {v63 .. v63}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 400
    .line 401
    .line 402
    move-result-object v63

    .line 403
    const-class v64, Lcom/bitmovin/player/api/event/PlayerEvent$Playing;

    .line 404
    .line 405
    invoke-static/range {v64 .. v64}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 406
    .line 407
    .line 408
    move-result-object v64

    .line 409
    const-class v65, Lcom/bitmovin/player/api/event/PlayerEvent$PlaylistTransition;

    .line 410
    .line 411
    invoke-static/range {v65 .. v65}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 412
    .line 413
    .line 414
    move-result-object v65

    .line 415
    move/from16 v66, v0

    .line 416
    .line 417
    const/16 v0, 0x3c

    .line 418
    .line 419
    new-array v0, v0, [Lkotlin/reflect/KClass;

    .line 420
    .line 421
    aput-object v4, v0, v7

    .line 422
    .line 423
    aput-object v6, v0, v66

    .line 424
    .line 425
    aput-object v8, v0, v1

    .line 426
    .line 427
    aput-object v9, v0, v2

    .line 428
    .line 429
    aput-object v10, v0, v3

    .line 430
    .line 431
    aput-object v11, v0, v5

    .line 432
    .line 433
    const/4 v1, 0x6

    .line 434
    aput-object v12, v0, v1

    .line 435
    .line 436
    const/4 v1, 0x7

    .line 437
    aput-object v13, v0, v1

    .line 438
    .line 439
    const/16 v1, 0x8

    .line 440
    .line 441
    aput-object v14, v0, v1

    .line 442
    .line 443
    const/16 v1, 0x9

    .line 444
    .line 445
    aput-object v15, v0, v1

    .line 446
    .line 447
    const/16 v1, 0xa

    .line 448
    .line 449
    aput-object v16, v0, v1

    .line 450
    .line 451
    const/16 v1, 0xb

    .line 452
    .line 453
    aput-object v17, v0, v1

    .line 454
    .line 455
    const/16 v1, 0xc

    .line 456
    .line 457
    aput-object v18, v0, v1

    .line 458
    .line 459
    const/16 v1, 0xd

    .line 460
    .line 461
    aput-object v19, v0, v1

    .line 462
    .line 463
    const/16 v1, 0xe

    .line 464
    .line 465
    aput-object v20, v0, v1

    .line 466
    .line 467
    const/16 v1, 0xf

    .line 468
    .line 469
    aput-object v21, v0, v1

    .line 470
    .line 471
    const/16 v1, 0x10

    .line 472
    .line 473
    aput-object v22, v0, v1

    .line 474
    .line 475
    const/16 v1, 0x11

    .line 476
    .line 477
    aput-object v23, v0, v1

    .line 478
    .line 479
    const/16 v1, 0x12

    .line 480
    .line 481
    aput-object v24, v0, v1

    .line 482
    .line 483
    const/16 v1, 0x13

    .line 484
    .line 485
    aput-object v25, v0, v1

    .line 486
    .line 487
    const/16 v1, 0x14

    .line 488
    .line 489
    aput-object v26, v0, v1

    .line 490
    .line 491
    const/16 v1, 0x15

    .line 492
    .line 493
    aput-object v27, v0, v1

    .line 494
    .line 495
    const/16 v1, 0x16

    .line 496
    .line 497
    aput-object v28, v0, v1

    .line 498
    .line 499
    const/16 v1, 0x17

    .line 500
    .line 501
    aput-object v29, v0, v1

    .line 502
    .line 503
    const/16 v1, 0x18

    .line 504
    .line 505
    aput-object v30, v0, v1

    .line 506
    .line 507
    const/16 v1, 0x19

    .line 508
    .line 509
    aput-object v31, v0, v1

    .line 510
    .line 511
    const/16 v1, 0x1a

    .line 512
    .line 513
    aput-object v32, v0, v1

    .line 514
    .line 515
    const/16 v1, 0x1b

    .line 516
    .line 517
    aput-object v33, v0, v1

    .line 518
    .line 519
    const/16 v1, 0x1c

    .line 520
    .line 521
    aput-object v34, v0, v1

    .line 522
    .line 523
    const/16 v1, 0x1d

    .line 524
    .line 525
    aput-object v35, v0, v1

    .line 526
    .line 527
    const/16 v1, 0x1e

    .line 528
    .line 529
    aput-object v36, v0, v1

    .line 530
    .line 531
    const/16 v1, 0x1f

    .line 532
    .line 533
    aput-object v37, v0, v1

    .line 534
    .line 535
    const/16 v1, 0x20

    .line 536
    .line 537
    aput-object v38, v0, v1

    .line 538
    .line 539
    const/16 v1, 0x21

    .line 540
    .line 541
    aput-object v39, v0, v1

    .line 542
    .line 543
    const/16 v1, 0x22

    .line 544
    .line 545
    aput-object v40, v0, v1

    .line 546
    .line 547
    const/16 v1, 0x23

    .line 548
    .line 549
    aput-object v41, v0, v1

    .line 550
    .line 551
    const/16 v1, 0x24

    .line 552
    .line 553
    aput-object v42, v0, v1

    .line 554
    .line 555
    const/16 v1, 0x25

    .line 556
    .line 557
    aput-object v43, v0, v1

    .line 558
    .line 559
    const/16 v1, 0x26

    .line 560
    .line 561
    aput-object v44, v0, v1

    .line 562
    .line 563
    const/16 v1, 0x27

    .line 564
    .line 565
    aput-object v45, v0, v1

    .line 566
    .line 567
    const/16 v1, 0x28

    .line 568
    .line 569
    aput-object v46, v0, v1

    .line 570
    .line 571
    const/16 v1, 0x29

    .line 572
    .line 573
    aput-object v47, v0, v1

    .line 574
    .line 575
    const/16 v1, 0x2a

    .line 576
    .line 577
    aput-object v48, v0, v1

    .line 578
    .line 579
    const/16 v1, 0x2b

    .line 580
    .line 581
    aput-object v49, v0, v1

    .line 582
    .line 583
    const/16 v1, 0x2c

    .line 584
    .line 585
    aput-object v50, v0, v1

    .line 586
    .line 587
    const/16 v1, 0x2d

    .line 588
    .line 589
    aput-object v51, v0, v1

    .line 590
    .line 591
    const/16 v1, 0x2e

    .line 592
    .line 593
    aput-object v52, v0, v1

    .line 594
    .line 595
    const/16 v1, 0x2f

    .line 596
    .line 597
    aput-object v53, v0, v1

    .line 598
    .line 599
    const/16 v1, 0x30

    .line 600
    .line 601
    aput-object v54, v0, v1

    .line 602
    .line 603
    const/16 v1, 0x31

    .line 604
    .line 605
    aput-object v55, v0, v1

    .line 606
    .line 607
    const/16 v1, 0x32

    .line 608
    .line 609
    aput-object v56, v0, v1

    .line 610
    .line 611
    const/16 v1, 0x33

    .line 612
    .line 613
    aput-object v57, v0, v1

    .line 614
    .line 615
    const/16 v1, 0x34

    .line 616
    .line 617
    aput-object v58, v0, v1

    .line 618
    .line 619
    const/16 v1, 0x35

    .line 620
    .line 621
    aput-object v59, v0, v1

    .line 622
    .line 623
    const/16 v1, 0x36

    .line 624
    .line 625
    aput-object v60, v0, v1

    .line 626
    .line 627
    const/16 v1, 0x37

    .line 628
    .line 629
    aput-object v61, v0, v1

    .line 630
    .line 631
    const/16 v1, 0x38

    .line 632
    .line 633
    aput-object v62, v0, v1

    .line 634
    .line 635
    const/16 v1, 0x39

    .line 636
    .line 637
    aput-object v63, v0, v1

    .line 638
    .line 639
    const/16 v1, 0x3a

    .line 640
    .line 641
    aput-object v64, v0, v1

    .line 642
    .line 643
    const/16 v1, 0x3b

    .line 644
    .line 645
    aput-object v65, v0, v1

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sput-object v0, Lcom/bitmovin/player/ui/web/a/g;->b:Ljava/util/List;

    .line 652
    .line 653
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/event/Event;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/a/g;->b(Lcom/bitmovin/player/api/event/Event;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/a/g;->b:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic a(Ljava/lang/String;)Z
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/a/g;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/player/api/event/Event;)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    if-ne v0, v1, :cond_0

    .line 4
    const-string p0, "onPlayerError"

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    if-ne v0, v1, :cond_1

    .line 6
    const-string p0, "onSourceError"

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    if-ne v0, v1, :cond_2

    .line 8
    const-string p0, "onSourceLoad"

    return-object p0

    .line 9
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    if-ne v0, v1, :cond_3

    .line 10
    const-string p0, "onSourceLoaded"

    return-object p0

    .line 11
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/ClassReference;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    const-string v0, "on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/a/g;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/ui/web/a/g;->a:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/a/g;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "\\\'"

    .line 9
    .line 10
    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "encode(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "."

    .line 11
    .line 12
    const-string v1, "%2E"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
