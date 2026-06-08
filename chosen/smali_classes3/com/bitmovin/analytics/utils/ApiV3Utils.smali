.class public abstract Lcom/bitmovin/analytics/utils/ApiV3Utils;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/analytics/api/CustomData;Lcom/bitmovin/analytics/api/CustomData;)Lcom/bitmovin/analytics/api/CustomData;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/bitmovin/analytics/api/CustomData;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v4, v0, Lcom/bitmovin/analytics/api/CustomData;->h:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v4, :cond_2

    .line 12
    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v4, v1, Lcom/bitmovin/analytics/api/CustomData;->h:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v4, 0x0

    .line 19
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v5, v0, Lcom/bitmovin/analytics/api/CustomData;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v5, :cond_5

    .line 24
    .line 25
    :cond_3
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v5, v1, Lcom/bitmovin/analytics/api/CustomData;->i:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_4
    const/4 v5, 0x0

    .line 31
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v6, v0, Lcom/bitmovin/analytics/api/CustomData;->j:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v6, :cond_8

    .line 36
    .line 37
    :cond_6
    if-eqz v1, :cond_7

    .line 38
    .line 39
    iget-object v6, v1, Lcom/bitmovin/analytics/api/CustomData;->j:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_7
    const/4 v6, 0x0

    .line 43
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 44
    .line 45
    iget-object v7, v0, Lcom/bitmovin/analytics/api/CustomData;->k:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v7, :cond_b

    .line 48
    .line 49
    :cond_9
    if-eqz v1, :cond_a

    .line 50
    .line 51
    iget-object v7, v1, Lcom/bitmovin/analytics/api/CustomData;->k:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_a
    const/4 v7, 0x0

    .line 55
    :cond_b
    :goto_3
    if-eqz v0, :cond_c

    .line 56
    .line 57
    iget-object v8, v0, Lcom/bitmovin/analytics/api/CustomData;->l:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v8, :cond_e

    .line 60
    .line 61
    :cond_c
    if-eqz v1, :cond_d

    .line 62
    .line 63
    iget-object v8, v1, Lcom/bitmovin/analytics/api/CustomData;->l:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_d
    const/4 v8, 0x0

    .line 67
    :cond_e
    :goto_4
    if-eqz v0, :cond_f

    .line 68
    .line 69
    iget-object v9, v0, Lcom/bitmovin/analytics/api/CustomData;->m:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v9, :cond_11

    .line 72
    .line 73
    :cond_f
    if-eqz v1, :cond_10

    .line 74
    .line 75
    iget-object v9, v1, Lcom/bitmovin/analytics/api/CustomData;->m:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_10
    const/4 v9, 0x0

    .line 79
    :cond_11
    :goto_5
    if-eqz v0, :cond_12

    .line 80
    .line 81
    iget-object v10, v0, Lcom/bitmovin/analytics/api/CustomData;->n:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v10, :cond_14

    .line 84
    .line 85
    :cond_12
    if-eqz v1, :cond_13

    .line 86
    .line 87
    iget-object v10, v1, Lcom/bitmovin/analytics/api/CustomData;->n:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_13
    const/4 v10, 0x0

    .line 91
    :cond_14
    :goto_6
    if-eqz v0, :cond_15

    .line 92
    .line 93
    iget-object v11, v0, Lcom/bitmovin/analytics/api/CustomData;->o:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v11, :cond_17

    .line 96
    .line 97
    :cond_15
    if-eqz v1, :cond_16

    .line 98
    .line 99
    iget-object v11, v1, Lcom/bitmovin/analytics/api/CustomData;->o:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_16
    const/4 v11, 0x0

    .line 103
    :cond_17
    :goto_7
    if-eqz v0, :cond_18

    .line 104
    .line 105
    iget-object v12, v0, Lcom/bitmovin/analytics/api/CustomData;->p:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v12, :cond_1a

    .line 108
    .line 109
    :cond_18
    if-eqz v1, :cond_19

    .line 110
    .line 111
    iget-object v12, v1, Lcom/bitmovin/analytics/api/CustomData;->p:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_19
    const/4 v12, 0x0

    .line 115
    :cond_1a
    :goto_8
    if-eqz v0, :cond_1b

    .line 116
    .line 117
    iget-object v13, v0, Lcom/bitmovin/analytics/api/CustomData;->q:Ljava/lang/String;

    .line 118
    .line 119
    if-nez v13, :cond_1d

    .line 120
    .line 121
    :cond_1b
    if-eqz v1, :cond_1c

    .line 122
    .line 123
    iget-object v13, v1, Lcom/bitmovin/analytics/api/CustomData;->q:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_9

    .line 126
    :cond_1c
    const/4 v13, 0x0

    .line 127
    :cond_1d
    :goto_9
    if-eqz v0, :cond_1e

    .line 128
    .line 129
    iget-object v14, v0, Lcom/bitmovin/analytics/api/CustomData;->r:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v14, :cond_20

    .line 132
    .line 133
    :cond_1e
    if-eqz v1, :cond_1f

    .line 134
    .line 135
    iget-object v14, v1, Lcom/bitmovin/analytics/api/CustomData;->r:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_1f
    const/4 v14, 0x0

    .line 139
    :cond_20
    :goto_a
    if-eqz v0, :cond_21

    .line 140
    .line 141
    iget-object v15, v0, Lcom/bitmovin/analytics/api/CustomData;->s:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v15, :cond_23

    .line 144
    .line 145
    :cond_21
    if-eqz v1, :cond_22

    .line 146
    .line 147
    iget-object v15, v1, Lcom/bitmovin/analytics/api/CustomData;->s:Ljava/lang/String;

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_22
    const/4 v15, 0x0

    .line 151
    :cond_23
    :goto_b
    if-eqz v0, :cond_24

    .line 152
    .line 153
    iget-object v3, v0, Lcom/bitmovin/analytics/api/CustomData;->t:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v3, :cond_26

    .line 156
    .line 157
    :cond_24
    if-eqz v1, :cond_25

    .line 158
    .line 159
    iget-object v3, v1, Lcom/bitmovin/analytics/api/CustomData;->t:Ljava/lang/String;

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_25
    const/4 v3, 0x0

    .line 163
    :cond_26
    :goto_c
    move-object/from16 v17, v2

    .line 164
    .line 165
    if-eqz v0, :cond_27

    .line 166
    .line 167
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->u:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v2, :cond_29

    .line 170
    .line 171
    :cond_27
    if-eqz v1, :cond_28

    .line 172
    .line 173
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->u:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_28
    const/4 v2, 0x0

    .line 177
    :cond_29
    :goto_d
    move-object/from16 v18, v2

    .line 178
    .line 179
    if-eqz v0, :cond_2a

    .line 180
    .line 181
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->v:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v2, :cond_2c

    .line 184
    .line 185
    :cond_2a
    if-eqz v1, :cond_2b

    .line 186
    .line 187
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->v:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_e

    .line 190
    :cond_2b
    const/4 v2, 0x0

    .line 191
    :cond_2c
    :goto_e
    move-object/from16 v19, v2

    .line 192
    .line 193
    if-eqz v0, :cond_2d

    .line 194
    .line 195
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->w:Ljava/lang/String;

    .line 196
    .line 197
    if-nez v2, :cond_2f

    .line 198
    .line 199
    :cond_2d
    if-eqz v1, :cond_2e

    .line 200
    .line 201
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->w:Ljava/lang/String;

    .line 202
    .line 203
    goto :goto_f

    .line 204
    :cond_2e
    const/4 v2, 0x0

    .line 205
    :cond_2f
    :goto_f
    move-object/from16 v20, v2

    .line 206
    .line 207
    if-eqz v0, :cond_30

    .line 208
    .line 209
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->x:Ljava/lang/String;

    .line 210
    .line 211
    if-nez v2, :cond_32

    .line 212
    .line 213
    :cond_30
    if-eqz v1, :cond_31

    .line 214
    .line 215
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->x:Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_10

    .line 218
    :cond_31
    const/4 v2, 0x0

    .line 219
    :cond_32
    :goto_10
    move-object/from16 v21, v2

    .line 220
    .line 221
    if-eqz v0, :cond_33

    .line 222
    .line 223
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->y:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v2, :cond_35

    .line 226
    .line 227
    :cond_33
    if-eqz v1, :cond_34

    .line 228
    .line 229
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->y:Ljava/lang/String;

    .line 230
    .line 231
    goto :goto_11

    .line 232
    :cond_34
    const/4 v2, 0x0

    .line 233
    :cond_35
    :goto_11
    move-object/from16 v22, v2

    .line 234
    .line 235
    if-eqz v0, :cond_36

    .line 236
    .line 237
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->z:Ljava/lang/String;

    .line 238
    .line 239
    if-nez v2, :cond_38

    .line 240
    .line 241
    :cond_36
    if-eqz v1, :cond_37

    .line 242
    .line 243
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->z:Ljava/lang/String;

    .line 244
    .line 245
    goto :goto_12

    .line 246
    :cond_37
    const/4 v2, 0x0

    .line 247
    :cond_38
    :goto_12
    move-object/from16 v23, v2

    .line 248
    .line 249
    if-eqz v0, :cond_39

    .line 250
    .line 251
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->A:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v2, :cond_3b

    .line 254
    .line 255
    :cond_39
    if-eqz v1, :cond_3a

    .line 256
    .line 257
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->A:Ljava/lang/String;

    .line 258
    .line 259
    goto :goto_13

    .line 260
    :cond_3a
    const/4 v2, 0x0

    .line 261
    :cond_3b
    :goto_13
    move-object/from16 v24, v2

    .line 262
    .line 263
    if-eqz v0, :cond_3c

    .line 264
    .line 265
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->B:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v2, :cond_3e

    .line 268
    .line 269
    :cond_3c
    if-eqz v1, :cond_3d

    .line 270
    .line 271
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->B:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_14

    .line 274
    :cond_3d
    const/4 v2, 0x0

    .line 275
    :cond_3e
    :goto_14
    move-object/from16 v25, v2

    .line 276
    .line 277
    if-eqz v0, :cond_3f

    .line 278
    .line 279
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->C:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v2, :cond_41

    .line 282
    .line 283
    :cond_3f
    if-eqz v1, :cond_40

    .line 284
    .line 285
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->C:Ljava/lang/String;

    .line 286
    .line 287
    goto :goto_15

    .line 288
    :cond_40
    const/4 v2, 0x0

    .line 289
    :cond_41
    :goto_15
    move-object/from16 v26, v2

    .line 290
    .line 291
    if-eqz v0, :cond_42

    .line 292
    .line 293
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->D:Ljava/lang/String;

    .line 294
    .line 295
    if-nez v2, :cond_44

    .line 296
    .line 297
    :cond_42
    if-eqz v1, :cond_43

    .line 298
    .line 299
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->D:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_16

    .line 302
    :cond_43
    const/4 v2, 0x0

    .line 303
    :cond_44
    :goto_16
    move-object/from16 v27, v2

    .line 304
    .line 305
    if-eqz v0, :cond_45

    .line 306
    .line 307
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->E:Ljava/lang/String;

    .line 308
    .line 309
    if-nez v2, :cond_47

    .line 310
    .line 311
    :cond_45
    if-eqz v1, :cond_46

    .line 312
    .line 313
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->E:Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_17

    .line 316
    :cond_46
    const/4 v2, 0x0

    .line 317
    :cond_47
    :goto_17
    move-object/from16 v28, v2

    .line 318
    .line 319
    if-eqz v0, :cond_48

    .line 320
    .line 321
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->F:Ljava/lang/String;

    .line 322
    .line 323
    if-nez v2, :cond_4a

    .line 324
    .line 325
    :cond_48
    if-eqz v1, :cond_49

    .line 326
    .line 327
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->F:Ljava/lang/String;

    .line 328
    .line 329
    goto :goto_18

    .line 330
    :cond_49
    const/4 v2, 0x0

    .line 331
    :cond_4a
    :goto_18
    move-object/from16 v29, v2

    .line 332
    .line 333
    if-eqz v0, :cond_4b

    .line 334
    .line 335
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->G:Ljava/lang/String;

    .line 336
    .line 337
    if-nez v2, :cond_4d

    .line 338
    .line 339
    :cond_4b
    if-eqz v1, :cond_4c

    .line 340
    .line 341
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->G:Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_19

    .line 344
    :cond_4c
    const/4 v2, 0x0

    .line 345
    :cond_4d
    :goto_19
    move-object/from16 v30, v2

    .line 346
    .line 347
    if-eqz v0, :cond_4e

    .line 348
    .line 349
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->H:Ljava/lang/String;

    .line 350
    .line 351
    if-nez v2, :cond_50

    .line 352
    .line 353
    :cond_4e
    if-eqz v1, :cond_4f

    .line 354
    .line 355
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->H:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_1a

    .line 358
    :cond_4f
    const/4 v2, 0x0

    .line 359
    :cond_50
    :goto_1a
    move-object/from16 v31, v2

    .line 360
    .line 361
    if-eqz v0, :cond_51

    .line 362
    .line 363
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->I:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v2, :cond_53

    .line 366
    .line 367
    :cond_51
    if-eqz v1, :cond_52

    .line 368
    .line 369
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->I:Ljava/lang/String;

    .line 370
    .line 371
    goto :goto_1b

    .line 372
    :cond_52
    const/4 v2, 0x0

    .line 373
    :cond_53
    :goto_1b
    move-object/from16 v32, v2

    .line 374
    .line 375
    if-eqz v0, :cond_54

    .line 376
    .line 377
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->J:Ljava/lang/String;

    .line 378
    .line 379
    if-nez v2, :cond_56

    .line 380
    .line 381
    :cond_54
    if-eqz v1, :cond_55

    .line 382
    .line 383
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->J:Ljava/lang/String;

    .line 384
    .line 385
    goto :goto_1c

    .line 386
    :cond_55
    const/4 v2, 0x0

    .line 387
    :cond_56
    :goto_1c
    move-object/from16 v33, v2

    .line 388
    .line 389
    if-eqz v0, :cond_57

    .line 390
    .line 391
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->K:Ljava/lang/String;

    .line 392
    .line 393
    if-nez v2, :cond_59

    .line 394
    .line 395
    :cond_57
    if-eqz v1, :cond_58

    .line 396
    .line 397
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->K:Ljava/lang/String;

    .line 398
    .line 399
    goto :goto_1d

    .line 400
    :cond_58
    const/4 v2, 0x0

    .line 401
    :cond_59
    :goto_1d
    move-object/from16 v34, v2

    .line 402
    .line 403
    if-eqz v0, :cond_5a

    .line 404
    .line 405
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->L:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v2, :cond_5c

    .line 408
    .line 409
    :cond_5a
    if-eqz v1, :cond_5b

    .line 410
    .line 411
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->L:Ljava/lang/String;

    .line 412
    .line 413
    goto :goto_1e

    .line 414
    :cond_5b
    const/4 v2, 0x0

    .line 415
    :cond_5c
    :goto_1e
    move-object/from16 v35, v2

    .line 416
    .line 417
    if-eqz v0, :cond_5d

    .line 418
    .line 419
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->M:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v2, :cond_5f

    .line 422
    .line 423
    :cond_5d
    if-eqz v1, :cond_5e

    .line 424
    .line 425
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->M:Ljava/lang/String;

    .line 426
    .line 427
    goto :goto_1f

    .line 428
    :cond_5e
    const/4 v2, 0x0

    .line 429
    :cond_5f
    :goto_1f
    move-object/from16 v36, v2

    .line 430
    .line 431
    if-eqz v0, :cond_60

    .line 432
    .line 433
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->N:Ljava/lang/String;

    .line 434
    .line 435
    if-nez v2, :cond_62

    .line 436
    .line 437
    :cond_60
    if-eqz v1, :cond_61

    .line 438
    .line 439
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->N:Ljava/lang/String;

    .line 440
    .line 441
    goto :goto_20

    .line 442
    :cond_61
    const/4 v2, 0x0

    .line 443
    :cond_62
    :goto_20
    move-object/from16 v37, v2

    .line 444
    .line 445
    if-eqz v0, :cond_63

    .line 446
    .line 447
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->O:Ljava/lang/String;

    .line 448
    .line 449
    if-nez v2, :cond_65

    .line 450
    .line 451
    :cond_63
    if-eqz v1, :cond_64

    .line 452
    .line 453
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->O:Ljava/lang/String;

    .line 454
    .line 455
    goto :goto_21

    .line 456
    :cond_64
    const/4 v2, 0x0

    .line 457
    :cond_65
    :goto_21
    move-object/from16 v38, v2

    .line 458
    .line 459
    if-eqz v0, :cond_66

    .line 460
    .line 461
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->P:Ljava/lang/String;

    .line 462
    .line 463
    if-nez v2, :cond_68

    .line 464
    .line 465
    :cond_66
    if-eqz v1, :cond_67

    .line 466
    .line 467
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->P:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_22

    .line 470
    :cond_67
    const/4 v2, 0x0

    .line 471
    :cond_68
    :goto_22
    move-object/from16 v39, v2

    .line 472
    .line 473
    if-eqz v0, :cond_69

    .line 474
    .line 475
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->X:Ljava/lang/String;

    .line 476
    .line 477
    if-nez v2, :cond_6b

    .line 478
    .line 479
    :cond_69
    if-eqz v1, :cond_6a

    .line 480
    .line 481
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->X:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_23

    .line 484
    :cond_6a
    const/4 v2, 0x0

    .line 485
    :cond_6b
    :goto_23
    move-object/from16 v40, v2

    .line 486
    .line 487
    if-eqz v0, :cond_6c

    .line 488
    .line 489
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->Y:Ljava/lang/String;

    .line 490
    .line 491
    if-nez v2, :cond_6e

    .line 492
    .line 493
    :cond_6c
    if-eqz v1, :cond_6d

    .line 494
    .line 495
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->Y:Ljava/lang/String;

    .line 496
    .line 497
    goto :goto_24

    .line 498
    :cond_6d
    const/4 v2, 0x0

    .line 499
    :cond_6e
    :goto_24
    move-object/from16 v41, v2

    .line 500
    .line 501
    if-eqz v0, :cond_6f

    .line 502
    .line 503
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->Z:Ljava/lang/String;

    .line 504
    .line 505
    if-nez v2, :cond_71

    .line 506
    .line 507
    :cond_6f
    if-eqz v1, :cond_70

    .line 508
    .line 509
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->Z:Ljava/lang/String;

    .line 510
    .line 511
    goto :goto_25

    .line 512
    :cond_70
    const/4 v2, 0x0

    .line 513
    :cond_71
    :goto_25
    move-object/from16 v42, v2

    .line 514
    .line 515
    if-eqz v0, :cond_72

    .line 516
    .line 517
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->l0:Ljava/lang/String;

    .line 518
    .line 519
    if-nez v2, :cond_74

    .line 520
    .line 521
    :cond_72
    if-eqz v1, :cond_73

    .line 522
    .line 523
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->l0:Ljava/lang/String;

    .line 524
    .line 525
    goto :goto_26

    .line 526
    :cond_73
    const/4 v2, 0x0

    .line 527
    :cond_74
    :goto_26
    move-object/from16 v43, v2

    .line 528
    .line 529
    if-eqz v0, :cond_75

    .line 530
    .line 531
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->m0:Ljava/lang/String;

    .line 532
    .line 533
    if-nez v2, :cond_77

    .line 534
    .line 535
    :cond_75
    if-eqz v1, :cond_76

    .line 536
    .line 537
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->m0:Ljava/lang/String;

    .line 538
    .line 539
    goto :goto_27

    .line 540
    :cond_76
    const/4 v2, 0x0

    .line 541
    :cond_77
    :goto_27
    move-object/from16 v44, v2

    .line 542
    .line 543
    if-eqz v0, :cond_78

    .line 544
    .line 545
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->n0:Ljava/lang/String;

    .line 546
    .line 547
    if-nez v2, :cond_7a

    .line 548
    .line 549
    :cond_78
    if-eqz v1, :cond_79

    .line 550
    .line 551
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->n0:Ljava/lang/String;

    .line 552
    .line 553
    goto :goto_28

    .line 554
    :cond_79
    const/4 v2, 0x0

    .line 555
    :cond_7a
    :goto_28
    move-object/from16 v45, v2

    .line 556
    .line 557
    if-eqz v0, :cond_7b

    .line 558
    .line 559
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->o0:Ljava/lang/String;

    .line 560
    .line 561
    if-nez v2, :cond_7d

    .line 562
    .line 563
    :cond_7b
    if-eqz v1, :cond_7c

    .line 564
    .line 565
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->o0:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_29

    .line 568
    :cond_7c
    const/4 v2, 0x0

    .line 569
    :cond_7d
    :goto_29
    move-object/from16 v46, v2

    .line 570
    .line 571
    if-eqz v0, :cond_7e

    .line 572
    .line 573
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->p0:Ljava/lang/String;

    .line 574
    .line 575
    if-nez v2, :cond_80

    .line 576
    .line 577
    :cond_7e
    if-eqz v1, :cond_7f

    .line 578
    .line 579
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->p0:Ljava/lang/String;

    .line 580
    .line 581
    goto :goto_2a

    .line 582
    :cond_7f
    const/4 v2, 0x0

    .line 583
    :cond_80
    :goto_2a
    move-object/from16 v47, v2

    .line 584
    .line 585
    if-eqz v0, :cond_81

    .line 586
    .line 587
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->q0:Ljava/lang/String;

    .line 588
    .line 589
    if-nez v2, :cond_83

    .line 590
    .line 591
    :cond_81
    if-eqz v1, :cond_82

    .line 592
    .line 593
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->q0:Ljava/lang/String;

    .line 594
    .line 595
    goto :goto_2b

    .line 596
    :cond_82
    const/4 v2, 0x0

    .line 597
    :cond_83
    :goto_2b
    move-object/from16 v48, v2

    .line 598
    .line 599
    if-eqz v0, :cond_84

    .line 600
    .line 601
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->r0:Ljava/lang/String;

    .line 602
    .line 603
    if-nez v2, :cond_86

    .line 604
    .line 605
    :cond_84
    if-eqz v1, :cond_85

    .line 606
    .line 607
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->r0:Ljava/lang/String;

    .line 608
    .line 609
    goto :goto_2c

    .line 610
    :cond_85
    const/4 v2, 0x0

    .line 611
    :cond_86
    :goto_2c
    move-object/from16 v49, v2

    .line 612
    .line 613
    if-eqz v0, :cond_87

    .line 614
    .line 615
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->s0:Ljava/lang/String;

    .line 616
    .line 617
    if-nez v2, :cond_89

    .line 618
    .line 619
    :cond_87
    if-eqz v1, :cond_88

    .line 620
    .line 621
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->s0:Ljava/lang/String;

    .line 622
    .line 623
    goto :goto_2d

    .line 624
    :cond_88
    const/4 v2, 0x0

    .line 625
    :cond_89
    :goto_2d
    move-object/from16 v50, v2

    .line 626
    .line 627
    if-eqz v0, :cond_8a

    .line 628
    .line 629
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->t0:Ljava/lang/String;

    .line 630
    .line 631
    if-nez v2, :cond_8c

    .line 632
    .line 633
    :cond_8a
    if-eqz v1, :cond_8b

    .line 634
    .line 635
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->t0:Ljava/lang/String;

    .line 636
    .line 637
    goto :goto_2e

    .line 638
    :cond_8b
    const/4 v2, 0x0

    .line 639
    :cond_8c
    :goto_2e
    move-object/from16 v51, v2

    .line 640
    .line 641
    if-eqz v0, :cond_8d

    .line 642
    .line 643
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->u0:Ljava/lang/String;

    .line 644
    .line 645
    if-nez v2, :cond_8f

    .line 646
    .line 647
    :cond_8d
    if-eqz v1, :cond_8e

    .line 648
    .line 649
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->u0:Ljava/lang/String;

    .line 650
    .line 651
    goto :goto_2f

    .line 652
    :cond_8e
    const/4 v2, 0x0

    .line 653
    :cond_8f
    :goto_2f
    move-object/from16 v52, v2

    .line 654
    .line 655
    if-eqz v0, :cond_90

    .line 656
    .line 657
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->v0:Ljava/lang/String;

    .line 658
    .line 659
    if-nez v2, :cond_92

    .line 660
    .line 661
    :cond_90
    if-eqz v1, :cond_91

    .line 662
    .line 663
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->v0:Ljava/lang/String;

    .line 664
    .line 665
    goto :goto_30

    .line 666
    :cond_91
    const/4 v2, 0x0

    .line 667
    :cond_92
    :goto_30
    move-object/from16 v53, v2

    .line 668
    .line 669
    if-eqz v0, :cond_93

    .line 670
    .line 671
    iget-object v2, v0, Lcom/bitmovin/analytics/api/CustomData;->w0:Ljava/lang/String;

    .line 672
    .line 673
    if-nez v2, :cond_95

    .line 674
    .line 675
    :cond_93
    if-eqz v1, :cond_94

    .line 676
    .line 677
    iget-object v2, v1, Lcom/bitmovin/analytics/api/CustomData;->w0:Ljava/lang/String;

    .line 678
    .line 679
    goto :goto_31

    .line 680
    :cond_94
    const/4 v2, 0x0

    .line 681
    :cond_95
    :goto_31
    if-eqz v0, :cond_97

    .line 682
    .line 683
    iget-object v0, v0, Lcom/bitmovin/analytics/api/CustomData;->x0:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v0, :cond_96

    .line 686
    .line 687
    goto/16 :goto_33

    .line 688
    .line 689
    :cond_96
    :goto_32
    move-object/from16 v1, v50

    .line 690
    .line 691
    move-object/from16 v50, v2

    .line 692
    .line 693
    move-object v2, v5

    .line 694
    move-object v5, v8

    .line 695
    move-object v8, v11

    .line 696
    move-object v11, v14

    .line 697
    move-object/from16 v14, v18

    .line 698
    .line 699
    move-object/from16 v18, v22

    .line 700
    .line 701
    move-object/from16 v22, v26

    .line 702
    .line 703
    move-object/from16 v26, v30

    .line 704
    .line 705
    move-object/from16 v30, v34

    .line 706
    .line 707
    move-object/from16 v34, v38

    .line 708
    .line 709
    move-object/from16 v38, v42

    .line 710
    .line 711
    move-object/from16 v42, v46

    .line 712
    .line 713
    move-object/from16 v46, v1

    .line 714
    .line 715
    move-object v1, v4

    .line 716
    move-object v4, v7

    .line 717
    move-object v7, v10

    .line 718
    move-object v10, v13

    .line 719
    move-object/from16 v16, v20

    .line 720
    .line 721
    move-object/from16 v20, v24

    .line 722
    .line 723
    move-object/from16 v24, v28

    .line 724
    .line 725
    move-object/from16 v28, v32

    .line 726
    .line 727
    move-object/from16 v32, v36

    .line 728
    .line 729
    move-object/from16 v36, v40

    .line 730
    .line 731
    move-object/from16 v40, v44

    .line 732
    .line 733
    move-object/from16 v44, v48

    .line 734
    .line 735
    move-object/from16 v48, v52

    .line 736
    .line 737
    move-object v13, v3

    .line 738
    move-object v3, v6

    .line 739
    move-object v6, v9

    .line 740
    move-object v9, v12

    .line 741
    move-object v12, v15

    .line 742
    move-object/from16 v15, v19

    .line 743
    .line 744
    move-object/from16 v19, v23

    .line 745
    .line 746
    move-object/from16 v23, v27

    .line 747
    .line 748
    move-object/from16 v27, v31

    .line 749
    .line 750
    move-object/from16 v31, v35

    .line 751
    .line 752
    move-object/from16 v35, v39

    .line 753
    .line 754
    move-object/from16 v39, v43

    .line 755
    .line 756
    move-object/from16 v43, v47

    .line 757
    .line 758
    move-object/from16 v47, v51

    .line 759
    .line 760
    move-object/from16 v51, v0

    .line 761
    .line 762
    move-object/from16 v0, v17

    .line 763
    .line 764
    move-object/from16 v17, v21

    .line 765
    .line 766
    move-object/from16 v21, v25

    .line 767
    .line 768
    move-object/from16 v25, v29

    .line 769
    .line 770
    move-object/from16 v29, v33

    .line 771
    .line 772
    move-object/from16 v33, v37

    .line 773
    .line 774
    move-object/from16 v37, v41

    .line 775
    .line 776
    move-object/from16 v41, v45

    .line 777
    .line 778
    move-object/from16 v45, v49

    .line 779
    .line 780
    move-object/from16 v49, v53

    .line 781
    .line 782
    goto/16 :goto_34

    .line 783
    .line 784
    :cond_97
    :goto_33
    if-eqz v1, :cond_98

    .line 785
    .line 786
    iget-object v0, v1, Lcom/bitmovin/analytics/api/CustomData;->x0:Ljava/lang/String;

    .line 787
    .line 788
    goto :goto_32

    .line 789
    :cond_98
    move-object/from16 v0, v50

    .line 790
    .line 791
    move-object/from16 v50, v2

    .line 792
    .line 793
    move-object v2, v5

    .line 794
    move-object v5, v8

    .line 795
    move-object v8, v11

    .line 796
    move-object v11, v14

    .line 797
    move-object/from16 v14, v18

    .line 798
    .line 799
    move-object/from16 v18, v22

    .line 800
    .line 801
    move-object/from16 v22, v26

    .line 802
    .line 803
    move-object/from16 v26, v30

    .line 804
    .line 805
    move-object/from16 v30, v34

    .line 806
    .line 807
    move-object/from16 v34, v38

    .line 808
    .line 809
    move-object/from16 v38, v42

    .line 810
    .line 811
    move-object/from16 v42, v46

    .line 812
    .line 813
    move-object/from16 v46, v0

    .line 814
    .line 815
    move-object v1, v4

    .line 816
    move-object v4, v7

    .line 817
    move-object v7, v10

    .line 818
    move-object v10, v13

    .line 819
    move-object/from16 v0, v17

    .line 820
    .line 821
    move-object/from16 v16, v20

    .line 822
    .line 823
    move-object/from16 v17, v21

    .line 824
    .line 825
    move-object/from16 v20, v24

    .line 826
    .line 827
    move-object/from16 v21, v25

    .line 828
    .line 829
    move-object/from16 v24, v28

    .line 830
    .line 831
    move-object/from16 v25, v29

    .line 832
    .line 833
    move-object/from16 v28, v32

    .line 834
    .line 835
    move-object/from16 v29, v33

    .line 836
    .line 837
    move-object/from16 v32, v36

    .line 838
    .line 839
    move-object/from16 v33, v37

    .line 840
    .line 841
    move-object/from16 v36, v40

    .line 842
    .line 843
    move-object/from16 v37, v41

    .line 844
    .line 845
    move-object/from16 v40, v44

    .line 846
    .line 847
    move-object/from16 v41, v45

    .line 848
    .line 849
    move-object/from16 v44, v48

    .line 850
    .line 851
    move-object/from16 v45, v49

    .line 852
    .line 853
    move-object/from16 v48, v52

    .line 854
    .line 855
    move-object/from16 v49, v53

    .line 856
    .line 857
    move-object v13, v3

    .line 858
    move-object v3, v6

    .line 859
    move-object v6, v9

    .line 860
    move-object v9, v12

    .line 861
    move-object v12, v15

    .line 862
    move-object/from16 v15, v19

    .line 863
    .line 864
    move-object/from16 v19, v23

    .line 865
    .line 866
    move-object/from16 v23, v27

    .line 867
    .line 868
    move-object/from16 v27, v31

    .line 869
    .line 870
    move-object/from16 v31, v35

    .line 871
    .line 872
    move-object/from16 v35, v39

    .line 873
    .line 874
    move-object/from16 v39, v43

    .line 875
    .line 876
    move-object/from16 v43, v47

    .line 877
    .line 878
    move-object/from16 v47, v51

    .line 879
    .line 880
    const/16 v51, 0x0

    .line 881
    .line 882
    :goto_34
    invoke-direct/range {v0 .. v51}, Lcom/bitmovin/analytics/api/CustomData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-object v0
.end method
