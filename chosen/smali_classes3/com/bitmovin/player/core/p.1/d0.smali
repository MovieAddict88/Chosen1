.class public abstract Lcom/bitmovin/player/core/p/d0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/api/source/SourceOptions;)Ljava/lang/Double;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffset()Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceOptions;->getStartOffsetTimelineReference()Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Lcom/bitmovin/player/api/source/TimelineReferencePoint;->End:Lcom/bitmovin/player/api/source/TimelineReferencePoint;

    .line 15
    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method
