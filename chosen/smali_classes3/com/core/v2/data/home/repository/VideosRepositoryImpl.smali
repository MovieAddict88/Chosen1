.class public final Lcom/core/v2/data/home/repository/VideosRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/home/datasource/VideosByIdsDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/home/datasource/VideosByIdsDataSourceImpl;Lcom/core/v2/data/home/mapper/VideoNetToVideoMapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/home/repository/VideosRepositoryImpl;->a:Lcom/core/v2/data/home/datasource/VideosByIdsDataSourceImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;-><init>(Lcom/core/v2/data/home/repository/VideosRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;->m:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lkotlin/Result;

    .line 44
    .line 45
    iget-object v1, v1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v5, v2, Lcom/core/v2/data/home/repository/VideosRepositoryImpl$getVideosByIds$1;->m:I

    .line 60
    .line 61
    iget-object v1, v0, Lcom/core/v2/data/home/repository/VideosRepositoryImpl;->a:Lcom/core/v2/data/home/datasource/VideosByIdsDataSourceImpl;

    .line 62
    .line 63
    move-object/from16 v4, p1

    .line 64
    .line 65
    invoke-virtual {v1, v4, v2}, Lcom/core/v2/data/home/datasource/VideosByIdsDataSourceImpl;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v3, :cond_3

    .line 70
    .line 71
    return-object v3

    .line 72
    :cond_3
    :goto_1
    instance-of v2, v1, Lkotlin/Result$Failure;

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    check-cast v1, Ljava/util/List;

    .line 77
    .line 78
    new-instance v2, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v3, 0xa

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/core/v2/data/home/model/VideoByIdItem;

    .line 104
    .line 105
    const-string v4, "<this>"

    .line 106
    .line 107
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, v3, Lcom/core/v2/data/home/model/VideoByIdItem;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v7, v3, Lcom/core/v2/data/home/model/VideoByIdItem;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v4, v3, Lcom/core/v2/data/home/model/VideoByIdItem;->d:Lcom/core/v2/data/home/model/ThumbsById;

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget-object v4, v4, Lcom/core/v2/data/home/model/ThumbsById;->a:Ljava/lang/String;

    .line 120
    .line 121
    move-object v8, v4

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object v8, v5

    .line 124
    :goto_3
    iget-object v4, v3, Lcom/core/v2/data/home/model/VideoByIdItem;->e:Lcom/core/v2/data/home/model/DetailsById;

    .line 125
    .line 126
    if-eqz v4, :cond_5

    .line 127
    .line 128
    iget-object v4, v4, Lcom/core/v2/data/home/model/DetailsById;->a:Ljava/util/List;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Lcom/core/v2/data/home/model/VideoSource;

    .line 137
    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    iget-object v5, v4, Lcom/core/v2/data/home/model/VideoSource;->a:Ljava/lang/String;

    .line 141
    .line 142
    :cond_5
    move-object v9, v5

    .line 143
    iget-object v10, v3, Lcom/core/v2/data/home/model/VideoByIdItem;->c:Ljava/lang/Long;

    .line 144
    .line 145
    new-instance v5, Lcom/core/v2/data/home/model/VideoNet;

    .line 146
    .line 147
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    const v16, 0xba00

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-direct/range {v5 .. v16}, Lcom/core/v2/data/home/model/VideoNet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lcom/core/v2/data/home/mapper/VideoNetToVideoMapper;->a(Lcom/core/v2/data/home/model/VideoNet;)Lcom/core/v2/domain/common/model/Video;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    return-object v2

    .line 168
    :cond_7
    return-object v1
.end method
