.class public final synthetic Landroidx/compose/foundation/text/s0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function2;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/compose/foundation/text/s0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/s0;->i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 4
    .line 5
    iput-boolean p2, p0, Landroidx/compose/foundation/text/s0;->j:Z

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/s0;->k:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p4, p0, Landroidx/compose/foundation/text/s0;->l:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/s0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/text/s0;->i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 16
    .line 17
    iget-boolean v2, p0, Landroidx/compose/foundation/text/s0;->j:Z

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/compose/foundation/text/s0;->k:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iget v4, p0, Landroidx/compose/foundation/text/s0;->l:I

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/ContextMenu_androidKt;->a(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    move-object v4, p1

    .line 29
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v0, p0, Landroidx/compose/foundation/text/s0;->i:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 38
    .line 39
    iget-boolean v1, p0, Landroidx/compose/foundation/text/s0;->j:Z

    .line 40
    .line 41
    iget-object v2, p0, Landroidx/compose/foundation/text/s0;->k:Lkotlin/jvm/functions/Function2;

    .line 42
    .line 43
    iget v3, p0, Landroidx/compose/foundation/text/s0;->l:I

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/CommonContextMenuAreaKt;->d(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZLkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
