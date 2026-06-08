.class final synthetic Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$11;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->u(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;Lcom/bitmovin/player/api/event/PlayerEvent$VideoPlaybackQualityChanged;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
