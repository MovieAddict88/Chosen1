.class public final synthetic Landroidx/compose/material3/rb;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/material3/rb;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Landroidx/compose/material3/rb;->i:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/material3/rb;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/compose/material3/rb;->i:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/focus/FocusProperties;

    .line 11
    .line 12
    const-string v0, "$this$focusProperties"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v2}, Landroidx/compose/ui/focus/FocusProperties;->setCanFocus(Z)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Landroidx/navigation/NavOptionsBuilder;

    .line 22
    .line 23
    const-string v0, "$this$navigate"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->b:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p1, Landroidx/navigation/NavOptionsBuilder;->d:I

    .line 35
    .line 36
    iput-boolean v2, p1, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 37
    .line 38
    new-instance v2, Landroidx/navigation/PopUpToBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, v2, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 44
    .line 45
    iget-boolean v0, v2, Landroidx/navigation/PopUpToBuilder;->a:Z

    .line 46
    .line 47
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->f:Z

    .line 48
    .line 49
    iget-boolean v0, v2, Landroidx/navigation/PopUpToBuilder;->b:Z

    .line 50
    .line 51
    iput-boolean v0, p1, Landroidx/navigation/NavOptionsBuilder;->g:Z

    .line 52
    .line 53
    :cond_0
    return-object v1

    .line 54
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 55
    .line 56
    const-string/jumbo v0, "view"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 67
    .line 68
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 69
    .line 70
    const-string v0, "$this$graphicsLayer"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    const/high16 v0, 0x43340000    # 180.0f

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setRotationZ(F)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_3
    check-cast p1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 86
    .line 87
    invoke-static {v2, p1}, Lcom/bitmovin/player/core/O0/c;->h(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_4
    check-cast p1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 93
    .line 94
    invoke-static {v2, p1}, Lcom/bitmovin/player/core/O0/c;->f(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_5
    check-cast p1, Lcom/bitmovin/player/api/vr/VrApi;

    .line 100
    .line 101
    invoke-static {v2, p1}, Lcom/bitmovin/player/core/O0/c;->d(ZLcom/bitmovin/player/api/vr/VrApi;)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_6
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 107
    .line 108
    invoke-static {v2, p1}, Landroidx/compose/material3/TimePickerKt;->z(ZLandroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
