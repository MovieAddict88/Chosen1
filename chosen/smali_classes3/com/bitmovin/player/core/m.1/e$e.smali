.class public final Lcom/bitmovin/player/core/m/e$e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/m/e;-><init>(Lcom/bitmovin/player/api/Player;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/m/e;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/m/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/m/e$e;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e$e;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;)Lcom/bitmovin/player/core/g/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e$e;->a:Lcom/bitmovin/player/core/m/e;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/m/e;->b(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v2, Lcom/bitmovin/player/core/m/e$a;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    aget p1, v2, p1

    .line 28
    .line 29
    packed-switch p1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :pswitch_0
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->s:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->r:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_2
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->o:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 45
    .line 46
    :goto_0
    new-instance v2, Lcom/bitmovin/player/core/m/a$b;

    .line 47
    .line 48
    invoke-direct {v2, v0, p1}, Lcom/bitmovin/player/core/m/a$b;-><init>(Lcom/bitmovin/player/core/g/f;Lcom/bitmovin/vastclient/internal/deficiency/VastError;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m/e$e;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method
