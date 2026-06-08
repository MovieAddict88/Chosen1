.class final Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/core/v2/domain/home/model/HomeMenu;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.home.repository.HomeMenuRepositoryImpl$getHomeScreenMenuData$2"
    f = "HomeMenuRepositoryImpl.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->l:Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;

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
    .locals 1

    .line 1
    new-instance p1, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->l:Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;-><init>(Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->k:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lkotlin/Result;

    .line 18
    .line 19
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->l:Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl;->a:Lcom/core/v2/data/home/datasource/HomeMenuDataSourceImpl;

    .line 36
    .line 37
    iput v3, v0, Lcom/core/v2/data/home/repository/HomeMenuRepositoryImpl$getHomeScreenMenuData$2;->k:I

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lcom/core/v2/data/home/datasource/HomeMenuDataSourceImpl;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v1, :cond_2

    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_0
    nop

    .line 48
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 49
    .line 50
    if-nez v2, :cond_a

    .line 51
    .line 52
    check-cast v1, Lcom/core/v2/data/home/model/HomeMenuNet;

    .line 53
    .line 54
    const-string v2, "param"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, Lcom/core/v2/data/home/model/HomeMenuNet;->b:Lcom/core/v2/data/home/model/HomeMenuDataNet;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lcom/core/v2/data/home/model/HomeMenuDataNet;->c:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v1, 0x0

    .line 67
    :goto_1
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v5, 0xa

    .line 75
    .line 76
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_9

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lcom/core/v2/data/home/model/HomeMenuItemNet;

    .line 98
    .line 99
    iget-object v8, v6, Lcom/core/v2/data/home/model/HomeMenuItemNet;->a:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v6, Lcom/core/v2/data/home/model/HomeMenuItemNet;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, v6, Lcom/core/v2/data/home/model/HomeMenuItemNet;->c:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, v6, Lcom/core/v2/data/home/model/HomeMenuItemNet;->d:Ljava/lang/String;

    .line 106
    .line 107
    const-string v11, ""

    .line 108
    .line 109
    if-nez v7, :cond_5

    .line 110
    .line 111
    move-object v7, v11

    .line 112
    :cond_5
    iget-object v6, v6, Lcom/core/v2/data/home/model/HomeMenuItemNet;->e:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v6, :cond_8

    .line 115
    .line 116
    new-instance v12, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_7

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lcom/core/v2/data/home/model/MenuChildrenNet;

    .line 140
    .line 141
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lcom/core/v2/domain/home/model/ChildrenMenu;

    .line 145
    .line 146
    iget-object v15, v13, Lcom/core/v2/data/home/model/MenuChildrenNet;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v5, v13, Lcom/core/v2/data/home/model/MenuChildrenNet;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v0, v13, Lcom/core/v2/data/home/model/MenuChildrenNet;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v13, Lcom/core/v2/data/home/model/MenuChildrenNet;->d:Ljava/lang/String;

    .line 153
    .line 154
    if-nez v13, :cond_6

    .line 155
    .line 156
    move-object v13, v11

    .line 157
    :cond_6
    invoke-direct {v14, v15, v5, v0, v13}, Lcom/core/v2/domain/home/model/ChildrenMenu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    const/16 v5, 0xa

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    :goto_4
    move-object v11, v7

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move-object v12, v3

    .line 171
    goto :goto_4

    .line 172
    :goto_5
    new-instance v7, Lcom/core/v2/domain/home/model/HomeMenu;

    .line 173
    .line 174
    invoke-direct/range {v7 .. v12}, Lcom/core/v2/domain/home/model/HomeMenu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    const/16 v5, 0xa

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    move-object v1, v4

    .line 186
    :cond_a
    new-instance v0, Lkotlin/Result;

    .line 187
    .line 188
    invoke-direct {v0, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v0
.end method
