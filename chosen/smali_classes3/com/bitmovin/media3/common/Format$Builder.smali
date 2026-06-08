.class public final Lcom/bitmovin/media3/common/Format$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/common/Format;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:F

.field public B:[B

.field public C:I

.field public D:Lcom/bitmovin/media3/common/ColorInfo;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/common/collect/ImmutableList;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/bitmovin/media3/common/Metadata;

.field public l:Lcom/bitmovin/player/core/N/a;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Lcom/bitmovin/media3/common/DrmInitData;

.field public s:J

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->c:Lcom/google/common/collect/ImmutableList;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->h:I

    .line 12
    .line 13
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->i:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->o:I

    .line 16
    .line 17
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->p:I

    .line 18
    .line 19
    const-wide v1, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    iput-wide v1, p0, Lcom/bitmovin/media3/common/Format$Builder;->s:J

    .line 25
    .line 26
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->u:I

    .line 27
    .line 28
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->v:I

    .line 29
    .line 30
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->w:I

    .line 31
    .line 32
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->x:I

    .line 33
    .line 34
    const/high16 v1, -0x40800000    # -1.0f

    .line 35
    .line 36
    iput v1, p0, Lcom/bitmovin/media3/common/Format$Builder;->y:F

    .line 37
    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    iput v1, p0, Lcom/bitmovin/media3/common/Format$Builder;->A:F

    .line 41
    .line 42
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->C:I

    .line 43
    .line 44
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->E:I

    .line 45
    .line 46
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->F:I

    .line 47
    .line 48
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->G:I

    .line 49
    .line 50
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->H:I

    .line 51
    .line 52
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->K:I

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iput v1, p0, Lcom/bitmovin/media3/common/Format$Builder;->L:I

    .line 56
    .line 57
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->M:I

    .line 58
    .line 59
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->N:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->O:I

    .line 63
    .line 64
    iput v0, p0, Lcom/bitmovin/media3/common/Format$Builder;->g:I

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/Format;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/common/Format;-><init>(Lcom/bitmovin/media3/common/Format$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
