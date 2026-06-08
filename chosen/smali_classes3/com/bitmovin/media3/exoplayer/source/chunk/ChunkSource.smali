.class public interface abstract Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkSource;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract getAdjustedSeekPositionUs(JLcom/bitmovin/media3/exoplayer/SeekParameters;)J
.end method

.method public abstract getNextChunk(Lcom/bitmovin/media3/exoplayer/LoadingInfo;JLjava/util/List;Lcom/bitmovin/media3/exoplayer/source/chunk/ChunkHolder;)V
.end method

.method public abstract getPreferredQueueSize(JLjava/util/List;)I
.end method

.method public abstract maybeThrowError()V
.end method

.method public abstract onChunkLoadCompleted(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;)V
.end method

.method public abstract onChunkLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;ZLcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy$LoadErrorInfo;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;)Z
.end method

.method public abstract release()V
.end method

.method public abstract shouldCancelLoad(JLcom/bitmovin/media3/exoplayer/source/chunk/Chunk;Ljava/util/List;)Z
.end method
