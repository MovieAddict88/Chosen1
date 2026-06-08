.class public final synthetic Landroidx/mediarouter/app/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/mediarouter/app/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Landroidx/mediarouter/app/a;->h:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/mediarouter/app/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Landroidx/mediarouter/app/a;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/facebook/internal/WebDialog;

    .line 17
    .line 18
    sget v0, Lcom/facebook/internal/WebDialog;->t:I

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/facebook/internal/WebDialog;->cancel()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object p1, p0, Landroidx/mediarouter/app/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcom/facebook/login/DeviceAuthDialog;

    .line 27
    .line 28
    const-string v0, "this$0"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/facebook/login/DeviceAuthDialog;->k()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    iget-object p1, p0, Landroidx/mediarouter/app/a;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/google/android/material/datepicker/MaterialDatePicker;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/datepicker/MaterialDatePicker;->i()V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    throw p1

    .line 46
    :pswitch_3
    iget-object p1, p0, Landroidx/mediarouter/app/a;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroidx/mediarouter/app/MediaRouteChooserDialog;

    .line 49
    .line 50
    sget v0, Landroidx/mediarouter/app/MediaRouteChooserDialog;->C:I

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/mediarouter/app/MediaRouteChooserDialog;->dismiss()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
