.class final Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/mp4/BoxParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StsdData"
.end annotation


# instance fields
.field public final a:[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

.field public b:Lcom/bitmovin/media3/common/Format;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->a:[Lcom/bitmovin/media3/extractor/mp4/TrackEncryptionBox;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/bitmovin/media3/extractor/mp4/BoxParser$StsdData;->d:I

    .line 10
    .line 11
    return-void
.end method
