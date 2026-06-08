.class public final synthetic Landroidx/compose/material3/z1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Landroidx/compose/material3/SelectableDates;

.field public final synthetic l:Landroidx/compose/material3/internal/CalendarModel;

.field public final synthetic m:Lkotlin/ranges/IntRange;

.field public final synthetic n:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/z1;->h:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/material3/z1;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/material3/z1;->j:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p5, p0, Landroidx/compose/material3/z1;->k:Landroidx/compose/material3/SelectableDates;

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/material3/z1;->l:Landroidx/compose/material3/internal/CalendarModel;

    .line 13
    .line 14
    iput-object p7, p0, Landroidx/compose/material3/z1;->m:Lkotlin/ranges/IntRange;

    .line 15
    .line 16
    iput-object p8, p0, Landroidx/compose/material3/z1;->n:Landroidx/compose/material3/DatePickerColors;

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/material3/z1;->o:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v10

    .line 10
    iget-object v0, p0, Landroidx/compose/material3/z1;->h:Landroidx/compose/ui/Modifier;

    .line 11
    .line 12
    iget-wide v1, p0, Landroidx/compose/material3/z1;->i:J

    .line 13
    .line 14
    iget-object v3, p0, Landroidx/compose/material3/z1;->j:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/compose/material3/z1;->k:Landroidx/compose/material3/SelectableDates;

    .line 17
    .line 18
    iget-object v5, p0, Landroidx/compose/material3/z1;->l:Landroidx/compose/material3/internal/CalendarModel;

    .line 19
    .line 20
    iget-object v6, p0, Landroidx/compose/material3/z1;->m:Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    iget-object v7, p0, Landroidx/compose/material3/z1;->n:Landroidx/compose/material3/DatePickerColors;

    .line 23
    .line 24
    iget v8, p0, Landroidx/compose/material3/z1;->o:I

    .line 25
    .line 26
    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/DatePickerKt;->z(Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function1;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/internal/CalendarModel;Lkotlin/ranges/IntRange;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
