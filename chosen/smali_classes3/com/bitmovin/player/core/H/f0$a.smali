.class public final Lcom/bitmovin/player/core/H/f0$a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/H/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/H/f0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;Lcom/bitmovin/player/core/L0/x;)Lcom/bitmovin/player/core/L0/G;
    .locals 3

    const-string v0, "scteSchedule"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateRangeSchedule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventStreamSchedule"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/core/L0/n;

    const/4 v1, 0x3

    .line 3
    new-array v1, v1, [Lcom/bitmovin/player/core/L0/x;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-direct {v0, p1}, Lcom/bitmovin/player/core/L0/n;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final a()Lcom/bitmovin/player/core/L0/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L0/m;

    invoke-direct {v0}, Lcom/bitmovin/player/core/L0/m;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/bitmovin/player/core/L0/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/L0/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Lcom/bitmovin/player/core/L0/x;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L0/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/L0/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
