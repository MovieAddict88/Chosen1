.class public final synthetic Ly4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/material3/DatePickerState;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ly4/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/a;->i:Landroidx/compose/material3/DatePickerState;

    iput-object p2, p0, Ly4/a;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ly4/a;->k:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Ly4/a;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/DatePickerState;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ly4/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/a;->k:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ly4/a;->i:Landroidx/compose/material3/DatePickerState;

    iput-object p3, p0, Ly4/a;->j:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Ly4/a;->l:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ly4/a;->h:I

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
    iget-object v1, p0, Ly4/a;->i:Landroidx/compose/material3/DatePickerState;

    .line 16
    .line 17
    iget-object v2, p0, Ly4/a;->j:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v3, p0, Ly4/a;->k:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-boolean v4, p0, Ly4/a;->l:Z

    .line 22
    .line 23
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/dailog/DatePickerModalKt;->a(Landroidx/compose/material3/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    iget-object v0, p0, Ly4/a;->i:Landroidx/compose/material3/DatePickerState;

    .line 38
    .line 39
    iget-object v1, p0, Ly4/a;->j:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v2, p0, Ly4/a;->k:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-boolean v3, p0, Ly4/a;->l:Z

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcom/core/v2/ui/component/dailog/DatePickerModalKt;->b(Landroidx/compose/material3/DatePickerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
