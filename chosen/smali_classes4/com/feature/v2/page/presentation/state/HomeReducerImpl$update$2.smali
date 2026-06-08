.class final Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;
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
    c = "com.feature.v2.page.presentation.state.HomeReducerImpl$update$2"
    f = "HomeReducerImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/page/presentation/state/HomeAction;

.field public final synthetic l:Lcom/feature/v2/page/presentation/state/HomeReducerImpl;


# direct methods
.method public constructor <init>(Lcom/feature/v2/page/presentation/state/HomeAction;Lcom/feature/v2/page/presentation/state/HomeReducerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->k:Lcom/feature/v2/page/presentation/state/HomeAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->l:Lcom/feature/v2/page/presentation/state/HomeReducerImpl;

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
    new-instance p1, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->k:Lcom/feature/v2/page/presentation/state/HomeAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->l:Lcom/feature/v2/page/presentation/state/HomeReducerImpl;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;-><init>(Lcom/feature/v2/page/presentation/state/HomeAction;Lcom/feature/v2/page/presentation/state/HomeReducerImpl;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->l:Lcom/feature/v2/page/presentation/state/HomeReducerImpl;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/feature/v2/page/presentation/state/HomeAction$Load;->a:Lcom/feature/v2/page/presentation/state/HomeAction$Load;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/feature/v2/page/presentation/state/HomeReducerImpl$update$2;->k:Lcom/feature/v2/page/presentation/state/HomeAction;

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
    check-cast v1, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/16 v8, 0x71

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
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/page/presentation/state/HomeUIState;->a(Lcom/feature/v2/page/presentation/state/HomeUIState;ZZZZLjava/util/List;Ljava/lang/String;I)Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_1
    instance-of p1, v1, Lcom/feature/v2/page/presentation/state/HomeAction$GuestUserStatusChanged;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v2, p1

    .line 56
    check-cast v2, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 57
    .line 58
    move-object v3, v1

    .line 59
    check-cast v3, Lcom/feature/v2/page/presentation/state/HomeAction$GuestUserStatusChanged;

    .line 60
    .line 61
    iget-boolean v3, v3, Lcom/feature/v2/page/presentation/state/HomeAction$GuestUserStatusChanged;->a:Z

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/16 v9, 0x7e

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static/range {v2 .. v9}, Lcom/feature/v2/page/presentation/state/HomeUIState;->a(Lcom/feature/v2/page/presentation/state/HomeUIState;ZZZZLjava/util/List;Ljava/lang/String;I)Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    instance-of p1, v1, Lcom/feature/v2/page/presentation/state/HomeAction$SetContent;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 91
    .line 92
    move-object v3, v1

    .line 93
    check-cast v3, Lcom/feature/v2/page/presentation/state/HomeAction$SetContent;

    .line 94
    .line 95
    iget-object v7, v3, Lcom/feature/v2/page/presentation/state/HomeAction$SetContent;->a:Ljava/util/List;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, 0x61

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x1

    .line 104
    invoke-static/range {v2 .. v9}, Lcom/feature/v2/page/presentation/state/HomeUIState;->a(Lcom/feature/v2/page/presentation/state/HomeUIState;ZZZZLjava/util/List;Ljava/lang/String;I)Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object p1, Lcom/feature/v2/page/presentation/state/HomeAction$ShowError;->a:Lcom/feature/v2/page/presentation/state/HomeAction$ShowError;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    :cond_6
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    move-object v1, p1

    .line 128
    check-cast v1, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/16 v8, 0x71

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v4, 0x1

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/page/presentation/state/HomeUIState;->a(Lcom/feature/v2/page/presentation/state/HomeUIState;ZZZZLjava/util/List;Ljava/lang/String;I)Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v0, p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_7
    instance-of p1, v1, Lcom/feature/v2/page/presentation/state/HomeAction$OnPageSlugReceived;

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    :cond_8
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move-object v2, p1

    .line 158
    check-cast v2, Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 159
    .line 160
    move-object v3, v1

    .line 161
    check-cast v3, Lcom/feature/v2/page/presentation/state/HomeAction$OnPageSlugReceived;

    .line 162
    .line 163
    iget-object v8, v3, Lcom/feature/v2/page/presentation/state/HomeAction$OnPageSlugReceived;->a:Ljava/lang/String;

    .line 164
    .line 165
    const/16 v9, 0x3f

    .line 166
    .line 167
    const/4 v3, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v7, 0x0

    .line 172
    invoke-static/range {v2 .. v9}, Lcom/feature/v2/page/presentation/state/HomeUIState;->a(Lcom/feature/v2/page/presentation/state/HomeUIState;ZZZZLjava/util/List;Ljava/lang/String;I)Lcom/feature/v2/page/presentation/state/HomeUIState;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-interface {v0, p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_8

    .line 181
    .line 182
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
