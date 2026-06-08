.class Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MeshData"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/nio/FloatBuffer;

.field public final c:Ljava/nio/FloatBuffer;

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;->c:[F

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    div-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    iput v1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->a:I

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    const/4 v2, 0x4

    .line 13
    mul-int/2addr v1, v2

    .line 14
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/nio/FloatBuffer;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->b:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;->d:[F

    .line 43
    .line 44
    array-length v1, v0

    .line 45
    mul-int/2addr v1, v2

    .line 46
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/nio/FloatBuffer;->flip()Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/nio/FloatBuffer;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->c:Ljava/nio/FloatBuffer;

    .line 73
    .line 74
    iget p1, p1, Lcom/bitmovin/media3/exoplayer/video/spherical/Projection$SubMesh;->b:I

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-eq p1, v0, :cond_1

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-eq p1, v0, :cond_0

    .line 81
    .line 82
    iput v2, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->d:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const/4 p1, 0x6

    .line 86
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->d:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    const/4 p1, 0x5

    .line 90
    iput p1, p0, Lcom/bitmovin/media3/exoplayer/video/spherical/ProjectionRenderer$MeshData;->d:I

    .line 91
    .line 92
    return-void
.end method
