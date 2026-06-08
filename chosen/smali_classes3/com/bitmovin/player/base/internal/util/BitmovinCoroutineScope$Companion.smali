.class public final Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->a:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic create$default(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "root_scope_provider"

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope$Companion;->create(Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;
    .locals 8

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/bitmovin/player/base/b/a;

    .line 7
    .line 8
    new-instance v4, Lcom/bitmovin/player/base/b/b;

    .line 9
    .line 10
    invoke-direct {v4}, Lcom/bitmovin/player/base/b/b;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/base/b/a;-><init>(Ljava/lang/String;Lkotlinx/coroutines/Job;Lcom/bitmovin/player/base/internal/util/DispatcherProvider;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
