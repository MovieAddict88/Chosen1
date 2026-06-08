.class final Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->i:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->j:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->l:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/feature/v2/player/presentation/state/NavigationState;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateBack;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    iget-object v2, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->h:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    iget-object p1, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->D()V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x2

    .line 26
    new-array p2, p2, [Lcom/core/v2/domain/common/model/CardContext;

    .line 27
    .line 28
    sget-object v4, Lcom/core/v2/domain/common/model/CardContext;->i:Lcom/core/v2/domain/common/model/CardContext;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput-object v4, p2, v5

    .line 32
    .line 33
    sget-object v4, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 34
    .line 35
    aput-object v4, p2, v0

    .line 36
    .line 37
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v4, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, v4, Lcom/feature/v2/player/presentation/state/VideoContentData;->c:Lcom/core/v2/domain/common/model/CardContext;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v4, v5

    .line 50
    :goto_0
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    iget-boolean p2, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->a:Z

    .line 57
    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    iget-object p1, p1, Lcom/feature/v2/player/presentation/state/PlayerState;->b:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p2, p1, Lcom/feature/v2/player/presentation/state/VideoContentData;->b:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object p2, v5

    .line 68
    :goto_1
    if-nez p2, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move-object v1, p2

    .line 72
    :goto_2
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object v5, p1, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 75
    .line 76
    :cond_3
    if-nez v5, :cond_4

    .line 77
    .line 78
    sget-object v5, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->i:Lkotlin/jvm/functions/Function2;

    .line 81
    .line 82
    invoke-interface {p1, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->j:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_3
    new-instance p1, Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 92
    .line 93
    iget-object p2, v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 94
    .line 95
    invoke-interface {p2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v1, Lkotlin/Pair;

    .line 102
    .line 103
    const-string v4, "video_exits"

    .line 104
    .line 105
    const-string v5, "clicked_back"

    .line 106
    .line 107
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {p1, p2, v1, v0}, Lcom/core/v2/shared/presentation/model/SurveyData;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->B(Lcom/core/v2/shared/presentation/model/SurveyData;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F()V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    instance-of p2, p1, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToVideoLandscape;

    .line 125
    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->l:Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_7
    instance-of p2, p1, Lcom/feature/v2/player/presentation/state/NavigationState$NavigateToSignIn;

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    const-class p1, Lcom/feature/v2/player/ui/flagship/navigation/VideoPortraitScreenRoute;

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-nez p1, :cond_8

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    move-object v1, p1

    .line 155
    :goto_4
    iget-object p1, v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 156
    .line 157
    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoPortraitScreenKt$VideoPortraitScreen$4$1$1;->m:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    instance-of p1, p1, Lcom/feature/v2/player/presentation/state/NavigationState$VideoEnded;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    iget-object p1, v3, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->I:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 174
    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->k(Z)V

    .line 178
    .line 179
    .line 180
    :cond_a
    invoke-virtual {v3}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->F()V

    .line 181
    .line 182
    .line 183
    :cond_b
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
