.class public final Lcom/bitmovin/player/core/m/e$f;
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
    iput-object p1, p0, Lcom/bitmovin/player/core/m/e$f;->a:Lcom/bitmovin/player/core/m/e;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/m/e$f;->a:Lcom/bitmovin/player/core/m/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/m/e;->a(Lcom/bitmovin/player/core/m/e;)Lcom/bitmovin/player/core/g/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bitmovin/player/core/m/e$f;->a:Lcom/bitmovin/player/core/m/e;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/m/e;->b(Lcom/bitmovin/player/core/m/e;)Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$Error;->getCode()Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lcom/bitmovin/player/core/m/e$a;->b:[I

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    aget v2, v3, v2

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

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
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$Error;->getData()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    instance-of v2, v2, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/SourceEvent$Error;->getData()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 51
    .line 52
    iget p1, p1, Lcom/bitmovin/media3/datasource/HttpDataSource$InvalidResponseCodeException;->l:I

    .line 53
    .line 54
    const/16 v2, 0x194

    .line 55
    .line 56
    if-ne p1, v2, :cond_0

    .line 57
    .line 58
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->p:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->o:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->q:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    sget-object p1, Lcom/bitmovin/vastclient/internal/deficiency/VastError;->o:Lcom/bitmovin/vastclient/internal/deficiency/VastError;

    .line 68
    .line 69
    :goto_0
    new-instance v2, Lcom/bitmovin/player/core/m/a$b;

    .line 70
    .line 71
    invoke-direct {v2, v0, p1}, Lcom/bitmovin/player/core/m/a$b;-><init>(Lcom/bitmovin/player/core/g/f;Lcom/bitmovin/vastclient/internal/deficiency/VastError;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/m/e$f;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method
