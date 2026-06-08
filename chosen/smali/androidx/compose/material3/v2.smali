.class public final synthetic Landroidx/compose/material3/v2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:Landroidx/compose/material3/DateRangePickerDefaults;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic m:Landroidx/compose/ui/Modifier;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:Lkotlin/jvm/functions/Function2;

.field public final synthetic s:Lkotlin/jvm/functions/Function2;

.field public final synthetic t:Ljava/util/Locale;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Locale;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material3/v2;->h:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/material3/v2;->i:Ljava/lang/Long;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/material3/v2;->j:Ljava/lang/Long;

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/material3/v2;->k:I

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/material3/v2;->l:Landroidx/compose/material3/DatePickerFormatter;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/material3/v2;->m:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iput-wide p7, p0, Landroidx/compose/material3/v2;->n:J

    .line 17
    .line 18
    iput-object p9, p0, Landroidx/compose/material3/v2;->o:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Landroidx/compose/material3/v2;->p:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p11, p0, Landroidx/compose/material3/v2;->q:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    iput-object p12, p0, Landroidx/compose/material3/v2;->r:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p13, p0, Landroidx/compose/material3/v2;->s:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iput-object p14, p0, Landroidx/compose/material3/v2;->t:Ljava/util/Locale;

    .line 29
    .line 30
    iput p15, p0, Landroidx/compose/material3/v2;->u:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Landroidx/compose/material3/v2;->v:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 15
    iget-object v1, v0, Landroidx/compose/material3/v2;->h:Landroidx/compose/material3/DateRangePickerDefaults;

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/compose/material3/v2;->i:Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v3, v0, Landroidx/compose/material3/v2;->j:Ljava/lang/Long;

    .line 20
    .line 21
    iget v4, v0, Landroidx/compose/material3/v2;->k:I

    .line 22
    .line 23
    iget-object v5, v0, Landroidx/compose/material3/v2;->l:Landroidx/compose/material3/DatePickerFormatter;

    .line 24
    .line 25
    iget-object v6, v0, Landroidx/compose/material3/v2;->m:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-wide v7, v0, Landroidx/compose/material3/v2;->n:J

    .line 28
    .line 29
    iget-object v9, v0, Landroidx/compose/material3/v2;->o:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, v0, Landroidx/compose/material3/v2;->p:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, v0, Landroidx/compose/material3/v2;->q:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v12, v0, Landroidx/compose/material3/v2;->r:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v13, v0, Landroidx/compose/material3/v2;->s:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v14, v0, Landroidx/compose/material3/v2;->t:Ljava/util/Locale;

    .line 40
    .line 41
    iget v15, v0, Landroidx/compose/material3/v2;->u:I

    .line 42
    .line 43
    move-object/from16 v16, v1

    .line 44
    .line 45
    iget v1, v0, Landroidx/compose/material3/v2;->v:I

    .line 46
    .line 47
    move-object/from16 v19, v16

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    move-object/from16 v1, v19

    .line 52
    .line 53
    invoke-static/range {v1 .. v18}, Landroidx/compose/material3/DateRangePickerDefaults;->b(Landroidx/compose/material3/DateRangePickerDefaults;Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/util/Locale;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    return-object v1
.end method
