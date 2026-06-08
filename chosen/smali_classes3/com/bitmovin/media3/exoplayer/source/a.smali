.class public final synthetic Lcom/bitmovin/media3/exoplayer/source/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/source/a;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/source/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/bitmovin/media3/common/TrackGroup;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->d:Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 9
    .line 10
    iget p1, p1, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;->getTrackGroups()Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/source/TrackGroupArray;->b:Lcom/google/common/collect/ImmutableList;

    .line 24
    .line 25
    new-instance v0, Lcom/bitmovin/media3/exoplayer/source/a;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/google/common/collect/Lists;->b(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->p(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lcom/bitmovin/media3/extractor/Extractor;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/bitmovin/media3/extractor/Extractor;->e()Lcom/bitmovin/media3/extractor/Extractor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
