.class final Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;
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
        "Lcom/youversion/platform/core/bibles/models/BibleVersion;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.youversion.platform.core.bibles.api.BiblesEndpoints$version$2"
    f = "BiblesEndpoints.kt"
    l = {
        0x81,
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/youversion/platform/core/bibles/models/BibleVersion;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->o:I

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;

    .line 2
    .line 3
    iget v1, p0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->o:I

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v3, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->m:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->l:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object v3, v1

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    iget-object v1, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->k:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlinx/coroutines/Deferred;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v3, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2$deferredBibleVersion$1;

    .line 51
    .line 52
    iget v7, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->o:I

    .line 53
    .line 54
    invoke-direct {v3, v7, v6}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2$deferredBibleVersion$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x3

    .line 58
    invoke-static {v1, v6, v3, v8}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v9, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2$deferredBibleIndex$1;

    .line 63
    .line 64
    invoke-direct {v9, v7, v6}, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2$deferredBibleIndex$1;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v6, v9, v8}, Lkotlinx/coroutines/BuildersKt;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Deferred;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->n:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->k:Ljava/lang/Object;

    .line 74
    .line 75
    iput v5, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->m:I

    .line 76
    .line 77
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-ne v3, v2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :goto_0
    check-cast v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 85
    .line 86
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->n:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object v6, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->k:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v3, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->l:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 91
    .line 92
    iput v4, v0, Lcom/youversion/platform/core/bibles/api/BiblesEndpoints$version$2;->m:I

    .line 93
    .line 94
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->k(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v2, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v2

    .line 101
    :cond_4
    :goto_2
    check-cast v1, Lcom/youversion/platform/core/bibles/models/BibleVersionIndex;

    .line 102
    .line 103
    const-string v2, "basic"

    .line 104
    .line 105
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "index"

    .line 109
    .line 110
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lcom/youversion/platform/core/bibles/models/BibleVersionIndex;->b:Ljava/util/List;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/youversion/platform/core/bibles/models/BibleVersionIndex;->a:Ljava/lang/String;

    .line 116
    .line 117
    iget v5, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 118
    .line 119
    iget-object v6, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v9, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->f:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v11, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->g:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v12, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->h:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v13, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v14, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->j:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v15, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->k:Ljava/util/List;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->n:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 142
    .line 143
    move-object/from16 v17, v1

    .line 144
    .line 145
    move-object/from16 v16, v2

    .line 146
    .line 147
    move-object/from16 v18, v3

    .line 148
    .line 149
    invoke-direct/range {v4 .. v18}, Lcom/youversion/platform/core/bibles/models/BibleVersion;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v4
.end method
