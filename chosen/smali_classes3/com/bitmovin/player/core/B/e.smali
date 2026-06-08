.class public final Lcom/bitmovin/player/core/B/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    new-instance v0, Lb9/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb9/a;-><init>(I)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/B/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "provideTimer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bitmovin/player/core/B/e;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private static final a()Ljava/util/Timer;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Timer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c()Ljava/util/Timer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/B/e;->a()Ljava/util/Timer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Timer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/B/e;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Timer;

    .line 8
    .line 9
    return-object v0
.end method
