.class public final synthetic Landroidx/compose/material3/r1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/internal/DateInputFormat;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic l:Ljava/util/Locale;

.field public final synthetic m:Landroidx/compose/material3/DateInputValidator;

.field public final synthetic n:I

.field public final synthetic o:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/r1;->h:Landroidx/compose/material3/internal/DateInputFormat;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/r1;->i:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/r1;->j:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/material3/r1;->k:Landroidx/compose/material3/internal/CalendarModel;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/r1;->l:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/r1;->m:Landroidx/compose/material3/DateInputValidator;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/material3/r1;->n:I

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/material3/r1;->o:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v7, p0, Landroidx/compose/material3/r1;->o:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/r1;->h:Landroidx/compose/material3/internal/DateInputFormat;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/material3/r1;->i:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/compose/material3/r1;->j:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/compose/material3/r1;->k:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iget-object v4, p0, Landroidx/compose/material3/r1;->l:Ljava/util/Locale;

    .line 15
    .line 16
    iget-object v5, p0, Landroidx/compose/material3/r1;->m:Landroidx/compose/material3/DateInputValidator;

    .line 17
    .line 18
    iget v6, p0, Landroidx/compose/material3/r1;->n:I

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/DateInputKt;->f(Landroidx/compose/material3/internal/DateInputFormat;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/internal/CalendarModel;Ljava/util/Locale;Landroidx/compose/material3/DateInputValidator;ILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
