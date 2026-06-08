.class public final synthetic Lcom/bitmovin/media3/exoplayer/trackselection/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/b;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/bitmovin/media3/common/Format;

    .line 10
    .line 11
    check-cast p2, Lcom/bitmovin/media3/common/Format;

    .line 12
    .line 13
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->j:I

    .line 14
    .line 15
    iget p1, p1, Lcom/bitmovin/media3/common/Format;->j:I

    .line 16
    .line 17
    sub-int/2addr p2, p1

    .line 18
    return p2

    .line 19
    :pswitch_0
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 20
    .line 21
    check-cast p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 22
    .line 23
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->m:Z

    .line 24
    .line 25
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->r:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->p:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4400()Lcom/google/common/collect/Ordering;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->access$4400()Lcom/google/common/collect/Ordering;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->s:I

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget v3, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->s:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, p1, v3, v0}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->r:I

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, v1, p2, v0}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1

    .line 81
    :pswitch_1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 82
    .line 83
    check-cast p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 84
    .line 85
    iget-boolean v0, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->p:Z

    .line 86
    .line 87
    iget-boolean v1, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->p:Z

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->u:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->u:I

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->v:I

    .line 118
    .line 119
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->v:I

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->w:I

    .line 126
    .line 127
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->w:I

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->x:Z

    .line 134
    .line 135
    iget-boolean v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->x:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->y:I

    .line 142
    .line 143
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->y:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->q:Z

    .line 150
    .line 151
    iget-boolean v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->q:Z

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->m:Z

    .line 158
    .line 159
    iget-boolean v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->m:Z

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->o:Z

    .line 166
    .line 167
    iget-boolean v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->o:Z

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->t:I

    .line 174
    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->t:I

    .line 180
    .line 181
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->l:I

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TrackInfo;->l:I

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-static {}, Lcom/google/common/collect/Ordering;->c()Lcom/google/common/collect/Ordering;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/google/common/collect/Ordering;->e()Lcom/google/common/collect/Ordering;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->B:Z

    .line 222
    .line 223
    iget-boolean v2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->B:Z

    .line 224
    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-boolean v2, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->C:Z

    .line 230
    .line 231
    iget-boolean v3, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->C:Z

    .line 232
    .line 233
    invoke-virtual {v0, v2, v3}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v1, :cond_1

    .line 238
    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->D:I

    .line 242
    .line 243
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;->D:I

    .line 244
    .line 245
    invoke-virtual {v0, p1, p2}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    return p1

    .line 254
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Integer;

    .line 257
    .line 258
    sget v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->SELECTION_ELIGIBILITY_NO:I

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    const/4 v2, -0x1

    .line 265
    if-ne v0, v2, :cond_3

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-ne p1, v2, :cond_2

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_2
    move v1, v2

    .line 275
    goto :goto_1

    .line 276
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-ne v0, v2, :cond_4

    .line 281
    .line 282
    const/4 v1, 0x1

    .line 283
    goto :goto_1

    .line 284
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    sub-int v1, p1, p2

    .line 293
    .line 294
    :goto_1
    return v1

    .line 295
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 296
    .line 297
    check-cast p2, Ljava/util/List;

    .line 298
    .line 299
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 304
    .line 305
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    check-cast p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;

    .line 310
    .line 311
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->n:I

    .line 312
    .line 313
    iget p2, p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$ImageTrackInfo;->n:I

    .line 314
    .line 315
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    return p1

    .line 320
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 321
    .line 322
    check-cast p2, Ljava/util/List;

    .line 323
    .line 324
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 329
    .line 330
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    check-cast p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;

    .line 335
    .line 336
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$TextTrackInfo;)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    return p1

    .line 341
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 342
    .line 343
    check-cast p2, Ljava/util/List;

    .line 344
    .line 345
    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 350
    .line 351
    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    check-cast p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;

    .line 356
    .line 357
    invoke-virtual {p1, p2}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;->d(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$AudioTrackInfo;)I

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    return p1

    .line 362
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 363
    .line 364
    check-cast p2, Ljava/util/List;

    .line 365
    .line 366
    new-instance v0, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 367
    .line 368
    const/4 v1, 0x5

    .line 369
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 377
    .line 378
    new-instance v3, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 379
    .line 380
    invoke-direct {v3, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-static {p2, v3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 388
    .line 389
    new-instance v4, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 390
    .line 391
    invoke-direct {v4, v1}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0, v3, v4}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/ComparisonChain;->a(II)Lcom/google/common/collect/ComparisonChain;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 411
    .line 412
    const/4 v2, 0x6

    .line 413
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 414
    .line 415
    .line 416
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 421
    .line 422
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 423
    .line 424
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    check-cast p2, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$VideoTrackInfo;

    .line 432
    .line 433
    new-instance v1, Lcom/bitmovin/media3/exoplayer/trackselection/b;

    .line 434
    .line 435
    invoke-direct {v1, v2}, Lcom/bitmovin/media3/exoplayer/trackselection/b;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/collect/ComparisonChain;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/common/collect/ComparisonChain;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    return p1

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
