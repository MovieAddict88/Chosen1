.class public final synthetic Lh6/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p6, p0, Lh6/d;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lh6/d;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lh6/d;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh6/d;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lh6/d;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lh6/d;->m:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh6/d;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lh6/d;->m:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    iget-object v3, p0, Lh6/d;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lh6/d;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lh6/d;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v6, p0, Lh6/d;->i:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 19
    .line 20
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    check-cast v3, Landroidx/navigation/NavHostController;

    .line 23
    .line 24
    if-eqz v6, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 31
    .line 32
    sget-object v2, Lcom/core/v2/common/util/ConnectivityObserver$Status;->h:Lcom/core/v2/common/util/ConnectivityObserver$Status;

    .line 33
    .line 34
    const-string v6, ""

    .line 35
    .line 36
    const-class v7, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v6, v0

    .line 52
    :goto_0
    iget-object v0, v5, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 53
    .line 54
    invoke-interface {v0, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v6, v0

    .line 75
    :goto_1
    invoke-static {v3, v6}, Landroidx/navigation/NavController;->c(Landroidx/navigation/NavController;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    return-object v1

    .line 79
    :pswitch_0
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 80
    .line 81
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    xor-int/lit8 v6, v0, 0x1

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    if-nez v0, :cond_6

    .line 111
    .line 112
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->b(Lcom/core/v2/domain/common/model/ScriptureReference;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/core/v2/domain/common/model/ScriptureReference;

    .line 135
    .line 136
    iget v2, v2, Lcom/core/v2/domain/common/model/ScriptureReference;->a:I

    .line 137
    .line 138
    invoke-static {v2}, Lcom/feature/v2/common/mobile/ScriptureReferenceMapperKt;->a(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :cond_4
    invoke-interface {v5, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 147
    .line 148
    :cond_6
    :goto_3
    return-object v1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
