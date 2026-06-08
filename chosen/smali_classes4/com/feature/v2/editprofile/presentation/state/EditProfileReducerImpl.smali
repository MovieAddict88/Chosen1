.class public final Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 5
    .line 6
    const v1, 0xfffff

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$SetFormData;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$SetFormData;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$SetFormData;->a:Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;

    .line 24
    .line 25
    iget-object v7, v5, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v5, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, v5, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v11, v5, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v5, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;->e:Ljava/lang/String;

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const v21, 0xffaab

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    const/4 v15, 0x0

    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameChanged;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameChanged;

    .line 79
    .line 80
    iget-object v7, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameChanged;->a:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const v21, 0xffffb

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :cond_3
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameChanged;

    .line 118
    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v4, v1

    .line 126
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 127
    .line 128
    move-object v5, v0

    .line 129
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameChanged;

    .line 130
    .line 131
    iget-object v8, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameChanged;->a:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const v21, 0xfffef

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameChanged;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v4, v1

    .line 177
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 178
    .line 179
    move-object v5, v0

    .line 180
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameChanged;

    .line 181
    .line 182
    iget-object v11, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameChanged;->a:Ljava/lang/String;

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const v21, 0xffeff

    .line 187
    .line 188
    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const/4 v15, 0x0

    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_7
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;

    .line 220
    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object v4, v1

    .line 228
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 229
    .line 230
    move-object v5, v0

    .line 231
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;

    .line 232
    .line 233
    iget-object v15, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;->a:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const v21, 0xeefff

    .line 238
    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_8

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_9
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberChanged;

    .line 271
    .line 272
    if-eqz v1, :cond_b

    .line 273
    .line 274
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v4, v1

    .line 279
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 280
    .line 281
    move-object v5, v0

    .line 282
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberChanged;

    .line 283
    .line 284
    iget-object v13, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberChanged;->a:Ljava/lang/String;

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    const v21, 0xffbff

    .line 289
    .line 290
    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    const/16 v19, 0x0

    .line 308
    .line 309
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_b
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameError;

    .line 322
    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    move-object v4, v0

    .line 330
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 331
    .line 332
    const/16 v20, 0x0

    .line 333
    .line 334
    const v21, 0xffff7

    .line 335
    .line 336
    .line 337
    const/4 v5, 0x0

    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    const/4 v13, 0x0

    .line 346
    const/4 v14, 0x0

    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v19, 0x0

    .line 355
    .line 356
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_c

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_d
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameError;

    .line 369
    .line 370
    if-eqz v1, :cond_f

    .line 371
    .line 372
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    move-object v4, v0

    .line 377
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 378
    .line 379
    const/16 v20, 0x0

    .line 380
    .line 381
    const v21, 0xfffdf

    .line 382
    .line 383
    .line 384
    const/4 v5, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const/4 v9, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v13, 0x0

    .line 393
    const/4 v14, 0x0

    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_e

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :cond_f
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;

    .line 416
    .line 417
    if-eqz v1, :cond_11

    .line 418
    .line 419
    :cond_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    move-object v4, v1

    .line 424
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 425
    .line 426
    move-object v5, v0

    .line 427
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;

    .line 428
    .line 429
    iget-boolean v10, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;->a:Z

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const v21, 0xfff7f

    .line 434
    .line 435
    .line 436
    const/4 v5, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v7, 0x0

    .line 439
    const/4 v8, 0x0

    .line 440
    const/4 v9, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v12, 0x0

    .line 443
    const/4 v13, 0x0

    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v15, 0x0

    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    const/16 v18, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_10

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_11
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;

    .line 467
    .line 468
    if-eqz v1, :cond_13

    .line 469
    .line 470
    :cond_12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    move-object v4, v1

    .line 475
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 476
    .line 477
    move-object v5, v0

    .line 478
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;

    .line 479
    .line 480
    iget-object v12, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;->a:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const v21, 0xffdff

    .line 485
    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    const/4 v6, 0x0

    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v8, 0x0

    .line 491
    const/4 v9, 0x0

    .line 492
    const/4 v10, 0x0

    .line 493
    const/4 v11, 0x0

    .line 494
    const/4 v13, 0x0

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_12

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_13
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;

    .line 518
    .line 519
    if-eqz v1, :cond_15

    .line 520
    .line 521
    :cond_14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    move-object v4, v1

    .line 526
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 527
    .line 528
    move-object v5, v0

    .line 529
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;

    .line 530
    .line 531
    iget-boolean v14, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;->a:Z

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const v21, 0xff7ff

    .line 536
    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_14

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_15
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileStarted;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileStarted;

    .line 569
    .line 570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_17

    .line 575
    .line 576
    :cond_16
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object v4, v0

    .line 581
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 582
    .line 583
    const/16 v20, 0x0

    .line 584
    .line 585
    const v21, 0xfdffe

    .line 586
    .line 587
    .line 588
    const/4 v5, 0x1

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    const/4 v9, 0x0

    .line 593
    const/4 v10, 0x0

    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x0

    .line 596
    const/4 v13, 0x0

    .line 597
    const/4 v14, 0x0

    .line 598
    const/4 v15, 0x0

    .line 599
    const/16 v16, 0x0

    .line 600
    .line 601
    const/16 v17, 0x0

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_16

    .line 616
    .line 617
    goto/16 :goto_0

    .line 618
    .line 619
    :cond_17
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileSuccess;

    .line 620
    .line 621
    if-eqz v1, :cond_19

    .line 622
    .line 623
    :cond_18
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    move-object v4, v0

    .line 628
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 629
    .line 630
    const/16 v20, 0x0

    .line 631
    .line 632
    const v21, 0xf1ffe

    .line 633
    .line 634
    .line 635
    const/4 v5, 0x0

    .line 636
    const/4 v6, 0x0

    .line 637
    const/4 v7, 0x0

    .line 638
    const/4 v8, 0x0

    .line 639
    const/4 v9, 0x0

    .line 640
    const/4 v10, 0x0

    .line 641
    const/4 v11, 0x0

    .line 642
    const/4 v12, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    const/16 v17, 0x1

    .line 649
    .line 650
    const/16 v18, 0x0

    .line 651
    .line 652
    const/16 v19, 0x0

    .line 653
    .line 654
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_18

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_19
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileFailed;

    .line 667
    .line 668
    if-eqz v1, :cond_1b

    .line 669
    .line 670
    :cond_1a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    move-object v4, v1

    .line 675
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 676
    .line 677
    move-object v5, v0

    .line 678
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileFailed;

    .line 679
    .line 680
    iget-object v5, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileFailed;->a:Ljava/lang/String;

    .line 681
    .line 682
    const/16 v20, 0x0

    .line 683
    .line 684
    const v21, 0xfdffe

    .line 685
    .line 686
    .line 687
    move-object/from16 v16, v5

    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v7, 0x0

    .line 692
    const/4 v8, 0x0

    .line 693
    const/4 v9, 0x0

    .line 694
    const/4 v10, 0x0

    .line 695
    const/4 v11, 0x0

    .line 696
    const/4 v12, 0x0

    .line 697
    const/4 v13, 0x0

    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    const/16 v17, 0x0

    .line 701
    .line 702
    const/16 v18, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_1a

    .line 715
    .line 716
    goto/16 :goto_0

    .line 717
    .line 718
    :cond_1b
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileResponseError;

    .line 719
    .line 720
    if-eqz v1, :cond_1d

    .line 721
    .line 722
    :cond_1c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    move-object v4, v1

    .line 727
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 728
    .line 729
    move-object v5, v0

    .line 730
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileResponseError;

    .line 731
    .line 732
    iget-object v5, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EditProfileResponseError;->a:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 733
    .line 734
    const v21, 0x7fffe

    .line 735
    .line 736
    .line 737
    move-object/from16 v20, v5

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    const/4 v6, 0x0

    .line 741
    const/4 v7, 0x0

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    const/4 v11, 0x0

    .line 746
    const/4 v12, 0x0

    .line 747
    const/4 v13, 0x0

    .line 748
    const/4 v14, 0x0

    .line 749
    const/4 v15, 0x0

    .line 750
    const/16 v16, 0x0

    .line 751
    .line 752
    const/16 v17, 0x0

    .line 753
    .line 754
    const/16 v18, 0x0

    .line 755
    .line 756
    const/16 v19, 0x0

    .line 757
    .line 758
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    if-eqz v1, :cond_1c

    .line 767
    .line 768
    goto/16 :goto_0

    .line 769
    .line 770
    :cond_1d
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ClearEditProfileResponseError;

    .line 771
    .line 772
    if-eqz v1, :cond_1f

    .line 773
    .line 774
    :cond_1e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    move-object v4, v0

    .line 779
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 780
    .line 781
    sget-object v20, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 782
    .line 783
    const v21, 0x7fffe

    .line 784
    .line 785
    .line 786
    const/4 v5, 0x0

    .line 787
    const/4 v6, 0x0

    .line 788
    const/4 v7, 0x0

    .line 789
    const/4 v8, 0x0

    .line 790
    const/4 v9, 0x0

    .line 791
    const/4 v10, 0x0

    .line 792
    const/4 v11, 0x0

    .line 793
    const/4 v12, 0x0

    .line 794
    const/4 v13, 0x0

    .line 795
    const/4 v14, 0x0

    .line 796
    const/4 v15, 0x0

    .line 797
    const/16 v16, 0x0

    .line 798
    .line 799
    const/16 v17, 0x0

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const/16 v19, 0x0

    .line 804
    .line 805
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    if-eqz v0, :cond_1e

    .line 814
    .line 815
    goto/16 :goto_0

    .line 816
    .line 817
    :cond_1f
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ClearUiMessage;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ClearUiMessage;

    .line 818
    .line 819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_21

    .line 824
    .line 825
    :cond_20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object v4, v0

    .line 830
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const v21, 0xf9fff

    .line 835
    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    const/4 v6, 0x0

    .line 839
    const/4 v7, 0x0

    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v9, 0x0

    .line 842
    const/4 v10, 0x0

    .line 843
    const/4 v11, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v14, 0x0

    .line 847
    const/4 v15, 0x0

    .line 848
    const/16 v16, 0x0

    .line 849
    .line 850
    const/16 v17, 0x0

    .line 851
    .line 852
    const/16 v18, 0x0

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    if-eqz v0, :cond_20

    .line 865
    .line 866
    goto/16 :goto_0

    .line 867
    .line 868
    :cond_21
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnPhoneCodeClick;

    .line 869
    .line 870
    if-eqz v1, :cond_23

    .line 871
    .line 872
    :cond_22
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    move-object v4, v0

    .line 877
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const v21, 0xeffff

    .line 882
    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    const/4 v6, 0x0

    .line 886
    const/4 v7, 0x0

    .line 887
    const/4 v8, 0x0

    .line 888
    const/4 v9, 0x0

    .line 889
    const/4 v10, 0x0

    .line 890
    const/4 v11, 0x0

    .line 891
    const/4 v12, 0x0

    .line 892
    const/4 v13, 0x0

    .line 893
    const/4 v14, 0x0

    .line 894
    const/4 v15, 0x0

    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/16 v18, 0x0

    .line 900
    .line 901
    const/16 v19, 0x1

    .line 902
    .line 903
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_22

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_23
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeBackClick;

    .line 916
    .line 917
    if-eqz v1, :cond_25

    .line 918
    .line 919
    :cond_24
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v4, v0

    .line 924
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 925
    .line 926
    const/16 v20, 0x0

    .line 927
    .line 928
    const v21, 0xeffff

    .line 929
    .line 930
    .line 931
    const/4 v5, 0x0

    .line 932
    const/4 v6, 0x0

    .line 933
    const/4 v7, 0x0

    .line 934
    const/4 v8, 0x0

    .line 935
    const/4 v9, 0x0

    .line 936
    const/4 v10, 0x0

    .line 937
    const/4 v11, 0x0

    .line 938
    const/4 v12, 0x0

    .line 939
    const/4 v13, 0x0

    .line 940
    const/4 v14, 0x0

    .line 941
    const/4 v15, 0x0

    .line 942
    const/16 v16, 0x0

    .line 943
    .line 944
    const/16 v17, 0x0

    .line 945
    .line 946
    const/16 v18, 0x0

    .line 947
    .line 948
    const/16 v19, 0x0

    .line 949
    .line 950
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-eqz v0, :cond_24

    .line 959
    .line 960
    goto/16 :goto_0

    .line 961
    .line 962
    :cond_25
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnSaveClicked;

    .line 963
    .line 964
    if-eqz v1, :cond_27

    .line 965
    .line 966
    :cond_26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    move-object v4, v0

    .line 971
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 972
    .line 973
    const/16 v20, 0x0

    .line 974
    .line 975
    const v21, 0xffffe

    .line 976
    .line 977
    .line 978
    const/4 v5, 0x1

    .line 979
    const/4 v6, 0x0

    .line 980
    const/4 v7, 0x0

    .line 981
    const/4 v8, 0x0

    .line 982
    const/4 v9, 0x0

    .line 983
    const/4 v10, 0x0

    .line 984
    const/4 v11, 0x0

    .line 985
    const/4 v12, 0x0

    .line 986
    const/4 v13, 0x0

    .line 987
    const/4 v14, 0x0

    .line 988
    const/4 v15, 0x0

    .line 989
    const/16 v16, 0x0

    .line 990
    .line 991
    const/16 v17, 0x0

    .line 992
    .line 993
    const/16 v18, 0x0

    .line 994
    .line 995
    const/16 v19, 0x0

    .line 996
    .line 997
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_26

    .line 1006
    .line 1007
    goto/16 :goto_0

    .line 1008
    .line 1009
    :cond_27
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnBackClicked;

    .line 1010
    .line 1011
    if-eqz v1, :cond_29

    .line 1012
    .line 1013
    :cond_28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    move-object v4, v0

    .line 1018
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const v21, 0xfffff

    .line 1023
    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    const/4 v6, 0x0

    .line 1027
    const/4 v7, 0x0

    .line 1028
    const/4 v8, 0x0

    .line 1029
    const/4 v9, 0x0

    .line 1030
    const/4 v10, 0x0

    .line 1031
    const/4 v11, 0x0

    .line 1032
    const/4 v12, 0x0

    .line 1033
    const/4 v13, 0x0

    .line 1034
    const/4 v14, 0x0

    .line 1035
    const/4 v15, 0x0

    .line 1036
    const/16 v16, 0x0

    .line 1037
    .line 1038
    const/16 v17, 0x0

    .line 1039
    .line 1040
    const/16 v18, 0x0

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_28

    .line 1053
    .line 1054
    goto/16 :goto_0

    .line 1055
    .line 1056
    :cond_29
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 1057
    .line 1058
    if-eqz v1, :cond_2b

    .line 1059
    .line 1060
    :cond_2a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    move-object v4, v1

    .line 1065
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1066
    .line 1067
    move-object v5, v0

    .line 1068
    check-cast v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 1069
    .line 1070
    iget-boolean v6, v5, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;->a:Z

    .line 1071
    .line 1072
    const/16 v20, 0x0

    .line 1073
    .line 1074
    const v21, 0xffffd

    .line 1075
    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    const/4 v7, 0x0

    .line 1079
    const/4 v8, 0x0

    .line 1080
    const/4 v9, 0x0

    .line 1081
    const/4 v10, 0x0

    .line 1082
    const/4 v11, 0x0

    .line 1083
    const/4 v12, 0x0

    .line 1084
    const/4 v13, 0x0

    .line 1085
    const/4 v14, 0x0

    .line 1086
    const/4 v15, 0x0

    .line 1087
    const/16 v16, 0x0

    .line 1088
    .line 1089
    const/16 v17, 0x0

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    const/16 v19, 0x0

    .line 1094
    .line 1095
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_2a

    .line 1104
    .line 1105
    goto :goto_0

    .line 1106
    :cond_2b
    instance-of v1, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnDiscardDialogClicked;

    .line 1107
    .line 1108
    if-eqz v1, :cond_2d

    .line 1109
    .line 1110
    :cond_2c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    move-object v4, v0

    .line 1115
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1116
    .line 1117
    const/16 v20, 0x0

    .line 1118
    .line 1119
    const v21, 0xffffd

    .line 1120
    .line 1121
    .line 1122
    const/4 v5, 0x0

    .line 1123
    const/4 v6, 0x0

    .line 1124
    const/4 v7, 0x0

    .line 1125
    const/4 v8, 0x0

    .line 1126
    const/4 v9, 0x0

    .line 1127
    const/4 v10, 0x0

    .line 1128
    const/4 v11, 0x0

    .line 1129
    const/4 v12, 0x0

    .line 1130
    const/4 v13, 0x0

    .line 1131
    const/4 v14, 0x0

    .line 1132
    const/4 v15, 0x0

    .line 1133
    const/16 v16, 0x0

    .line 1134
    .line 1135
    const/16 v17, 0x0

    .line 1136
    .line 1137
    const/16 v18, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_2c

    .line 1150
    .line 1151
    goto :goto_0

    .line 1152
    :cond_2d
    instance-of v0, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$OnGoBackDialogClicked;

    .line 1153
    .line 1154
    if-eqz v0, :cond_2f

    .line 1155
    .line 1156
    :cond_2e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    move-object v4, v0

    .line 1161
    check-cast v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1162
    .line 1163
    const/16 v20, 0x0

    .line 1164
    .line 1165
    const v21, 0xffffd

    .line 1166
    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    const/4 v6, 0x0

    .line 1170
    const/4 v7, 0x0

    .line 1171
    const/4 v8, 0x0

    .line 1172
    const/4 v9, 0x0

    .line 1173
    const/4 v10, 0x0

    .line 1174
    const/4 v11, 0x0

    .line 1175
    const/4 v12, 0x0

    .line 1176
    const/4 v13, 0x0

    .line 1177
    const/4 v14, 0x0

    .line 1178
    const/4 v15, 0x0

    .line 1179
    const/16 v16, 0x0

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    const/16 v18, 0x0

    .line 1184
    .line 1185
    const/16 v19, 0x0

    .line 1186
    .line 1187
    invoke-static/range {v4 .. v21}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->a(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;Ljava/lang/String;ZZZLcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;I)Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_2e

    .line 1196
    .line 1197
    :cond_2f
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1198
    .line 1199
    return-object v0
.end method
