.class final Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;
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
    c = "com.feature.v2.home.presentation.state.SeasonReducerImpl$update$2"
    f = "SeasonReducerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/home/presentation/state/SeasonAction;

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/SeasonAction;Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/SeasonAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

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
    new-instance p1, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/SeasonAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;-><init>(Lcom/feature/v2/home/presentation/state/SeasonAction;Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/feature/v2/home/presentation/state/SeasonAction$Load;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$Load;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/SeasonReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/SeasonAction;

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
    check-cast v1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0xf9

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
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/SeasonAction$SetSingleSeasonContent;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v2, p1

    .line 57
    check-cast v2, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 58
    .line 59
    move-object v3, v1

    .line 60
    check-cast v3, Lcom/feature/v2/home/presentation/state/SeasonAction$SetSingleSeasonContent;

    .line 61
    .line 62
    iget-object v7, v3, Lcom/feature/v2/home/presentation/state/SeasonAction$SetSingleSeasonContent;->a:Ljava/util/List;

    .line 63
    .line 64
    iget-object v8, v3, Lcom/feature/v2/home/presentation/state/SeasonAction$SetSingleSeasonContent;->b:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/16 v10, 0x91

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x1

    .line 73
    invoke-static/range {v2 .. v10}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    sget-object p1, Lcom/feature/v2/home/presentation/state/SeasonAction$ShowError;->a:Lcom/feature/v2/home/presentation/state/SeasonAction$ShowError;

    .line 86
    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    move-object v1, p1

    .line 98
    check-cast v1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0xf1

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x1

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_5
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/SeasonAction$DeepLinkSeasonFirstLaunch;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    move-object v2, p1

    .line 130
    check-cast v2, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    check-cast v3, Lcom/feature/v2/home/presentation/state/SeasonAction$DeepLinkSeasonFirstLaunch;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/feature/v2/home/presentation/state/SeasonAction$DeepLinkSeasonFirstLaunch;->a:Ljava/lang/String;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v10, 0xfe

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    const/4 v7, 0x0

    .line 144
    const/4 v8, 0x0

    .line 145
    invoke-static/range {v2 .. v10}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    move-object v2, p1

    .line 165
    check-cast v2, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    check-cast v3, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/feature/v2/home/presentation/state/SeasonAction$LaunchDeepLinkSeason;->a:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/16 v10, 0xfe

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v2 .. v10}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_8

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_9
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/SeasonAction$ClearDeeplinkData;

    .line 192
    .line 193
    if-eqz p1, :cond_b

    .line 194
    .line 195
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    move-object v1, p1

    .line 200
    check-cast v1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    const/16 v9, 0xfe

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/4 v5, 0x0

    .line 209
    const/4 v6, 0x0

    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_a

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_b
    instance-of p1, v1, Lcom/feature/v2/home/presentation/state/SeasonAction$ReceivedSeasons;

    .line 223
    .line 224
    if-eqz p1, :cond_d

    .line 225
    .line 226
    :cond_c
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    move-object v1, p1

    .line 231
    check-cast v1, Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const/16 v9, 0x7f

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    const/4 v3, 0x0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v5, 0x0

    .line 240
    const/4 v6, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/home/presentation/state/SeasonState;->a(Lcom/feature/v2/home/presentation/state/SeasonState;Ljava/lang/String;ZZZLjava/util/List;Ljava/lang/String;Ljava/util/List;I)Lcom/feature/v2/home/presentation/state/SeasonState;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    :cond_d
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 253
    .line 254
    return-object p1
.end method
