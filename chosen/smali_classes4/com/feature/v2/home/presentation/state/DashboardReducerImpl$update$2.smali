.class final Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;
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
    c = "com.feature.v2.home.presentation.state.DashboardReducerImpl$update$2"
    f = "DashboardReducerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/home/presentation/state/DashboardAction;

.field public final synthetic l:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/DashboardAction;Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/DashboardAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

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
    new-instance p1, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/DashboardAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;-><init>(Lcom/feature/v2/home/presentation/state/DashboardAction;Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->l:Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/feature/v2/home/presentation/state/DashboardReducerImpl$update$2;->k:Lcom/feature/v2/home/presentation/state/DashboardAction;

    .line 11
    .line 12
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/DashboardAction$DeepLinkDonationFirstLaunch;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    check-cast v3, Lcom/feature/v2/home/presentation/state/DashboardAction$DeepLinkDonationFirstLaunch;

    .line 25
    .line 26
    iget-object v5, v3, Lcom/feature/v2/home/presentation/state/DashboardAction$DeepLinkDonationFirstLaunch;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/16 v8, 0x1b

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/feature/v2/home/presentation/state/DashboardState;->a(Lcom/feature/v2/home/presentation/state/DashboardState;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/DashboardAction$ClearDeepLinkDonation;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move-object v1, p1

    .line 55
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/16 v7, 0x1b

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static/range {v1 .. v7}, Lcom/feature/v2/home/presentation/state/DashboardState;->a(Lcom/feature/v2/home/presentation/state/DashboardState;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_3
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/DashboardAction$SetHomeMenu;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-object v2, v1

    .line 85
    check-cast v2, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, Lcom/feature/v2/home/presentation/state/DashboardAction$SetHomeMenu;

    .line 89
    .line 90
    iget-object v6, v3, Lcom/feature/v2/home/presentation/state/DashboardAction$SetHomeMenu;->a:Ljava/util/List;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/16 v8, 0x14

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v2 .. v8}, Lcom/feature/v2/home/presentation/state/DashboardState;->a(Lcom/feature/v2/home/presentation/state/DashboardState;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    sget-object v1, Lcom/feature/v2/home/presentation/state/DashboardAction$Loading;->a:Lcom/feature/v2/home/presentation/state/DashboardAction$Loading;

    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/16 v7, 0x1e

    .line 126
    .line 127
    const/4 v2, 0x1

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-static/range {v1 .. v7}, Lcom/feature/v2/home/presentation/state/DashboardState;->a(Lcom/feature/v2/home/presentation/state/DashboardState;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;

    .line 143
    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    move-object v2, v1

    .line 151
    check-cast v2, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 152
    .line 153
    move-object v3, p1

    .line 154
    check-cast v3, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;

    .line 155
    .line 156
    iget-object v4, v3, Lcom/feature/v2/home/presentation/state/DashboardAction$Error;->a:Ljava/lang/String;

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/16 v8, 0x1c

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-static/range {v2 .. v8}, Lcom/feature/v2/home/presentation/state/DashboardState;->a(Lcom/feature/v2/home/presentation/state/DashboardState;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    instance-of v1, p1, Lcom/feature/v2/home/presentation/state/DashboardAction$ChristmasDonateEnabled;

    .line 176
    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    :cond_a
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v2, v1

    .line 184
    check-cast v2, Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 185
    .line 186
    move-object v3, p1

    .line 187
    check-cast v3, Lcom/feature/v2/home/presentation/state/DashboardAction$ChristmasDonateEnabled;

    .line 188
    .line 189
    iget-boolean v7, v3, Lcom/feature/v2/home/presentation/state/DashboardAction$ChristmasDonateEnabled;->a:Z

    .line 190
    .line 191
    const/16 v8, 0xf

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v4, 0x0

    .line 195
    const/4 v5, 0x0

    .line 196
    const/4 v6, 0x0

    .line 197
    invoke-static/range {v2 .. v8}, Lcom/feature/v2/home/presentation/state/DashboardState;->a(Lcom/feature/v2/home/presentation/state/DashboardState;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)Lcom/feature/v2/home/presentation/state/DashboardState;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    :cond_b
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    return-object p1
.end method
