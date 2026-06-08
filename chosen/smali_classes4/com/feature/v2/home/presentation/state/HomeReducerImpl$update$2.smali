.class final Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.feature.v2.home.presentation.state.HomeReducerImpl$update$2"
    f = "HomeReducerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/home/presentation/state/HomeAction;

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/HomeReducerImpl;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/HomeAction;Lcom/feature/v2/home/presentation/state/HomeReducerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/HomeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/HomeReducerImpl;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/HomeAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/HomeReducerImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;-><init>(Lcom/feature/v2/home/presentation/state/HomeAction;Lcom/feature/v2/home/presentation/state/HomeReducerImpl;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/HomeReducerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/feature/v2/home/presentation/state/HomeAction$Load;->a:Lcom/feature/v2/home/presentation/state/HomeAction$Load;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/HomeReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/HomeAction;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x7f1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/HomeAction$GuestUserStatusChanged;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    check-cast v3, Lcom/feature/v2/home/presentation/state/HomeAction$GuestUserStatusChanged;

    .line 64
    .line 65
    iget-boolean v3, v3, Lcom/feature/v2/home/presentation/state/HomeAction$GuestUserStatusChanged;->a:Z

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    const/16 v13, 0x7fe

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v2 .. v13}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_3
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/HomeAction$SetContent;

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    move-object v2, p1

    .line 99
    check-cast v2, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 100
    .line 101
    move-object v3, v1

    .line 102
    check-cast v3, Lcom/feature/v2/home/presentation/state/HomeAction$SetContent;

    .line 103
    .line 104
    iget-object v7, v3, Lcom/feature/v2/home/presentation/state/HomeAction$SetContent;->a:Ljava/util/List;

    .line 105
    .line 106
    const/4 v12, 0x0

    .line 107
    const/16 v13, 0x7e1

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x1

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    invoke-static/range {v2 .. v13}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_5
    sget-object p1, Lcom/feature/v2/home/presentation/state/HomeAction$ShowError;->a:Lcom/feature/v2/home/presentation/state/HomeAction$ShowError;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    move-object v1, p1

    .line 142
    check-cast v1, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0x7f1

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    const/4 v3, 0x0

    .line 149
    const/4 v4, 0x1

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x0

    .line 156
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/HomeAction$AddCalendarData;

    .line 169
    .line 170
    if-eqz p1, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    move-object v2, p1

    .line 177
    check-cast v2, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 178
    .line 179
    move-object v3, v1

    .line 180
    check-cast v3, Lcom/feature/v2/home/presentation/state/HomeAction$AddCalendarData;

    .line 181
    .line 182
    iget-boolean v8, v3, Lcom/feature/v2/home/presentation/state/HomeAction$AddCalendarData;->a:Z

    .line 183
    .line 184
    iget-object v10, v3, Lcom/feature/v2/home/presentation/state/HomeAction$AddCalendarData;->b:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/16 v13, 0x2bf

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    invoke-static/range {v2 .. v13}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_8

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_9
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/HomeAction$EventApiFailed;

    .line 209
    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    move-object v2, p1

    .line 217
    check-cast v2, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 218
    .line 219
    move-object v3, v1

    .line 220
    check-cast v3, Lcom/feature/v2/home/presentation/state/HomeAction$EventApiFailed;

    .line 221
    .line 222
    iget-object v11, v3, Lcom/feature/v2/home/presentation/state/HomeAction$EventApiFailed;->a:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/16 v13, 0x1ff

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-static/range {v2 .. v13}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_b
    sget-object p1, Lcom/feature/v2/home/presentation/state/HomeAction$ClearUiMessage;->a:Lcom/feature/v2/home/presentation/state/HomeAction$ClearUiMessage;

    .line 247
    .line 248
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    move-object v1, p1

    .line 259
    check-cast v1, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 260
    .line 261
    const/4 v11, 0x0

    .line 262
    const/16 v12, 0x5ff

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    const/4 v9, 0x0

    .line 272
    const/4 v10, 0x0

    .line 273
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_c

    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_d
    sget-object p1, Lcom/feature/v2/home/presentation/state/HomeAction$CalendarLoad;->a:Lcom/feature/v2/home/presentation/state/HomeAction$CalendarLoad;

    .line 285
    .line 286
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_f

    .line 291
    .line 292
    :cond_e
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    move-object v1, p1

    .line 297
    check-cast v1, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    const/16 v12, 0x3ff

    .line 301
    .line 302
    const/4 v2, 0x0

    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    const/4 v5, 0x0

    .line 306
    const/4 v6, 0x0

    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    invoke-static/range {v1 .. v12}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_e

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_f
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/HomeAction$SetCalendarFeatureFlag;

    .line 323
    .line 324
    if-eqz p1, :cond_11

    .line 325
    .line 326
    :cond_10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    move-object v2, p1

    .line 331
    check-cast v2, Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 332
    .line 333
    move-object v3, v1

    .line 334
    check-cast v3, Lcom/feature/v2/home/presentation/state/HomeAction$SetCalendarFeatureFlag;

    .line 335
    .line 336
    iget v9, v3, Lcom/feature/v2/home/presentation/state/HomeAction$SetCalendarFeatureFlag;->a:I

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    const/16 v13, 0x77f

    .line 340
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
    const/4 v11, 0x0

    .line 349
    invoke-static/range {v2 .. v13}, Lcom/feature/v2/home/presentation/state/HomeUIState;->a(Lcom/feature/v2/home/presentation/state/HomeUIState;ZZZZLjava/util/List;ZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZI)Lcom/feature/v2/home/presentation/state/HomeUIState;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_10

    .line 358
    .line 359
    :cond_11
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 360
    .line 361
    return-object p1
.end method
