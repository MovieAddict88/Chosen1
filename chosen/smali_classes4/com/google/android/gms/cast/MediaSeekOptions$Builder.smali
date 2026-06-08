.class public Lcom/google/android/gms/cast/MediaSeekOptions$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/MediaSeekOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:J

.field public b:Z


# virtual methods
.method public final a()Lcom/google/android/gms/cast/MediaSeekOptions;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/MediaSeekOptions;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->a:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/google/android/gms/cast/MediaSeekOptions$Builder;->b:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/cast/MediaSeekOptions;-><init>(JZ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
