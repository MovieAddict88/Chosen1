.class public abstract Lcom/bitmovin/player/core/o0/I;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/o0/I;->b(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/trackselection/ExoTrackSelection;->getSelectedFormat()Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/bitmovin/media3/common/Format;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string v1, "audio"

    .line 11
    .line 12
    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p0, v1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v0
.end method
