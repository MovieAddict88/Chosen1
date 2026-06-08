.class public final Lcom/google/android/gms/measurement/internal/zzs;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->s(Landroid/os/Parcel;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-string v5, ""

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x64

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const-wide/32 v9, -0x80000000

    .line 17
    .line 18
    .line 19
    move/from16 v22, v2

    .line 20
    .line 21
    move/from16 v28, v22

    .line 22
    .line 23
    move/from16 v30, v28

    .line 24
    .line 25
    move/from16 v38, v30

    .line 26
    .line 27
    move/from16 v43, v38

    .line 28
    .line 29
    move/from16 v50, v43

    .line 30
    .line 31
    move-wide/from16 v16, v3

    .line 32
    .line 33
    move-wide/from16 v18, v16

    .line 34
    .line 35
    move-wide/from16 v26, v18

    .line 36
    .line 37
    move-wide/from16 v32, v26

    .line 38
    .line 39
    move-wide/from16 v39, v32

    .line 40
    .line 41
    move-wide/from16 v44, v39

    .line 42
    .line 43
    move-wide/from16 v48, v44

    .line 44
    .line 45
    move-object/from16 v35, v5

    .line 46
    .line 47
    move-object/from16 v36, v35

    .line 48
    .line 49
    move-object/from16 v42, v36

    .line 50
    .line 51
    move-object/from16 v47, v42

    .line 52
    .line 53
    move-object v12, v6

    .line 54
    move-object v13, v12

    .line 55
    move-object v14, v13

    .line 56
    move-object v15, v14

    .line 57
    move-object/from16 v20, v15

    .line 58
    .line 59
    move-object/from16 v25, v20

    .line 60
    .line 61
    move-object/from16 v31, v25

    .line 62
    .line 63
    move-object/from16 v34, v31

    .line 64
    .line 65
    move-object/from16 v37, v34

    .line 66
    .line 67
    move-object/from16 v46, v37

    .line 68
    .line 69
    move/from16 v41, v7

    .line 70
    .line 71
    move/from16 v21, v8

    .line 72
    .line 73
    move/from16 v29, v21

    .line 74
    .line 75
    move-wide/from16 v23, v9

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v2, v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-char v3, v2

    .line 88
    packed-switch v3, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    :pswitch_0
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->r(ILandroid/os/Parcel;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_1
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move/from16 v50, v2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    move-wide/from16 v48, v2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_3
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object/from16 v47, v2

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_4
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object/from16 v46, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_5
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    move-wide/from16 v44, v2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    move/from16 v43, v2

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_7
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object/from16 v42, v2

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_8
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v41, v2

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_9
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    move-wide/from16 v39, v2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_a
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(ILandroid/os/Parcel;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    move/from16 v38, v2

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :pswitch_b
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v37, v2

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object/from16 v36, v2

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :pswitch_d
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v35, v2

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :pswitch_e
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    move-object/from16 v34, v2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_f
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    move-wide/from16 v32, v2

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_10
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->l(ILandroid/os/Parcel;)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object/from16 v31, v2

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_11
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(ILandroid/os/Parcel;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    move/from16 v30, v2

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_12
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(ILandroid/os/Parcel;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move/from16 v29, v2

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_13
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    move/from16 v28, v2

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_14
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    move-wide/from16 v26, v2

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :pswitch_15
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object/from16 v25, v2

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :pswitch_16
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    move-wide/from16 v23, v2

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_17
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(ILandroid/os/Parcel;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    move/from16 v22, v2

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_18
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(ILandroid/os/Parcel;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move/from16 v21, v2

    .line 269
    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :pswitch_19
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object/from16 v20, v2

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_1a
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    move-wide/from16 v18, v2

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_1b
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v2

    .line 292
    move-wide/from16 v16, v2

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :pswitch_1c
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v15, v2

    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :pswitch_1d
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v14, v2

    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_1e
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object v13, v2

    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :pswitch_1f
    invoke-static {v2, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object v12, v2

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_0
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)V

    .line 325
    .line 326
    .line 327
    new-instance v11, Lcom/google/android/gms/measurement/internal/zzr;

    .line 328
    .line 329
    invoke-direct/range {v11 .. v50}, Lcom/google/android/gms/measurement/internal/zzr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 330
    .line 331
    .line 332
    return-object v11

    .line 333
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzr;

    .line 2
    .line 3
    return-object p1
.end method
