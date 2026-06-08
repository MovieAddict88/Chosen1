.class public interface abstract Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;
    }
.end annotation


# virtual methods
.method public abstract overrideDecodersPriority(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider$DecoderContext;",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/decoder/MediaCodecInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/decoder/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end method
