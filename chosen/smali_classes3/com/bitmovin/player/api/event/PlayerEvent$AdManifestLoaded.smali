.class public final Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;
.super Lcom/bitmovin/player/api/event/PlayerEvent;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/event/PlayerEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdManifestLoaded"
.end annotation


# instance fields
.field private final adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

.field private final adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

.field private final downloadTime:J


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)V
    .locals 1

    const-string v0, "adConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/PlayerEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 5
    iput-wide p3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;JILjava/lang/Object;)Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->copy(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getAdBreak$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getAdConfig$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/advertising/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/advertising/AdBreak;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;
    .locals 1

    .line 1
    const-string v0, "adConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;-><init>(Lcom/bitmovin/player/api/advertising/AdConfig;Lcom/bitmovin/player/api/advertising/AdBreak;J)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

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
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 38
    .line 39
    cmp-long p1, v3, v5

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final getAdBreak()Lcom/bitmovin/player/api/advertising/AdBreak;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdConfig()Lcom/bitmovin/player/api/advertising/AdConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownloadTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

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
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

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
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 23
    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    ushr-long v3, v1, v3

    .line 27
    .line 28
    xor-long/2addr v1, v3

    .line 29
    long-to-int v1, v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdManifestLoaded(adConfig="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adConfig:Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", adBreak="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->adBreak:Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", downloadTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->downloadTime:J

    .line 29
    .line 30
    const/16 v3, 0x29

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, La;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
