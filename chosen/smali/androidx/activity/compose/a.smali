.class public final synthetic Landroidx/activity/compose/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/activity/compose/internal/BackHandlerCompat;

.field public final synthetic j:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/compose/internal/BackHandlerCompat;Lkotlin/Function;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/activity/compose/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/activity/compose/a;->i:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/activity/compose/a;->j:Lkotlin/Function;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/activity/compose/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/compose/a;->i:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 7
    .line 8
    check-cast v0, Landroidx/activity/compose/ComposePredictiveBackHandler;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/activity/compose/a;->j:Lkotlin/Function;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object v1, v0, Landroidx/activity/compose/ComposePredictiveBackHandler;->d:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/compose/a;->i:Landroidx/activity/compose/internal/BackHandlerCompat;

    .line 20
    .line 21
    check-cast v0, Landroidx/activity/compose/ComposeBackHandler;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/activity/compose/a;->j:Lkotlin/Function;

    .line 24
    .line 25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object v1, v0, Landroidx/activity/compose/ComposeBackHandler;->c:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
