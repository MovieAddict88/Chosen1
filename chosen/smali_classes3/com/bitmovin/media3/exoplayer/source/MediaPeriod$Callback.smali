.class public interface abstract Lcom/bitmovin/media3/exoplayer/source/MediaPeriod$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/source/SequenceableLoader$Callback<",
        "Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract onPrepared(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
.end method
