.class public final Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/datastore/AppSettingsManager;


# direct methods
.method public constructor <init>(Lcom/core/v2/datastore/AppSettingsManager;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;-><init>(Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->n:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->k:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->k:Ljava/lang/String;

    .line 63
    .line 64
    iput v5, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->n:I

    .line 65
    .line 66
    iget-object p2, v3, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/core/v2/datastore/model/AppSettings;->q:Ljava/util/List;

    .line 69
    .line 70
    if-ne p2, v1, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {p2, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x5

    .line 87
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 p2, 0x0

    .line 92
    iput-object p2, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->k:Ljava/lang/String;

    .line 93
    .line 94
    iput v4, v0, Lcom/core/v2/data/search/datasource/SearchLocalDataSourceImpl$addRecentSearch$1;->n:I

    .line 95
    .line 96
    invoke-virtual {v3, p1, v0}, Lcom/core/v2/datastore/AppSettingsManager;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v1, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
