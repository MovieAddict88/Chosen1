.class public final synthetic Lw4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw4/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lw4/a;->i:Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw4/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw4/a;->i:Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;->b:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lw4/a;->i:Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/core/v2/ui/component/bottomsheet/options/BottomSheetOption;->b:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
