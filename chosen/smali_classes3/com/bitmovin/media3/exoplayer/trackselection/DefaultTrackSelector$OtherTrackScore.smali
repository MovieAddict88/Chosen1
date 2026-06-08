.class final Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OtherTrackScore"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/Format;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget p2, p2, Lcom/bitmovin/media3/common/Format;->e:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->h:Z

    .line 14
    .line 15
    invoke-static {p1, v1}, Landroidx/lifecycle/a;->g(IZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->i:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->i:Z

    .line 4
    .line 5
    iget-boolean v1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->i:Z

    .line 6
    .line 7
    sget-object v2, Lcom/google/common/collect/ComparisonChain;->a:Lcom/google/common/collect/ComparisonChain;

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->h:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$OtherTrackScore;->h:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/google/common/collect/ComparisonChain;->c(ZZ)Lcom/google/common/collect/ComparisonChain;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/google/common/collect/ComparisonChain;->e()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method
