.class public abstract Lcom/bitmovin/media3/extractor/ForwardingSeekMap;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/extractor/SeekMap;


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/SeekMap;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/SeekMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ForwardingSeekMap;->a:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingSeekMap;->a:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/media3/extractor/SeekMap;->d(J)Lcom/bitmovin/media3/extractor/SeekMap$SeekPoints;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingSeekMap;->a:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/SeekMap;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/ForwardingSeekMap;->a:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/extractor/SeekMap;->k()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
