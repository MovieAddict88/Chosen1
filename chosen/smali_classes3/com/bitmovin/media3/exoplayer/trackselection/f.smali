.class public final synthetic Lcom/bitmovin/media3/exoplayer/trackselection/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final synthetic h:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/f;->h:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/trackselection/f;->i:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/f;->i:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/media3/common/Format;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/f;->h:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;->a(Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/common/Format;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
