.class Lio/ably/lib/realtime/Presence$Multicaster;
.super Lio/ably/lib/util/Multicaster;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/Presence$PresenceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/realtime/Presence;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Multicaster"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/ably/lib/util/Multicaster<",
        "Lio/ably/lib/realtime/Presence$PresenceListener;",
        ">;",
        "Lio/ably/lib/realtime/Presence$PresenceListener;"
    }
.end annotation


# virtual methods
.method public final a(Lio/ably/lib/types/PresenceMessage;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/ably/lib/util/Multicaster;->e()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Lio/ably/lib/realtime/Presence$PresenceListener;

    .line 19
    .line 20
    :try_start_0
    invoke-interface {v3, p1}, Lio/ably/lib/realtime/Presence$PresenceListener;->a(Lio/ably/lib/types/PresenceMessage;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
