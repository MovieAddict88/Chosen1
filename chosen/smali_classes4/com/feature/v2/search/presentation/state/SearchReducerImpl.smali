.class public final Lcom/feature/v2/search/presentation/state/SearchReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/feature/v2/search/presentation/state/SearchState;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lcom/feature/v2/search/presentation/state/SearchAction;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/feature/v2/search/presentation/state/SearchReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    move-object v1, p2

    .line 14
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 15
    .line 16
    move-object v2, p1

    .line 17
    check-cast v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;

    .line 18
    .line 19
    iget-object v5, v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object v6, v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetContent;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/16 v12, 0x7e0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    sget-object p2, Lcom/feature/v2/search/presentation/state/SearchAction$Loading;->a:Lcom/feature/v2/search/presentation/state/SearchAction$Loading;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x7fc

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_3
    sget-object p2, Lcom/feature/v2/search/presentation/state/SearchAction$ShowError;->a:Lcom/feature/v2/search/presentation/state/SearchAction$ShowError;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_5

    .line 91
    .line 92
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v1, p1

    .line 97
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/16 v12, 0x7fc

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_5
    sget-object p2, Lcom/feature/v2/search/presentation/state/SearchAction$ShowContentError;->a:Lcom/feature/v2/search/presentation/state/SearchAction$ShowContentError;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    move-object v1, p1

    .line 136
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const/16 v12, 0x7fa

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x1

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_7
    instance-of p2, p1, Lcom/feature/v2/search/presentation/state/SearchAction$OnSearchChange;

    .line 163
    .line 164
    if-eqz p2, :cond_9

    .line 165
    .line 166
    check-cast p1, Lcom/feature/v2/search/presentation/state/SearchAction$OnSearchChange;

    .line 167
    .line 168
    iget-object v7, p1, Lcom/feature/v2/search/presentation/state/SearchAction$OnSearchChange;->a:Ljava/lang/String;

    .line 169
    .line 170
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    move-object v1, p1

    .line 175
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/16 v12, 0x7df

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v3, 0x0

    .line 182
    const/4 v4, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_9
    instance-of p2, p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetRecentSearchFeatureFlag;

    .line 201
    .line 202
    if-eqz p2, :cond_b

    .line 203
    .line 204
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    move-object v1, p2

    .line 209
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 210
    .line 211
    move-object v2, p1

    .line 212
    check-cast v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetRecentSearchFeatureFlag;

    .line 213
    .line 214
    iget-boolean v8, v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetRecentSearchFeatureFlag;->a:Z

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v12, 0x7bf

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v9, 0x0

    .line 226
    const/4 v10, 0x0

    .line 227
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_a

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_b
    instance-of p2, p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;

    .line 240
    .line 241
    if-eqz p2, :cond_d

    .line 242
    .line 243
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    move-object v1, p2

    .line 248
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 249
    .line 250
    move-object v2, p1

    .line 251
    check-cast v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;

    .line 252
    .line 253
    iget-object v10, v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetSuggestions;->a:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    xor-int/lit8 v11, v2, 0x1

    .line 260
    .line 261
    const/16 v12, 0x4ff

    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    const/4 v3, 0x0

    .line 265
    const/4 v4, 0x0

    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v6, 0x0

    .line 268
    const/4 v7, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p2

    .line 279
    if-eqz p2, :cond_c

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_d
    sget-object p2, Lcom/feature/v2/search/presentation/state/SearchAction$HideSuggestions;->a:Lcom/feature/v2/search/presentation/state/SearchAction$HideSuggestions;

    .line 283
    .line 284
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-eqz p2, :cond_f

    .line 289
    .line 290
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    move-object v1, p1

    .line 295
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const/16 v12, 0x4ff

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x0

    .line 305
    const/4 v7, 0x0

    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    sget-object v10, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 309
    .line 310
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_e

    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_f
    instance-of p2, p1, Lcom/feature/v2/search/presentation/state/SearchAction$SetSearchAutoSuggestionFeatureFlag;

    .line 322
    .line 323
    if-eqz p2, :cond_11

    .line 324
    .line 325
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    move-object v1, p2

    .line 330
    check-cast v1, Lcom/feature/v2/search/presentation/state/SearchState;

    .line 331
    .line 332
    move-object v2, p1

    .line 333
    check-cast v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetSearchAutoSuggestionFeatureFlag;

    .line 334
    .line 335
    iget-boolean v9, v2, Lcom/feature/v2/search/presentation/state/SearchAction$SetSearchAutoSuggestionFeatureFlag;->a:Z

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    const/16 v12, 0x77f

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    const/4 v3, 0x0

    .line 342
    const/4 v4, 0x0

    .line 343
    const/4 v5, 0x0

    .line 344
    const/4 v6, 0x0

    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    const/4 v10, 0x0

    .line 348
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/search/presentation/state/SearchState;->a(Lcom/feature/v2/search/presentation/state/SearchState;ZZZLjava/util/List;Ljava/util/ArrayList;Ljava/lang/String;ZZLjava/util/List;ZI)Lcom/feature/v2/search/presentation/state/SearchState;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0, p2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_10

    .line 357
    .line 358
    :cond_11
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 359
    .line 360
    return-object p1
.end method
