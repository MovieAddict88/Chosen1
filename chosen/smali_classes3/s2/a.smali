.class public final synthetic Ls2/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls2/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Ls2/a;->i:Z

    iput-object p1, p0, Ls2/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls2/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/a;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Ls2/a;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ls2/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls2/a;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-boolean v1, p0, Ls2/a;->i:Z

    .line 19
    .line 20
    invoke-static {v1, v0, p1, p2}, Lcom/feature/v2/livechat/ui/widgets/ChatInputKt;->a(ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Ls2/a;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;

    .line 28
    .line 29
    check-cast p1, Lcom/bitmovin/player/api/media/MediaType;

    .line 30
    .line 31
    check-cast p2, Ljava/util/List;

    .line 32
    .line 33
    iget-boolean v1, p0, Ls2/a;->i:Z

    .line 34
    .line 35
    invoke-static {v0, v1, p1, p2}, Lcom/bitmovin/player/core/D/a;->b(Lcom/bitmovin/player/api/decoder/DecoderPriorityProvider;ZLcom/bitmovin/player/api/media/MediaType;Ljava/util/List;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
