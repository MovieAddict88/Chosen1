.class public final synthetic Landroidx/compose/foundation/text/m1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public final synthetic i:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic j:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Landroidx/compose/ui/text/input/OffsetMapping;

.field public final synthetic n:Landroidx/compose/foundation/text/UndoManager;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/m1;->h:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/m1;->i:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/m1;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/m1;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/m1;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/m1;->m:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/text/m1;->n:Landroidx/compose/foundation/text/UndoManager;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/text/m1;->o:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/text/m1;->p:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v10, p2

    .line 5
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v11

    .line 13
    iget-object v0, p0, Landroidx/compose/foundation/text/m1;->h:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/foundation/text/m1;->i:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/text/m1;->j:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 18
    .line 19
    iget-boolean v3, p0, Landroidx/compose/foundation/text/m1;->k:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Landroidx/compose/foundation/text/m1;->l:Z

    .line 22
    .line 23
    iget-object v5, p0, Landroidx/compose/foundation/text/m1;->m:Landroidx/compose/ui/text/input/OffsetMapping;

    .line 24
    .line 25
    iget-object v6, p0, Landroidx/compose/foundation/text/m1;->n:Landroidx/compose/foundation/text/UndoManager;

    .line 26
    .line 27
    iget-object v7, p0, Landroidx/compose/foundation/text/m1;->o:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v8, p0, Landroidx/compose/foundation/text/m1;->p:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/TextFieldKeyInputKt;->a(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method
