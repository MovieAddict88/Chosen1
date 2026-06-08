.class public final synthetic Lz4/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz4/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lz4/b;->i:Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz4/b;->h:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lz4/b;->i:Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->d(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lz4/b;->i:Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->f(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_1
    iget-object v0, p0, Lz4/b;->i:Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 29
    .line 30
    invoke-static {v0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->g(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
