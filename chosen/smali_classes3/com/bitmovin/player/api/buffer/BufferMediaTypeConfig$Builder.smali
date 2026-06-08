.class public final Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private forwardDuration:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfigKt;->access$getDEFAULT$p()Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;->getForwardDuration()D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig$Builder;->forwardDuration:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig$Builder;->forwardDuration:D

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig;-><init>(D)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setForwardDuration(D)Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/api/buffer/BufferMediaTypeConfig$Builder;->forwardDuration:D

    .line 2
    .line 3
    return-object p0
.end method
