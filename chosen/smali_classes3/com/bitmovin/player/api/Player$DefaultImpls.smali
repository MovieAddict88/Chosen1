.class public final Lcom/bitmovin/player/api/Player$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/Player;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic getAudio$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAudioQuality$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAvailableAudio$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAvailableAudioQualities$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAvailableSubtitles$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getAvailableVideoQualities$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getSubtitle$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getVideoQuality$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static next(Lcom/bitmovin/player/api/Player;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lcom/bitmovin/player/api/Player;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->next(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static off(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lcom/bitmovin/player/api/Player;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->off(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public static off(Lcom/bitmovin/player/api/Player;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lcom/bitmovin/player/api/Player;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->off(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public static on(Lcom/bitmovin/player/api/Player;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Lcom/bitmovin/player/api/event/Event;",
            ">(",
            "Lcom/bitmovin/player/api/Player;",
            "Ljava/lang/Class<",
            "TE;>;",
            "Lcom/bitmovin/player/api/event/EventListener<",
            "-TE;>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "eventClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter$DefaultImpls;->on(Lcom/bitmovin/player/api/event/EventEmitter;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
