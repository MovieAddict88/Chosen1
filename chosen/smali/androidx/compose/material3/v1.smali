.class public final synthetic Landroidx/compose/material3/v1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILandroidx/compose/ui/Modifier;JIII)V
    .locals 0

    .line 1
    iput p8, p0, Landroidx/compose/material3/v1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/v1;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Landroidx/compose/material3/v1;->i:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/material3/v1;->j:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-wide p4, p0, Landroidx/compose/material3/v1;->k:J

    .line 10
    .line 11
    iput p6, p0, Landroidx/compose/material3/v1;->l:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/material3/v1;->m:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/material3/v1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/material3/v1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/material3/DateRangePickerDefaults;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget v2, p0, Landroidx/compose/material3/v1;->i:I

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/compose/material3/v1;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-wide v4, p0, Landroidx/compose/material3/v1;->k:J

    .line 25
    .line 26
    iget v6, p0, Landroidx/compose/material3/v1;->l:I

    .line 27
    .line 28
    iget v7, p0, Landroidx/compose/material3/v1;->m:I

    .line 29
    .line 30
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/DateRangePickerDefaults;->a(Landroidx/compose/material3/DateRangePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/material3/v1;->n:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Landroidx/compose/material3/DatePickerDefaults;

    .line 39
    .line 40
    move-object v8, p1

    .line 41
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget v2, p0, Landroidx/compose/material3/v1;->i:I

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/compose/material3/v1;->j:Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    iget-wide v4, p0, Landroidx/compose/material3/v1;->k:J

    .line 54
    .line 55
    iget v6, p0, Landroidx/compose/material3/v1;->l:I

    .line 56
    .line 57
    iget v7, p0, Landroidx/compose/material3/v1;->m:I

    .line 58
    .line 59
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/DatePickerDefaults;->c(Landroidx/compose/material3/DatePickerDefaults;ILandroidx/compose/ui/Modifier;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
