.class public final synthetic Lc5/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZIII)V
    .locals 0

    .line 1
    iput p8, p0, Lc5/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lc5/a;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc5/a;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc5/a;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p4, p0, Lc5/a;->i:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lc5/a;->j:Z

    .line 12
    .line 13
    iput p6, p0, Lc5/a;->k:I

    .line 14
    .line 15
    iput p7, p0, Lc5/a;->l:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc5/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc5/a;->m:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;

    .line 10
    .line 11
    iget-object v0, p0, Lc5/a;->n:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 15
    .line 16
    iget-object v0, p0, Lc5/a;->o:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lc5/a;->k:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    iget-boolean v4, p0, Lc5/a;->i:Z

    .line 38
    .line 39
    iget-boolean v5, p0, Lc5/a;->j:Z

    .line 40
    .line 41
    iget v8, p0, Lc5/a;->l:I

    .line 42
    .line 43
    invoke-static/range {v1 .. v8}, Lcom/feature/v2/inappmessage/ui/VideoPlayerViewKt;->VideoPlayerView(Lcom/feature/v2/inappmessage/presentation/viewmodel/IAMSheetViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_0
    iget-object v0, p0, Lc5/a;->m:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v1, v0

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lc5/a;->n:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    iget-object v0, p0, Lc5/a;->o:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    move-object v6, p1

    .line 65
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lc5/a;->k:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iget-boolean v4, p0, Lc5/a;->i:Z

    .line 81
    .line 82
    iget-boolean v5, p0, Lc5/a;->j:Z

    .line 83
    .line 84
    iget v8, p0, Lc5/a;->l:I

    .line 85
    .line 86
    invoke-static/range {v1 .. v8}, Lcom/core/v2/ui/component/header/HeaderKt;->Header(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
