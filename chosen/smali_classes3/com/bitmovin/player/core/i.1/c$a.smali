.class final Lcom/bitmovin/player/core/i/c$a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/i/c;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/bitmovin/player/core/i/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/core/i/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/i/c$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/i/c$a;->c:Lcom/bitmovin/player/core/i/c;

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
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/i/c$a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/i/c$a;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/i/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/bitmovin/player/core/i/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/i/c$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/i/c$a;->c:Lcom/bitmovin/player/core/i/c;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/bitmovin/player/core/i/c$a;-><init>(Ljava/lang/String;Lcom/bitmovin/player/core/i/c;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/i/c$a;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/player/core/i/c$a;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/bitmovin/media3/datasource/DataSpec;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/i/c$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Lcom/bitmovin/media3/datasource/DataSpec;-><init>(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/i/c$a;->c:Lcom/bitmovin/player/core/i/c;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/bitmovin/player/core/i/c;->a(Lcom/bitmovin/player/core/i/c;)Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/bitmovin/media3/datasource/DataSource$Factory;->createDataSource()Lcom/bitmovin/media3/datasource/DataSource;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "createDataSource(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/datasource/DataSource;->open(Lcom/bitmovin/media3/datasource/DataSpec;)J

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x400

    .line 40
    .line 41
    new-array p1, p1, [B

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    move v2, v1

    .line 45
    :cond_0
    :goto_0
    const/4 v3, -0x1

    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    array-length v1, p1

    .line 49
    if-ne v2, v1, :cond_1

    .line 50
    .line 51
    array-length v1, p1

    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_1
    array-length v1, p1

    .line 59
    sub-int/2addr v1, v2

    .line 60
    invoke-interface {v0, p1, v2, v1}, Lcom/bitmovin/media3/common/DataReader;->read([BII)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eq v1, v3, :cond_0

    .line 65
    .line 66
    add-int/2addr v2, v1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "readToEnd(...)"

    .line 73
    .line 74
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    new-instance v2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/bitmovin/player/core/i/c$a;->c:Lcom/bitmovin/player/core/i/c;

    .line 85
    .line 86
    invoke-static {p1, v2}, Lcom/bitmovin/player/core/i/c;->a(Lcom/bitmovin/player/core/i/c;Ljava/lang/String;)Lcom/bitmovin/player/core/i/j;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {v0}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :catch_0
    :try_start_1
    new-instance p1, Lcom/bitmovin/player/core/i/j$a;

    .line 97
    .line 98
    sget-object v1, Lcom/bitmovin/player/core/i/i;->c:Lcom/bitmovin/player/core/i/i;

    .line 99
    .line 100
    invoke-direct {p1, v1}, Lcom/bitmovin/player/core/i/j$a;-><init>(Lcom/bitmovin/player/core/i/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :goto_1
    invoke-static {v0}, Lcom/bitmovin/media3/datasource/DataSourceUtil;->a(Lcom/bitmovin/media3/datasource/DataSource;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method
