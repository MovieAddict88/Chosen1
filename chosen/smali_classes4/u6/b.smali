.class public final synthetic Lu6/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lu6/b;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6/b;->j:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lu6/b;->k:Z

    iput-object p3, p0, Lu6/b;->i:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lu6/b;->l:I

    iput p5, p0, Lu6/b;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIII)V
    .locals 0

    .line 2
    iput p6, p0, Lu6/b;->h:I

    iput-object p1, p0, Lu6/b;->i:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lu6/b;->j:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lu6/b;->k:Z

    iput p4, p0, Lu6/b;->l:I

    iput p5, p0, Lu6/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu6/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lu6/b;->l:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lu6/b;->j:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    iget-boolean v2, p0, Lu6/b;->k:Z

    .line 25
    .line 26
    iget-object v3, p0, Lu6/b;->i:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget v6, p0, Lu6/b;->m:I

    .line 29
    .line 30
    invoke-static/range {v1 .. v6}, Lcom/feature/v2/player/ui/flagship/CastButtonKt;->CastButton(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lu6/b;->l:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v0, p0, Lu6/b;->i:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v1, p0, Lu6/b;->j:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    iget-boolean v2, p0, Lu6/b;->k:Z

    .line 57
    .line 58
    iget v5, p0, Lu6/b;->m:I

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/livechat/ui/widgets/SetUsernamePromptKt;->SetUsernamePrompt(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_1
    move-object v3, p1

    .line 65
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lu6/b;->l:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iget-object v0, p0, Lu6/b;->i:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget-object v1, p0, Lu6/b;->j:Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    iget-boolean v2, p0, Lu6/b;->k:Z

    .line 85
    .line 86
    iget v5, p0, Lu6/b;->m:I

    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/livechat/ui/widgets/ChatLoginPromptKt;->ChatLoginPrompt(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
