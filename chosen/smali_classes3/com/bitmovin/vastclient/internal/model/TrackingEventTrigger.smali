.class public final enum Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic i:[Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

.field public static final synthetic j:Lkotlin/enums/EnumEntries;


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 2
    .line 3
    const-string v1, "mute"

    .line 4
    .line 5
    const-string v2, "Mute"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 12
    .line 13
    const-string v2, "unmute"

    .line 14
    .line 15
    const-string v4, "Unmute"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 22
    .line 23
    const-string v4, "pause"

    .line 24
    .line 25
    const-string v6, "Pause"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 32
    .line 33
    const-string v6, "resume"

    .line 34
    .line 35
    const-string v8, "Resume"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 42
    .line 43
    const-string v8, "rewind"

    .line 44
    .line 45
    const-string v10, "Rewind"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 52
    .line 53
    const-string v10, "skip"

    .line 54
    .line 55
    const-string v12, "Skip"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 62
    .line 63
    const-string v12, "start"

    .line 64
    .line 65
    const-string v14, "Start"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 72
    .line 73
    const-string v14, "firstQuartile"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "FirstQuartile"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 86
    .line 87
    const-string v14, "midpoint"

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "Midpoint"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v5, v7, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 101
    .line 102
    const-string v14, "thirdQuartile"

    .line 103
    .line 104
    move/from16 v20, v7

    .line 105
    .line 106
    const-string v7, "ThirdQuartile"

    .line 107
    .line 108
    move/from16 v21, v9

    .line 109
    .line 110
    const/16 v9, 0x9

    .line 111
    .line 112
    invoke-direct {v5, v7, v9, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 116
    .line 117
    const-string v14, "complete"

    .line 118
    .line 119
    move/from16 v22, v9

    .line 120
    .line 121
    const-string v9, "Complete"

    .line 122
    .line 123
    move/from16 v23, v11

    .line 124
    .line 125
    const/16 v11, 0xa

    .line 126
    .line 127
    invoke-direct {v7, v9, v11, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 131
    .line 132
    const-string v14, "acceptInvitationLinear"

    .line 133
    .line 134
    move/from16 v24, v11

    .line 135
    .line 136
    const-string v11, "AcceptInvitationLinear"

    .line 137
    .line 138
    move/from16 v25, v13

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    invoke-direct {v9, v11, v13, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v11, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 146
    .line 147
    const-string v14, "timeSpentViewing"

    .line 148
    .line 149
    move/from16 v26, v13

    .line 150
    .line 151
    const-string v13, "TimeSpentViewing"

    .line 152
    .line 153
    move/from16 v27, v15

    .line 154
    .line 155
    const/16 v15, 0xc

    .line 156
    .line 157
    invoke-direct {v11, v13, v15, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v13, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 161
    .line 162
    const-string v14, "otherAdInteraction"

    .line 163
    .line 164
    move/from16 v28, v15

    .line 165
    .line 166
    const-string v15, "OtherAdInteraction"

    .line 167
    .line 168
    move-object/from16 v29, v0

    .line 169
    .line 170
    const/16 v0, 0xd

    .line 171
    .line 172
    invoke-direct {v13, v15, v0, v14}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v14, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 176
    .line 177
    const-string v15, "progress"

    .line 178
    .line 179
    move/from16 v30, v0

    .line 180
    .line 181
    const-string v0, "Progress"

    .line 182
    .line 183
    move-object/from16 v31, v1

    .line 184
    .line 185
    const/16 v1, 0xe

    .line 186
    .line 187
    invoke-direct {v14, v0, v1, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 191
    .line 192
    const-string v15, "creativeView"

    .line 193
    .line 194
    move/from16 v32, v1

    .line 195
    .line 196
    const-string v1, "CreativeView"

    .line 197
    .line 198
    move-object/from16 v33, v2

    .line 199
    .line 200
    const/16 v2, 0xf

    .line 201
    .line 202
    invoke-direct {v0, v1, v2, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 206
    .line 207
    const-string v15, "adExpand"

    .line 208
    .line 209
    move/from16 v34, v2

    .line 210
    .line 211
    const-string v2, "AdExpand"

    .line 212
    .line 213
    move-object/from16 v35, v0

    .line 214
    .line 215
    const/16 v0, 0x10

    .line 216
    .line 217
    invoke-direct {v1, v2, v0, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 221
    .line 222
    const-string v15, "acceptInvitation"

    .line 223
    .line 224
    move/from16 v36, v0

    .line 225
    .line 226
    const-string v0, "AcceptInvitation"

    .line 227
    .line 228
    move-object/from16 v37, v1

    .line 229
    .line 230
    const/16 v1, 0x11

    .line 231
    .line 232
    invoke-direct {v2, v0, v1, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 236
    .line 237
    const-string v15, "adCollapse"

    .line 238
    .line 239
    move/from16 v38, v1

    .line 240
    .line 241
    const-string v1, "AdCollapse"

    .line 242
    .line 243
    move-object/from16 v39, v2

    .line 244
    .line 245
    const/16 v2, 0x12

    .line 246
    .line 247
    invoke-direct {v0, v1, v2, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    new-instance v1, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 251
    .line 252
    const-string v15, "minimize"

    .line 253
    .line 254
    move/from16 v40, v2

    .line 255
    .line 256
    const-string v2, "Minimize"

    .line 257
    .line 258
    move-object/from16 v41, v0

    .line 259
    .line 260
    const/16 v0, 0x13

    .line 261
    .line 262
    invoke-direct {v1, v2, v0, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 266
    .line 267
    const-string v15, "close"

    .line 268
    .line 269
    move/from16 v42, v0

    .line 270
    .line 271
    const-string v0, "Close"

    .line 272
    .line 273
    move-object/from16 v43, v1

    .line 274
    .line 275
    const/16 v1, 0x14

    .line 276
    .line 277
    invoke-direct {v2, v0, v1, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 281
    .line 282
    const-string v15, "overlayViewDuration"

    .line 283
    .line 284
    move/from16 v44, v1

    .line 285
    .line 286
    const-string v1, "OverlayViewDuration"

    .line 287
    .line 288
    move-object/from16 v45, v2

    .line 289
    .line 290
    const/16 v2, 0x15

    .line 291
    .line 292
    invoke-direct {v0, v1, v2, v15}, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x16

    .line 296
    .line 297
    new-array v1, v1, [Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 298
    .line 299
    aput-object v29, v1, v16

    .line 300
    .line 301
    aput-object v31, v1, v17

    .line 302
    .line 303
    aput-object v33, v1, v19

    .line 304
    .line 305
    aput-object v4, v1, v21

    .line 306
    .line 307
    aput-object v6, v1, v23

    .line 308
    .line 309
    aput-object v8, v1, v25

    .line 310
    .line 311
    aput-object v10, v1, v27

    .line 312
    .line 313
    aput-object v12, v1, v18

    .line 314
    .line 315
    aput-object v3, v1, v20

    .line 316
    .line 317
    aput-object v5, v1, v22

    .line 318
    .line 319
    aput-object v7, v1, v24

    .line 320
    .line 321
    aput-object v9, v1, v26

    .line 322
    .line 323
    aput-object v11, v1, v28

    .line 324
    .line 325
    aput-object v13, v1, v30

    .line 326
    .line 327
    aput-object v14, v1, v32

    .line 328
    .line 329
    aput-object v35, v1, v34

    .line 330
    .line 331
    aput-object v37, v1, v36

    .line 332
    .line 333
    aput-object v39, v1, v38

    .line 334
    .line 335
    aput-object v41, v1, v40

    .line 336
    .line 337
    aput-object v43, v1, v42

    .line 338
    .line 339
    aput-object v45, v1, v44

    .line 340
    .line 341
    aput-object v0, v1, v2

    .line 342
    .line 343
    sput-object v1, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;->i:[Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 344
    .line 345
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sput-object v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;->j:Lkotlin/enums/EnumEntries;

    .line 350
    .line 351
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;->i:[Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/vastclient/internal/model/TrackingEventTrigger;

    .line 8
    .line 9
    return-object v0
.end method
