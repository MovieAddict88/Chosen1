.class public abstract Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "KJV"

    .line 2
    .line 3
    const-string v1, "NLT"

    .line 4
    .line 5
    sparse-switch p0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :sswitch_0
    const-string p0, "LSB"

    .line 11
    .line 12
    return-object p0

    .line 13
    :sswitch_1
    const-string p0, "BSB"

    .line 14
    .line 15
    return-object p0

    .line 16
    :sswitch_2
    const-string p0, "CSB"

    .line 17
    .line 18
    return-object p0

    .line 19
    :sswitch_3
    return-object v1

    .line 20
    :sswitch_4
    const-string p0, "NKJV"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_5
    const-string p0, "MSG"

    .line 24
    .line 25
    return-object p0

    .line 26
    :sswitch_6
    return-object v1

    .line 27
    :sswitch_7
    const-string p0, "NIV"

    .line 28
    .line 29
    return-object p0

    .line 30
    :sswitch_8
    const-string p0, "NASB"

    .line 31
    .line 32
    return-object p0

    .line 33
    :sswitch_9
    const-string p0, "ESV"

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_a
    const-string p0, "NCV"

    .line 37
    .line 38
    return-object p0

    .line 39
    :sswitch_b
    return-object v0

    .line 40
    nop

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0xc -> :sswitch_b
        0x25 -> :sswitch_a
        0x3b -> :sswitch_9
        0x64 -> :sswitch_8
        0x6f -> :sswitch_7
        0xce -> :sswitch_6
        0x368 -> :sswitch_5
        0x7e0 -> :sswitch_4
        0x857 -> :sswitch_3
        0xa84 -> :sswitch_2
        0xbda -> :sswitch_1
        0xdc3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "toUpperCase(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sparse-switch v3, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string v3, "ZEP"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    const-string v1, "Zephaniah"

    .line 41
    .line 42
    goto/16 :goto_0

    .line 43
    .line 44
    :sswitch_1
    const-string v3, "ZEC"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    const-string v1, "Zechariah"

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :sswitch_2
    const-string v3, "TIT"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const-string v1, "Titus"

    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :sswitch_3
    const-string v3, "SNG"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_3
    const-string v1, "Song of Solomon"

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_4
    const-string v3, "RUT"

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const-string v1, "Ruth"

    .line 97
    .line 98
    goto/16 :goto_0

    .line 99
    .line 100
    :sswitch_5
    const-string v3, "ROM"

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_5
    const-string v1, "Romans"

    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_6
    const-string v3, "REV"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_6

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_6
    const-string v1, "Revelation"

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :sswitch_7
    const-string v3, "PSA"

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_7
    const-string v1, "Psalms"

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_8
    const-string v3, "PRO"

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_8

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_8
    const-string v1, "Proverbs"

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_9
    const-string v3, "PHP"

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_9

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_9
    const-string v1, "Philippians"

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :sswitch_a
    const-string v3, "PHM"

    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-nez v2, :cond_a

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_a
    const-string v1, "Philemon"

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_b
    const-string v3, "OBA"

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-nez v2, :cond_b

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_b
    const-string v1, "Obadiah"

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_c
    const-string v3, "NUM"

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_c

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_c
    const-string v1, "Numbers"

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :sswitch_d
    const-string v3, "NEH"

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_d

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_d
    const-string v1, "Nehemiah"

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_e
    const-string v3, "NAM"

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-nez v2, :cond_e

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_e
    const-string v1, "Nahum"

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :sswitch_f
    const-string v3, "MRK"

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_f

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_f
    const-string v1, "Mark"

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :sswitch_10
    const-string v3, "MIC"

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_10

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_10
    const-string v1, "Micah"

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :sswitch_11
    const-string v3, "MAT"

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_11

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_11
    const-string v1, "Matthew"

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_12
    const-string v3, "MAL"

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_12

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_12
    const-string v1, "Malachi"

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :sswitch_13
    const-string v3, "LUK"

    .line 297
    .line 298
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_13

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_13
    const-string v1, "Luke"

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_14
    const-string v3, "LEV"

    .line 311
    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_14

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_14
    const-string v1, "Leviticus"

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_15
    const-string v3, "LAM"

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-nez v2, :cond_15

    .line 331
    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :cond_15
    const-string v1, "Lamentations"

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :sswitch_16
    const-string v3, "JUD"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    if-nez v2, :cond_16

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_16
    const-string v1, "Jude"

    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :sswitch_17
    const-string v3, "JOS"

    .line 353
    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_17

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_17
    const-string v1, "Joshua"

    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_18
    const-string v3, "JON"

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-nez v2, :cond_18

    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :cond_18
    const-string v1, "Jonah"

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :sswitch_19
    const-string v3, "JOL"

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_19

    .line 387
    .line 388
    goto/16 :goto_0

    .line 389
    .line 390
    :cond_19
    const-string v1, "Joel"

    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :sswitch_1a
    const-string v3, "JOB"

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_1a

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_1a
    const-string v1, "Job"

    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :sswitch_1b
    const-string v3, "JHN"

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-nez v2, :cond_1b

    .line 415
    .line 416
    goto/16 :goto_0

    .line 417
    .line 418
    :cond_1b
    const-string v1, "John"

    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :sswitch_1c
    const-string v3, "JER"

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_1c

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_1c
    const-string v1, "Jeremiah"

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :sswitch_1d
    const-string v3, "JDG"

    .line 437
    .line 438
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-nez v2, :cond_1d

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_1d
    const-string v1, "Judges"

    .line 447
    .line 448
    goto/16 :goto_0

    .line 449
    .line 450
    :sswitch_1e
    const-string v3, "JAS"

    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_1e

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1e
    const-string v1, "James"

    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :sswitch_1f
    const-string v3, "ISA"

    .line 465
    .line 466
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_1f

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_1f
    const-string v1, "Isaiah"

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :sswitch_20
    const-string v3, "HOS"

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_20

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :cond_20
    const-string v1, "Hosea"

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :sswitch_21
    const-string v3, "HEB"

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_21

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_21
    const-string v1, "Hebrews"

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :sswitch_22
    const-string v3, "HAG"

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-nez v2, :cond_22

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :cond_22
    const-string v1, "Haggai"

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :sswitch_23
    const-string v3, "HAB"

    .line 521
    .line 522
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-nez v2, :cond_23

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :cond_23
    const-string v1, "Habakkuk"

    .line 531
    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :sswitch_24
    const-string v3, "GEN"

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_24

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :cond_24
    const-string v1, "Genesis"

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :sswitch_25
    const-string v3, "GAL"

    .line 549
    .line 550
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    if-nez v2, :cond_25

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :cond_25
    const-string v1, "Galatians"

    .line 559
    .line 560
    goto/16 :goto_0

    .line 561
    .line 562
    :sswitch_26
    const-string v3, "EZR"

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-nez v2, :cond_26

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :cond_26
    const-string v1, "Ezra"

    .line 573
    .line 574
    goto/16 :goto_0

    .line 575
    .line 576
    :sswitch_27
    const-string v3, "EZK"

    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-nez v2, :cond_27

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :cond_27
    const-string v1, "Ezekiel"

    .line 587
    .line 588
    goto/16 :goto_0

    .line 589
    .line 590
    :sswitch_28
    const-string v3, "EXO"

    .line 591
    .line 592
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_28

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_28
    const-string v1, "Exodus"

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :sswitch_29
    const-string v3, "EST"

    .line 605
    .line 606
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_29

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_29
    const-string v1, "Esther"

    .line 615
    .line 616
    goto/16 :goto_0

    .line 617
    .line 618
    :sswitch_2a
    const-string v3, "EPH"

    .line 619
    .line 620
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-nez v2, :cond_2a

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :cond_2a
    const-string v1, "Ephesians"

    .line 629
    .line 630
    goto/16 :goto_0

    .line 631
    .line 632
    :sswitch_2b
    const-string v3, "ECC"

    .line 633
    .line 634
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-nez v2, :cond_2b

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :cond_2b
    const-string v1, "Ecclesiastes"

    .line 643
    .line 644
    goto/16 :goto_0

    .line 645
    .line 646
    :sswitch_2c
    const-string v3, "DEU"

    .line 647
    .line 648
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    if-nez v2, :cond_2c

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :cond_2c
    const-string v1, "Deuteronomy"

    .line 657
    .line 658
    goto/16 :goto_0

    .line 659
    .line 660
    :sswitch_2d
    const-string v3, "DAN"

    .line 661
    .line 662
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-nez v2, :cond_2d

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :cond_2d
    const-string v1, "Daniel"

    .line 671
    .line 672
    goto/16 :goto_0

    .line 673
    .line 674
    :sswitch_2e
    const-string v3, "COL"

    .line 675
    .line 676
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    if-nez v2, :cond_2e

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :cond_2e
    const-string v1, "Colossians"

    .line 685
    .line 686
    goto/16 :goto_0

    .line 687
    .line 688
    :sswitch_2f
    const-string v3, "AMO"

    .line 689
    .line 690
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    if-nez v2, :cond_2f

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_2f
    const-string v1, "Amos"

    .line 699
    .line 700
    goto/16 :goto_0

    .line 701
    .line 702
    :sswitch_30
    const-string v3, "ACT"

    .line 703
    .line 704
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-nez v2, :cond_30

    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :cond_30
    const-string v1, "Acts"

    .line 713
    .line 714
    goto/16 :goto_0

    .line 715
    .line 716
    :sswitch_31
    const-string v3, "3JN"

    .line 717
    .line 718
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-nez v2, :cond_31

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_31
    const-string v1, "3 John"

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :sswitch_32
    const-string v3, "2TI"

    .line 731
    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-nez v2, :cond_32

    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :cond_32
    const-string v1, "2 Timothy"

    .line 741
    .line 742
    goto/16 :goto_0

    .line 743
    .line 744
    :sswitch_33
    const-string v3, "2TH"

    .line 745
    .line 746
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_33

    .line 751
    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :cond_33
    const-string v1, "2 Thessalonians"

    .line 755
    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :sswitch_34
    const-string v3, "2SA"

    .line 759
    .line 760
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    if-nez v2, :cond_34

    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :cond_34
    const-string v1, "2 Samuel"

    .line 769
    .line 770
    goto/16 :goto_0

    .line 771
    .line 772
    :sswitch_35
    const-string v3, "2PE"

    .line 773
    .line 774
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_35

    .line 779
    .line 780
    goto/16 :goto_0

    .line 781
    .line 782
    :cond_35
    const-string v1, "2 Peter"

    .line 783
    .line 784
    goto/16 :goto_0

    .line 785
    .line 786
    :sswitch_36
    const-string v3, "2KI"

    .line 787
    .line 788
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-nez v2, :cond_36

    .line 793
    .line 794
    goto/16 :goto_0

    .line 795
    .line 796
    :cond_36
    const-string v1, "2 Kings"

    .line 797
    .line 798
    goto/16 :goto_0

    .line 799
    .line 800
    :sswitch_37
    const-string v3, "2JN"

    .line 801
    .line 802
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_37

    .line 807
    .line 808
    goto/16 :goto_0

    .line 809
    .line 810
    :cond_37
    const-string v1, "2 John"

    .line 811
    .line 812
    goto/16 :goto_0

    .line 813
    .line 814
    :sswitch_38
    const-string v3, "2CO"

    .line 815
    .line 816
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_38

    .line 821
    .line 822
    goto/16 :goto_0

    .line 823
    .line 824
    :cond_38
    const-string v1, "2 Corinthians"

    .line 825
    .line 826
    goto/16 :goto_0

    .line 827
    .line 828
    :sswitch_39
    const-string v3, "2CH"

    .line 829
    .line 830
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-nez v2, :cond_39

    .line 835
    .line 836
    goto/16 :goto_0

    .line 837
    .line 838
    :cond_39
    const-string v1, "2 Chronicles"

    .line 839
    .line 840
    goto/16 :goto_0

    .line 841
    .line 842
    :sswitch_3a
    const-string v3, "1TI"

    .line 843
    .line 844
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-nez v2, :cond_3a

    .line 849
    .line 850
    goto :goto_0

    .line 851
    :cond_3a
    const-string v1, "1 Timothy"

    .line 852
    .line 853
    goto :goto_0

    .line 854
    :sswitch_3b
    const-string v3, "1TH"

    .line 855
    .line 856
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-nez v2, :cond_3b

    .line 861
    .line 862
    goto :goto_0

    .line 863
    :cond_3b
    const-string v1, "1 Thessalonians"

    .line 864
    .line 865
    goto :goto_0

    .line 866
    :sswitch_3c
    const-string v3, "1SA"

    .line 867
    .line 868
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_3c

    .line 873
    .line 874
    goto :goto_0

    .line 875
    :cond_3c
    const-string v1, "1 Samuel"

    .line 876
    .line 877
    goto :goto_0

    .line 878
    :sswitch_3d
    const-string v3, "1PE"

    .line 879
    .line 880
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    if-nez v2, :cond_3d

    .line 885
    .line 886
    goto :goto_0

    .line 887
    :cond_3d
    const-string v1, "1 Peter"

    .line 888
    .line 889
    goto :goto_0

    .line 890
    :sswitch_3e
    const-string v3, "1KI"

    .line 891
    .line 892
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-nez v2, :cond_3e

    .line 897
    .line 898
    goto :goto_0

    .line 899
    :cond_3e
    const-string v1, "1 Kings"

    .line 900
    .line 901
    goto :goto_0

    .line 902
    :sswitch_3f
    const-string v3, "1JN"

    .line 903
    .line 904
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_3f

    .line 909
    .line 910
    goto :goto_0

    .line 911
    :cond_3f
    const-string v1, "1 John"

    .line 912
    .line 913
    goto :goto_0

    .line 914
    :sswitch_40
    const-string v3, "1CO"

    .line 915
    .line 916
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-nez v2, :cond_40

    .line 921
    .line 922
    goto :goto_0

    .line 923
    :cond_40
    const-string v1, "1 Corinthians"

    .line 924
    .line 925
    goto :goto_0

    .line 926
    :sswitch_41
    const-string v3, "1CH"

    .line 927
    .line 928
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-nez v2, :cond_41

    .line 933
    .line 934
    goto :goto_0

    .line 935
    :cond_41
    const-string v1, "1 Chronicles"

    .line 936
    .line 937
    :goto_0
    iget-object v2, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->e:Ljava/lang/Integer;

    .line 938
    .line 939
    const-string v3, ":"

    .line 940
    .line 941
    const-string v4, " "

    .line 942
    .line 943
    if-eqz v2, :cond_42

    .line 944
    .line 945
    iget-object v5, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->f:Ljava/lang/Integer;

    .line 946
    .line 947
    if-eqz v5, :cond_42

    .line 948
    .line 949
    new-instance p0, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 952
    .line 953
    .line 954
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    const-string v0, "-"

    .line 970
    .line 971
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    return-object p0

    .line 982
    :cond_42
    if-eqz v2, :cond_43

    .line 983
    .line 984
    new-instance p0, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p0

    .line 1008
    return-object p0

    .line 1009
    :cond_43
    iget-object p0, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->d:Ljava/lang/Integer;

    .line 1010
    .line 1011
    if-eqz p0, :cond_44

    .line 1012
    .line 1013
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    return-object p0

    .line 1038
    :cond_44
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    return-object p0

    .line 1057
    :sswitch_data_0
    .sparse-switch
        0xc056 -> :sswitch_41
        0xc05d -> :sswitch_40
        0xc135 -> :sswitch_3f
        0xc14f -> :sswitch_3e
        0xc1e6 -> :sswitch_3d
        0xc23f -> :sswitch_3c
        0xc265 -> :sswitch_3b
        0xc266 -> :sswitch_3a
        0xc417 -> :sswitch_39
        0xc41e -> :sswitch_38
        0xc4f6 -> :sswitch_37
        0xc510 -> :sswitch_36
        0xc5a7 -> :sswitch_35
        0xc600 -> :sswitch_34
        0xc626 -> :sswitch_33
        0xc627 -> :sswitch_32
        0xc8b7 -> :sswitch_31
        0xfc72 -> :sswitch_30
        0xfda3 -> :sswitch_2f
        0x10560 -> :sswitch_2e
        0x10771 -> :sswitch_2d
        0x107f4 -> :sswitch_2c
        0x10b65 -> :sswitch_2b
        0x10cfd -> :sswitch_2a
        0x10d66 -> :sswitch_29
        0x10dfc -> :sswitch_28
        0x10e36 -> :sswitch_27
        0x10e3d -> :sswitch_26
        0x112b2 -> :sswitch_25
        0x11330 -> :sswitch_24
        0x11669 -> :sswitch_23
        0x1166e -> :sswitch_22
        0x116e5 -> :sswitch_21
        0x1182c -> :sswitch_20
        0x11c57 -> :sswitch_1f
        0x11dfc -> :sswitch_1e
        0x11e4d -> :sswitch_1d
        0x11e77 -> :sswitch_1c
        0x11ed0 -> :sswitch_1b
        0x11f9d -> :sswitch_1a
        0x11fa7 -> :sswitch_19
        0x11fa9 -> :sswitch_18
        0x11fae -> :sswitch_17
        0x12059 -> :sswitch_16
        0x12578 -> :sswitch_15
        0x125fd -> :sswitch_14
        0x127e2 -> :sswitch_13
        0x12938 -> :sswitch_12
        0x12940 -> :sswitch_11
        0x12a27 -> :sswitch_10
        0x12b46 -> :sswitch_f
        0x12cfa -> :sswitch_e
        0x12d71 -> :sswitch_d
        0x12f66 -> :sswitch_c
        0x130ce -> :sswitch_b
        0x13555 -> :sswitch_a
        0x13558 -> :sswitch_9
        0x1368d -> :sswitch_8
        0x1369e -> :sswitch_7
        0x13c83 -> :sswitch_6
        0x13db0 -> :sswitch_5
        0x13e71 -> :sswitch_4
        0x1414c -> :sswitch_3
        0x1447f -> :sswitch_2
        0x15a78 -> :sswitch_1
        0x15a85 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final c(Lcom/core/v2/domain/common/model/ScriptureReference;)Lcom/youversion/platform/core/bibles/domain/BibleReference;
    .locals 10

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->c:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v8, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->e:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v8, :cond_0

    .line 16
    .line 17
    new-instance v4, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 18
    .line 19
    iget v5, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 20
    .line 21
    iget-object v6, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget v7, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->c:I

    .line 24
    .line 25
    iget-object v9, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->f:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-direct/range {v4 .. v9}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/core/v2/domain/common/model/ScriptureReference;->d:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    new-instance v4, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 36
    .line 37
    invoke-direct {v4, v2, v1, v0, p0}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :cond_1
    new-instance p0, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 42
    .line 43
    invoke-direct {p0, v2, v1, v0, v3}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_0
    return-object v3
.end method
