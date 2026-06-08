.class public final synthetic Landroidx/compose/material3/vb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Landroidx/compose/ui/text/input/TextFieldValue;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/material3/TimePickerState;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic n:Landroidx/compose/foundation/text/KeyboardActions;

.field public final synthetic o:Landroidx/compose/material3/TimePickerColors;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/TimePickerState;ILandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/material3/TimePickerColors;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/vb;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/vb;->i:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/vb;->j:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/vb;->k:Landroidx/compose/material3/TimePickerState;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/material3/vb;->l:I

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/vb;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/material3/vb;->n:Landroidx/compose/foundation/text/KeyboardActions;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/vb;->o:Landroidx/compose/material3/TimePickerColors;

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/material3/vb;->p:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/material3/vb;->q:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v11

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/vb;->h:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-object v1, p0, Landroidx/compose/material3/vb;->i:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/material3/vb;->j:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v3, p0, Landroidx/compose/material3/vb;->k:Landroidx/compose/material3/TimePickerState;

    .line 17
    .line 18
    iget v4, p0, Landroidx/compose/material3/vb;->l:I

    .line 19
    .line 20
    iget-object v5, p0, Landroidx/compose/material3/vb;->m:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 21
    .line 22
    iget-object v6, p0, Landroidx/compose/material3/vb;->n:Landroidx/compose/foundation/text/KeyboardActions;

    .line 23
    .line 24
    iget-object v7, p0, Landroidx/compose/material3/vb;->o:Landroidx/compose/material3/TimePickerColors;

    .line 25
    .line 26
    iget v8, p0, Landroidx/compose/material3/vb;->p:I

    .line 27
    .line 28
    iget v9, p0, Landroidx/compose/material3/vb;->q:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/TimePickerKt;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/TimePickerState;ILandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/material3/TimePickerColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
