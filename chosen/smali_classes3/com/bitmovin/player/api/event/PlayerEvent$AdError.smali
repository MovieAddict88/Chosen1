.class public final Lcom/bitmovin/player/api/event/PlayerEvent$AdError;
.super Lcom/bitmovin/player/api/event/PlayerEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/PlayerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdError"
.end annotation


# instance fields
.field private final adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

.field private final adItem:Lcom/bitmovin/player/api/advertising/AdItem;

.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 4
    iput p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;-><init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/PlayerEvent$AdError;Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$AdError;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->copy(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static synthetic getAdConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAdItem$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/bitmovin/player/api/advertising/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/player/api/event/PlayerEvent$AdError;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;-><init>(Lcom/bitmovin/player/api/advertising/AdItem;ILjava/lang/String;Lcom/bitmovin/player/api/advertising/AdConfig;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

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
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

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
    iget v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 25
    .line 26
    iget v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getAdConfig()Lcom/bitmovin/player/api/advertising/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdItem()Lcom/bitmovin/player/api/advertising/AdItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/AdItem;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 15
    .line 16
    add-int/2addr v0, v2

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_1
    add-int/2addr v0, v2

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_2
    add-int/2addr v0, v1

    .line 42
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdError(adItem="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adItem:Lcom/bitmovin/player/api/advertising/AdItem;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->code:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->message:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", adConfig="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
