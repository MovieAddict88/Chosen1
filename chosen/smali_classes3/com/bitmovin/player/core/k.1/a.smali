.class public final Lcom/bitmovin/player/core/k/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/interstitials/InterstitialCustomAttributesMappingRegistry;


# instance fields
.field private final a:Lcom/bitmovin/player/core/k/b;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/k/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "tracking"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/k/a;->a:Lcom/bitmovin/player/core/k/b;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/k/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    new-instance p1, Lcom/bitmovin/player/core/k/b;

    invoke-direct {p1}, Lcom/bitmovin/player/core/k/b;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/k/a;-><init>(Lcom/bitmovin/player/core/k/b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/k/a;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/k/a;

    .line 2
    .line 3
    new-instance v1, Lcom/bitmovin/player/core/k/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/bitmovin/player/core/k/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/bitmovin/player/core/k/b;->a()Lcom/bitmovin/player/core/k/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/core/k/a;->getClickThroughUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/k/a;-><init>(Lcom/bitmovin/player/core/k/b;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/core/k/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/core/k/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/core/k/a;->a:Lcom/bitmovin/player/core/k/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/core/k/a;->a:Lcom/bitmovin/player/core/k/b;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public getClickThroughUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getTracking()Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingRegistry;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/k/a;->getTracking()Lcom/bitmovin/player/core/k/b;

    move-result-object v0

    return-object v0
.end method

.method public getTracking()Lcom/bitmovin/player/core/k/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/k/a;->a:Lcom/bitmovin/player/core/k/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/k/a;->a:Lcom/bitmovin/player/core/k/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public setClickThroughUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DefaultInterstitialAttributeMappingRegistry(tracking="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/core/k/a;->a:Lcom/bitmovin/player/core/k/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", clickThroughUrl="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/core/k/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v2, 0x29

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, La;->q(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
