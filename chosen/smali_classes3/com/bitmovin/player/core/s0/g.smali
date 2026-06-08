.class public final Lcom/bitmovin/player/core/s0/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/s0/r;


# instance fields
.field private a:Lcom/bitmovin/player/core/s0/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/s0/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/s0/g;->a:Lcom/bitmovin/player/core/s0/i;

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/s0/i;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/s0/g;->a:Lcom/bitmovin/player/core/s0/i;

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/s0/g;->a(Lcom/bitmovin/player/core/s0/i;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/s0/g;->a()Lcom/bitmovin/player/core/s0/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/s0/s;->a(Lcom/bitmovin/player/core/s0/i;D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
