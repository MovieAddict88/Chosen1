.class public final Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final attemptedActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;",
            ">;"
        }
    .end annotation
.end field

.field private final errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

.field private final playbackQuality:Lcom/bitmovin/player/api/media/Quality;

.field private final source:Lcom/bitmovin/player/api/source/Source;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/source/Source;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/deficiency/ErrorEvent;",
            "Lcom/bitmovin/player/api/media/Quality;",
            "Lcom/bitmovin/player/api/source/Source;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "errorEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attemptedActions"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/source/Source;Ljava/util/List;ILjava/lang/Object;)Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->copy(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/source/Source;Ljava/util/List;)Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/bitmovin/player/api/deficiency/ErrorEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/bitmovin/player/api/media/Quality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/bitmovin/player/api/source/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/source/Source;Ljava/util/List;)Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/deficiency/ErrorEvent;",
            "Lcom/bitmovin/player/api/media/Quality;",
            "Lcom/bitmovin/player/api/source/Source;",
            "Ljava/util/List<",
            "+",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;",
            ">;)",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;"
        }
    .end annotation

    .line 1
    const-string v0, "errorEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "attemptedActions"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/api/media/Quality;Lcom/bitmovin/player/api/source/Source;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final getAttemptedActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/recovery/RetryPlaybackAction;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorEvent()Lcom/bitmovin/player/api/deficiency/ErrorEvent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlaybackQuality()Lcom/bitmovin/player/api/media/Quality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSource()Lcom/bitmovin/player/api/source/Source;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RetryPlaybackContext(errorEvent="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->errorEvent:Lcom/bitmovin/player/api/deficiency/ErrorEvent;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", playbackQuality="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->playbackQuality:Lcom/bitmovin/player/api/media/Quality;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->source:Lcom/bitmovin/player/api/source/Source;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", attemptedActions="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bitmovin/player/api/recovery/RetryPlaybackContext;->attemptedActions:Ljava/util/List;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/y;->p(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
