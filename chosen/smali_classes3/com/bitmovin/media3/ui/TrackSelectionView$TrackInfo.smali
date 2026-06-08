.class final Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/ui/TrackSelectionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackInfo"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/common/Tracks$Group;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/Tracks$Group;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;->a:Lcom/bitmovin/media3/common/Tracks$Group;

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/ui/TrackSelectionView$TrackInfo;->b:I

    .line 7
    .line 8
    return-void
.end method
