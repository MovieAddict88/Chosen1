.class public final synthetic Landroidx/compose/foundation/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/w;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/w;->i:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/w;->j:Ljava/lang/String;

    iput-boolean p3, p0, Landroidx/compose/foundation/w;->k:Z

    iput-object p4, p0, Landroidx/compose/foundation/w;->l:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/w;->m:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/w;->n:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/w;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/w;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/w;->k:Z

    iput-object p2, p0, Landroidx/compose/foundation/w;->i:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/w;->n:Ljava/lang/Object;

    iput-object p7, p0, Landroidx/compose/foundation/w;->j:Ljava/lang/String;

    iput-object p4, p0, Landroidx/compose/foundation/w;->l:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/w;->m:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/w;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/foundation/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/w;->n:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/w;->o:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Ljava/lang/String;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, Landroidx/compose/foundation/layout/ColumnScope;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v10

    .line 28
    iget-object v1, p0, Landroidx/compose/foundation/w;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Landroidx/compose/foundation/w;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v3, p0, Landroidx/compose/foundation/w;->k:Z

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/foundation/w;->l:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v5, p0, Landroidx/compose/foundation/w;->m:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Lcom/core/v2/ui/component/dailog/SoftAndForceUpdateDialogKt;->c(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/w;->n:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Landroidx/compose/ui/semantics/Role;

    .line 47
    .line 48
    iget-object v0, p0, Landroidx/compose/foundation/w;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    move-object v8, p1

    .line 54
    check-cast v8, Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    move-object v9, p2

    .line 57
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p3, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    iget-boolean v1, p0, Landroidx/compose/foundation/w;->k:Z

    .line 66
    .line 67
    iget-object v2, p0, Landroidx/compose/foundation/w;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, p0, Landroidx/compose/foundation/w;->j:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, p0, Landroidx/compose/foundation/w;->l:Lkotlin/jvm/functions/Function0;

    .line 72
    .line 73
    iget-object v6, p0, Landroidx/compose/foundation/w;->m:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/ClickableKt;->d(ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
