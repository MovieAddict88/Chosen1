.class public final synthetic Lcom/bitmovin/player/core/h/i1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Lcom/bitmovin/player/core/h/p;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/h/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/h/i1;->h:Lcom/bitmovin/player/core/h/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/i1;->h:Lcom/bitmovin/player/core/h/p;

    .line 2
    .line 3
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/h/p;->b(Lcom/bitmovin/player/core/h/p;Lcom/bitmovin/player/api/event/PlayerEvent$Warning;)Lkotlin/Unit;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
