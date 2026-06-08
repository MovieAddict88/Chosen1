.class public abstract Lcom/google/android/gms/cast/framework/media/MediaQueue$Callback;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/framework/media/MediaQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation


# virtual methods
.method public abstract itemsInsertedInRange(II)V
.end method

.method public itemsReloaded()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract itemsRemovedAtIndexes([I)V
.end method

.method public itemsReorderedAtIndexes(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract itemsUpdatedAtIndexes([I)V
.end method

.method public abstract mediaQueueChanged()V
.end method

.method public mediaQueueWillChange()V
    .locals 0

    .line 1
    return-void
.end method
