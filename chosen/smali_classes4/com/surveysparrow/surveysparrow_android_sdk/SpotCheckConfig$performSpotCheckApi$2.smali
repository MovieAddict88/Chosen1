.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->performSpotCheckApi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.surveysparrow.surveysparrow_android_sdk.SpotCheckConfig$performSpotCheckApi$2"
    f = "SpotCheckConfig.kt"
    l = {
        0x2c8,
        0x2d1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $js:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->$js:Ljava/lang/String;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->$js:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChat()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getChatWebViewRef()Landroid/webkit/WebView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getClassicWebViewRef()Landroid/webkit/WebView;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :goto_0
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChat()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatLoading()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isClassicLoading()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_1
    if-nez v1, :cond_6

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->$js:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 94
    .line 95
    invoke-virtual {p1, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setInjected(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChat()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$1;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$invokeSuspend$$inlined$filter$1;

    .line 119
    .line 120
    invoke-direct {v2, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$invokeSuspend$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->label:I

    .line 126
    .line 127
    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v0, :cond_7

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    move-object v0, p1

    .line 135
    move-object p1, v1

    .line 136
    :goto_2
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->$js:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    if-eqz v0, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-virtual {v2, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setInjected(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$4;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 157
    .line 158
    invoke-direct {v1, v5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$4;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    new-instance v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$invokeSuspend$$inlined$filter$2;

    .line 166
    .line 167
    invoke-direct {v5, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2$invokeSuspend$$inlined$filter$2;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->L$0:Ljava/lang/Object;

    .line 171
    .line 172
    iput v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->label:I

    .line 173
    .line 174
    invoke-static {v5, p0}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v0, :cond_a

    .line 179
    .line 180
    :goto_3
    return-object v0

    .line 181
    :cond_a
    move-object v0, p1

    .line 182
    move-object p1, v1

    .line 183
    :goto_4
    iget-object v1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->$js:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;->this$0:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 186
    .line 187
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    if-eqz v0, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0, v1, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    invoke-virtual {v2, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setInjected(Z)V

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
