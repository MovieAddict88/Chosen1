.class public final synthetic Landroidx/compose/foundation/text/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final synthetic i:Landroidx/compose/ui/Modifier;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Landroidx/compose/foundation/text/input/InputTransformation;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public final synthetic p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic s:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic t:Landroidx/compose/foundation/text/input/OutputTransformation;

.field public final synthetic u:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public final synthetic v:Landroidx/compose/foundation/ScrollState;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/m;->h:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/m;->i:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/text/m;->j:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/m;->k:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/m;->l:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/m;->m:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/text/m;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/text/m;->o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/text/m;->p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/text/m;->q:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/text/m;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/text/m;->s:Landroidx/compose/ui/graphics/Brush;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/text/m;->t:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/compose/foundation/text/m;->u:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 31
    .line 32
    iput-object p15, p0, Landroidx/compose/foundation/text/m;->v:Landroidx/compose/foundation/ScrollState;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Landroidx/compose/foundation/text/m;->w:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Landroidx/compose/foundation/text/m;->x:I

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Landroidx/compose/foundation/text/m;->y:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v20

    .line 15
    iget-object v1, v0, Landroidx/compose/foundation/text/m;->h:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/foundation/text/m;->i:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-boolean v3, v0, Landroidx/compose/foundation/text/m;->j:Z

    .line 20
    .line 21
    iget-boolean v4, v0, Landroidx/compose/foundation/text/m;->k:Z

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/foundation/text/m;->l:Landroidx/compose/foundation/text/input/InputTransformation;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/foundation/text/m;->m:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v7, v0, Landroidx/compose/foundation/text/m;->n:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 28
    .line 29
    iget-object v8, v0, Landroidx/compose/foundation/text/m;->o:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    .line 30
    .line 31
    iget-object v9, v0, Landroidx/compose/foundation/text/m;->p:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 32
    .line 33
    iget-object v10, v0, Landroidx/compose/foundation/text/m;->q:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v11, v0, Landroidx/compose/foundation/text/m;->r:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 36
    .line 37
    iget-object v12, v0, Landroidx/compose/foundation/text/m;->s:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    iget-object v13, v0, Landroidx/compose/foundation/text/m;->t:Landroidx/compose/foundation/text/input/OutputTransformation;

    .line 40
    .line 41
    iget-object v14, v0, Landroidx/compose/foundation/text/m;->u:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 42
    .line 43
    iget-object v15, v0, Landroidx/compose/foundation/text/m;->v:Landroidx/compose/foundation/ScrollState;

    .line 44
    .line 45
    move-object/from16 v16, v1

    .line 46
    .line 47
    iget v1, v0, Landroidx/compose/foundation/text/m;->w:I

    .line 48
    .line 49
    move/from16 v17, v1

    .line 50
    .line 51
    iget v1, v0, Landroidx/compose/foundation/text/m;->x:I

    .line 52
    .line 53
    move/from16 v18, v1

    .line 54
    .line 55
    iget v1, v0, Landroidx/compose/foundation/text/m;->y:I

    .line 56
    .line 57
    move/from16 v21, v18

    .line 58
    .line 59
    move/from16 v18, v1

    .line 60
    .line 61
    move-object/from16 v1, v16

    .line 62
    .line 63
    move/from16 v16, v17

    .line 64
    .line 65
    move/from16 v17, v21

    .line 66
    .line 67
    invoke-static/range {v1 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->q(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    return-object v1
.end method
