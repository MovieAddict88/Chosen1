.class public final synthetic Landroidx/compose/foundation/pager/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/pager/g;->h:I

    iput-boolean p3, p0, Landroidx/compose/foundation/pager/g;->i:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/navigation/NavBackStackEntry;Ljava/util/List;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, Landroidx/compose/foundation/pager/g;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Landroidx/compose/foundation/pager/g;->i:Z

    iput-object p2, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/pager/g;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 15
    .line 16
    const-string v2, "$this$KeyboardActions"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/compose/foundation/pager/g;->i:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string p1, ""

    .line 47
    .line 48
    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 63
    .line 64
    new-instance p1, Lr0/a;

    .line 65
    .line 66
    iget-boolean v2, p0, Landroidx/compose/foundation/pager/g;->i:Z

    .line 67
    .line 68
    invoke-direct {p1, v0, v1, v2}, Lr0/a;-><init>(Landroidx/navigation/NavBackStackEntry;Ljava/util/List;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 72
    .line 73
    iget-object v1, v1, Landroidx/navigation/internal/NavBackStackEntryImpl;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 74
    .line 75
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LifecycleRegistry;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$lambda$12$lambda$11$lambda$10$$inlined$onDispose$1;

    .line 79
    .line 80
    invoke-direct {v1, v0, p1}, Landroidx/navigation/compose/DialogHostKt$PopulateVisibleList$lambda$12$lambda$11$lambda$10$$inlined$onDispose$1;-><init>(Landroidx/navigation/NavBackStackEntry;Lr0/a;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 93
    .line 94
    const-string v2, "$this$clearAndSetSemantics"

    .line 95
    .line 96
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v2, p0, Landroidx/compose/foundation/pager/g;->i:Z

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-object v1, v1, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v2, " "

    .line 106
    .line 107
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, v1, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->a:Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_2
    iget-object v0, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 138
    .line 139
    const-string v2, "$this$semantics"

    .line 140
    .line 141
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-boolean v2, p0, Landroidx/compose/foundation/pager/g;->i:Z

    .line 145
    .line 146
    if-eqz v2, :cond_2

    .line 147
    .line 148
    const-string v2, " "

    .line 149
    .line 150
    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_2
    if-nez v0, :cond_3

    .line 155
    .line 156
    const-string v0, ""

    .line 157
    .line 158
    :cond_3
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_3
    iget-object v0, p0, Landroidx/compose/foundation/pager/g;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    .line 167
    .line 168
    iget-object v1, p0, Landroidx/compose/foundation/pager/g;->k:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 171
    .line 172
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 173
    .line 174
    iget-boolean v2, p0, Landroidx/compose/foundation/pager/g;->i:Z

    .line 175
    .line 176
    invoke-static {v2, v0, v1, p1}, Landroidx/compose/foundation/pager/PagerKt;->h(ZLandroidx/compose/foundation/pager/PagerState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
