.class public final synthetic Landroidx/compose/foundation/text/s;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/foundation/text/s;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/s;->i:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/compose/foundation/text/s;->h:I

    iput-boolean p1, p0, Landroidx/compose/foundation/text/s;->i:Z

    iput-object p2, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/s;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/player/core/L/j;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/foundation/text/s;->i:Z

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/j;->U(Lcom/bitmovin/player/core/L/j;Z)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v1, p0, Landroidx/compose/foundation/text/s;->i:Z

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/j;->f0(Ljava/util/List;Z)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 31
    .line 32
    iget-boolean v1, p0, Landroidx/compose/foundation/text/s;->i:Z

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroidx/compose/material3/ExposedDropdownMenuKt;->b(ZLandroidx/compose/ui/focus/FocusRequester;)Lkotlin/Unit;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;

    .line 42
    .line 43
    iget-boolean v1, p0, Landroidx/compose/foundation/text/s;->i:Z

    .line 44
    .line 45
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/CoreTextFieldKt;->c(ZLandroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter;)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/text/s;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 53
    .line 54
    iget-boolean v1, p0, Landroidx/compose/foundation/text/s;->i:Z

    .line 55
    .line 56
    invoke-static {v1, v0}, Landroidx/compose/foundation/text/BasicTextFieldKt;->j(ZLkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlin/Unit;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
