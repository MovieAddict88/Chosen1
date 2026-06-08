.class final synthetic Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter$removePlayerListener$18;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bitmovin/player/api/event/PlayerEvent$Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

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
    sget-object v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->s:Lcom/bitmovin/analytics/data/PlayerInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "BitmovinPlayerAdapter"

    .line 18
    .line 19
    const-string v2, "onPlayerError"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->l:Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerExceptionMapper;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->D(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/analytics/dtos/ErrorCode;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
