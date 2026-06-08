.class final Lcom/bitmovin/media3/extractor/avi/AviMainHeaderChunk;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/avi/AviChunk;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/extractor/avi/AviMainHeaderChunk;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/extractor/avi/AviMainHeaderChunk;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/bitmovin/media3/extractor/avi/AviMainHeaderChunk;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getType()I
    .locals 1

    .line 1
    const v0, 0x68697661

    .line 2
    .line 3
    .line 4
    return v0
.end method
