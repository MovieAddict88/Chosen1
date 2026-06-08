.class public abstract Lcom/bitmovin/player/api/event/OfflineEvent;
.super Lcom/bitmovin/player/api/event/Event;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/event/OfflineEvent$Error;,
        Lcom/bitmovin/player/api/event/OfflineEvent$Info;,
        Lcom/bitmovin/player/api/event/OfflineEvent$Warning;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/api/event/Event;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/api/event/OfflineEvent;-><init>()V

    return-void
.end method
