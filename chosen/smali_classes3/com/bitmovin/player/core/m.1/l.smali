.class public final synthetic Lcom/bitmovin/player/core/m/l;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/m/e;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/m/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/m/l;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/m/l;->i:Lcom/bitmovin/player/core/m/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/m/l;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/m/l;->i:Lcom/bitmovin/player/core/m/e;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/m/e;->c(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/SourceEvent$Loaded;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/m/l;->i:Lcom/bitmovin/player/core/m/e;

    .line 16
    .line 17
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/m/e;->d(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/l;->i:Lcom/bitmovin/player/core/m/e;

    .line 25
    .line 26
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/m/e;->b(Lcom/bitmovin/player/core/m/e;Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;)Lkotlin/Unit;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
