.class public final synthetic Lcom/bitmovin/player/core/L/z;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Lcom/bitmovin/player/core/L/j;

.field public final synthetic i:Lcom/bitmovin/media3/exoplayer/SeekParameters;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/L/z;->h:Lcom/bitmovin/player/core/L/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/player/core/L/z;->i:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/bitmovin/player/core/L/z;->j:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L/z;->i:Lcom/bitmovin/media3/exoplayer/SeekParameters;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bitmovin/player/core/L/z;->j:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/bitmovin/player/core/L/z;->h:Lcom/bitmovin/player/core/L/j;

    .line 6
    .line 7
    invoke-static {v3, v0, v1, v2}, Lcom/bitmovin/player/core/L/j;->Z(Lcom/bitmovin/player/core/L/j;Lcom/bitmovin/media3/exoplayer/SeekParameters;J)Lkotlin/Unit;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
