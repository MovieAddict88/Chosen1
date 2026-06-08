.class public final Lcom/bitmovin/media3/container/Mp4Box$LeafBox;
.super Lcom/bitmovin/media3/container/Mp4Box;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/container/Mp4Box;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeafBox"
.end annotation


# instance fields
.field public final b:Lcom/bitmovin/media3/common/util/ParsableByteArray;


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/common/util/ParsableByteArray;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/container/Mp4Box;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/container/Mp4Box$LeafBox;->b:Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 5
    .line 6
    return-void
.end method
