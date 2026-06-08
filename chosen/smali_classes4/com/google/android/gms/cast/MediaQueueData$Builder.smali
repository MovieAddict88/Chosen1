.class public Lcom/google/android/gms/cast/MediaQueueData$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/cast/MediaQueueData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:Lcom/google/android/gms/cast/MediaQueueData;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    .line 16
    .line 17
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    .line 18
    .line 19
    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    .line 20
    .line 21
    iput-object v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    .line 22
    .line 23
    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    .line 24
    .line 25
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    iput-wide v3, v0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    .line 28
    .line 29
    iput-boolean v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/gms/cast/MediaQueueData$Builder;->a:Lcom/google/android/gms/cast/MediaQueueData;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/cast/MediaQueueData;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/MediaQueueData;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaQueueData$Builder;->a:Lcom/google/android/gms/cast/MediaQueueData;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->i:Ljava/lang/String;

    .line 15
    .line 16
    iget v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    .line 17
    .line 18
    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->j:I

    .line 19
    .line 20
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 25
    .line 26
    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->l:Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    .line 27
    .line 28
    iget v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    .line 29
    .line 30
    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->m:I

    .line 31
    .line 32
    iget-object v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-object v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->n:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    .line 37
    .line 38
    iput v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->o:I

    .line 39
    .line 40
    iget-wide v2, v1, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    .line 41
    .line 42
    iput-wide v2, v0, Lcom/google/android/gms/cast/MediaQueueData;->p:J

    .line 43
    .line 44
    iget-boolean v1, v1, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lcom/google/android/gms/cast/MediaQueueData;->q:Z

    .line 47
    .line 48
    return-object v0
.end method
