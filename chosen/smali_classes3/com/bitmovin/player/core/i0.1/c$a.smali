.class final synthetic Lcom/bitmovin/player/core/i0/c$a;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/i0/c;->a(Lcom/bitmovin/player/api/BandwidthMeterType$Experimental;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/bitmovin/media3/exoplayer/upstream/experimental/BandwidthStatistic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final a:Lcom/bitmovin/player/core/i0/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/i0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/core/i0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/core/i0/c$a;->a:Lcom/bitmovin/player/core/i0/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const-string v4, "<init>(D)V"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-class v2, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;

    .line 6
    .line 7
    const-string v3, "<init>"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(D)Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;-><init>(D)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bitmovin/player/core/i0/c$a;->a(D)Lcom/bitmovin/media3/exoplayer/upstream/experimental/ExponentialWeightedAverageStatistic;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
