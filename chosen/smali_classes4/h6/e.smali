.class public final synthetic Lh6/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lkotlin/Function;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lh6/e;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/e;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh6/e;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Lh6/e;->i:Z

    iput-object p4, p0, Lh6/e;->l:Ljava/lang/Object;

    iput-object p5, p0, Lh6/e;->m:Lkotlin/Function;

    iput-object p6, p0, Lh6/e;->n:Ljava/lang/Object;

    iput-object p7, p0, Lh6/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lh6/e;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh6/e;->i:Z

    iput-object p2, p0, Lh6/e;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh6/e;->m:Lkotlin/Function;

    iput-object p4, p0, Lh6/e;->k:Ljava/lang/Object;

    iput-object p5, p0, Lh6/e;->l:Ljava/lang/Object;

    iput-object p6, p0, Lh6/e;->n:Ljava/lang/Object;

    iput-object p7, p0, Lh6/e;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh6/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lh6/e;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lh6/e;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v0, p0, Lh6/e;->m:Lkotlin/Function;

    .line 22
    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v0, p0, Lh6/e;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lh6/e;->o:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v7, v0

    .line 34
    check-cast v7, Ljava/lang/String;

    .line 35
    .line 36
    move-object v8, p1

    .line 37
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    iget-boolean v3, p0, Lh6/e;->i:Z

    .line 46
    .line 47
    invoke-static/range {v1 .. v9}, Lcom/core/v2/ui/component/dailog/SoftAndForceUpdateDialogKt;->b(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lh6/e;->j:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    iget-object v0, p0, Lh6/e;->m:Lkotlin/Function;

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 61
    .line 62
    iget-object v0, p0, Lh6/e;->k:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object v0, p0, Lh6/e;->l:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    iget-object v0, p0, Lh6/e;->n:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Ljava/util/List;

    .line 76
    .line 77
    iget-object v0, p0, Lh6/e;->o:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Lkotlin/jvm/functions/Function3;

    .line 81
    .line 82
    move-object v8, p1

    .line 83
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-boolean v1, p0, Lh6/e;->i:Z

    .line 92
    .line 93
    invoke-static/range {v1 .. v9}, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->n(ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
