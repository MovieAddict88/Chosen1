.class public final synthetic Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier$Node;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/text/handwriting/a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/handwriting/a;->i:Landroidx/compose/ui/Modifier$Node;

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
    iget v0, p0, Landroidx/compose/foundation/text/handwriting/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->i:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;->a(Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;)Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->i:Landroidx/compose/ui/Modifier$Node;

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;->b(Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->i:Landroidx/compose/ui/Modifier$Node;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;->a(Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;)Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
