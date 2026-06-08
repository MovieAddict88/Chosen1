.class final Lcom/bitmovin/player/core/c/D;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/network/DataSource;


# instance fields
.field private final a:Lcom/bitmovin/media3/datasource/DataSource;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/DataSource;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/c/D;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/c/D;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/c/D;)Lcom/bitmovin/media3/datasource/DataSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/D;->a:Lcom/bitmovin/media3/datasource/DataSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/c/D;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/c/D;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public fetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/bitmovin/player/core/c/D$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/c/D$a;-><init>(Lcom/bitmovin/player/core/c/D;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
