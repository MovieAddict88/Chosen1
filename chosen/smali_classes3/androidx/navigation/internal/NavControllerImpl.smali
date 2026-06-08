.class public final Landroidx/navigation/internal/NavControllerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroidx/navigation/NavController;

.field public final b:Lq0/a;

.field public c:Landroidx/navigation/NavGraph;

.field public d:Landroid/os/Bundle;

.field public e:[Landroid/os/Bundle;

.field public final f:Lkotlin/collections/ArrayDeque;

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/LinkedHashMap;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public n:Landroidx/lifecycle/LifecycleOwner;

.field public o:Landroidx/navigation/NavControllerViewModel;

.field public final p:Ljava/util/ArrayList;

.field public q:Landroidx/lifecycle/Lifecycle$State;

.field public final r:Lb1/a;

.field public final s:Landroidx/navigation/NavigatorProvider;

.field public final t:Ljava/util/LinkedHashMap;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Landroidx/compose/foundation/text/input/internal/selection/e;

.field public final w:Ljava/util/LinkedHashMap;

.field public x:I

.field public final y:Ljava/util/ArrayList;

.field public final z:Lkotlinx/coroutines/flow/SharedFlowImpl;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavController;Lq0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/navigation/internal/NavControllerImpl;->b:Lq0/a;

    .line 7
    .line 8
    new-instance p1, Lkotlin/collections/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {p1}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 14
    .line 15
    sget-object p1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Landroidx/navigation/internal/NavControllerImpl;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->j:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->k:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->l:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->m:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    new-instance p1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->p:Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->i:Landroidx/lifecycle/Lifecycle$State;

    .line 71
    .line 72
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->q:Landroidx/lifecycle/Lifecycle$State;

    .line 73
    .line 74
    new-instance p1, Lb1/a;

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-direct {p1, p0, p2}, Lb1/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->r:Lb1/a;

    .line 81
    .line 82
    new-instance p1, Landroidx/navigation/NavigatorProvider;

    .line 83
    .line 84
    invoke-direct {p1}, Landroidx/navigation/NavigatorProvider;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 88
    .line 89
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->w:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    new-instance p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->y:Ljava/util/ArrayList;

    .line 109
    .line 110
    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->i:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 111
    .line 112
    const/4 p2, 0x2

    .line 113
    const/4 v0, 0x1

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {v0, v1, p1, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->z:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 120
    .line 121
    return-void
.end method

.method public static e(ILandroidx/navigation/NavDestination;Landroidx/navigation/NavDestination;Z)Landroidx/navigation/NavDestination;
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 2
    .line 3
    iget v0, v0, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 4
    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/navigation/NavDestination;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 16
    .line 17
    iget-object v1, p2, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    return-object p1

    .line 26
    :cond_1
    instance-of v0, p1, Landroidx/navigation/NavGraph;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    move-object v0, p1

    .line 31
    check-cast v0, Landroidx/navigation/NavGraph;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_0
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object p1, v0, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, p2, p3}, Landroidx/navigation/internal/NavGraphImpl;->c(ILandroidx/navigation/NavDestination;Landroidx/navigation/NavDestination;Z)Landroidx/navigation/NavDestination;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public static synthetic r(Landroidx/navigation/internal/NavControllerImpl;Landroidx/navigation/NavBackStackEntry;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1, v0}, Landroidx/navigation/internal/NavControllerImpl;->q(Landroidx/navigation/NavBackStackEntry;ZLkotlin/collections/ArrayDeque;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    .line 12
    .line 13
    iget-object v5, v5, Landroidx/navigation/NavController;->c:Landroidx/navigation/internal/NavContext;

    .line 14
    .line 15
    iget-object v6, v3, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 16
    .line 17
    instance-of v7, v6, Landroidx/navigation/FloatingWindow;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x1

    .line 21
    iget-object v10, v0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 22
    .line 23
    if-nez v7, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 36
    .line 37
    iget-object v7, v7, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 38
    .line 39
    instance-of v7, v7, Landroidx/navigation/FloatingWindow;

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 48
    .line 49
    iget-object v7, v7, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 50
    .line 51
    iget-object v7, v7, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 52
    .line 53
    iget v7, v7, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 54
    .line 55
    invoke-virtual {v0, v7, v9, v8}, Landroidx/navigation/internal/NavControllerImpl;->o(IZZ)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_0

    .line 60
    .line 61
    :cond_1
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 62
    .line 63
    invoke-direct {v7}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 64
    .line 65
    .line 66
    instance-of v11, v1, Landroidx/navigation/NavGraph;

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-eqz v11, :cond_7

    .line 70
    .line 71
    move-object v11, v6

    .line 72
    :cond_2
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v11, v11, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 76
    .line 77
    if-eqz v11, :cond_6

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-interface {v4, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_4

    .line 92
    .line 93
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    move-object v15, v14

    .line 98
    check-cast v15, Landroidx/navigation/NavBackStackEntry;

    .line 99
    .line 100
    iget-object v15, v15, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 101
    .line 102
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    move-object v14, v12

    .line 110
    :goto_0
    check-cast v14, Landroidx/navigation/NavBackStackEntry;

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    iget-object v14, v0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 119
    .line 120
    invoke-static {v5, v11, v2, v13, v14}, Landroidx/navigation/NavBackStackEntry$Companion;->a(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavViewModelStoreProvider;)Landroidx/navigation/NavBackStackEntry;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    :cond_5
    invoke-virtual {v7, v14}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_6

    .line 132
    .line 133
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Landroidx/navigation/NavBackStackEntry;

    .line 138
    .line 139
    iget-object v13, v13, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 140
    .line 141
    if-ne v13, v11, :cond_6

    .line 142
    .line 143
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    check-cast v13, Landroidx/navigation/NavBackStackEntry;

    .line 148
    .line 149
    invoke-static {v0, v13}, Landroidx/navigation/internal/NavControllerImpl;->r(Landroidx/navigation/internal/NavControllerImpl;Landroidx/navigation/NavBackStackEntry;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    if-eqz v11, :cond_7

    .line 153
    .line 154
    if-ne v11, v1, :cond_2

    .line 155
    .line 156
    :cond_7
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_8

    .line 161
    .line 162
    move-object v11, v6

    .line 163
    goto :goto_1

    .line 164
    :cond_8
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    check-cast v11, Landroidx/navigation/NavBackStackEntry;

    .line 169
    .line 170
    iget-object v11, v11, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 171
    .line 172
    :goto_1
    if-eqz v11, :cond_e

    .line 173
    .line 174
    iget-object v13, v11, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 175
    .line 176
    iget v13, v13, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 177
    .line 178
    invoke-virtual {v0, v13, v11}, Landroidx/navigation/internal/NavControllerImpl;->d(ILandroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-eq v13, v11, :cond_e

    .line 183
    .line 184
    iget-object v11, v11, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 185
    .line 186
    if-eqz v11, :cond_d

    .line 187
    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-ne v13, v9, :cond_9

    .line 195
    .line 196
    move-object v13, v12

    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object v13, v2

    .line 199
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    invoke-interface {v4, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    :goto_3
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_b

    .line 212
    .line 213
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    move-object v8, v15

    .line 218
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 219
    .line 220
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 221
    .line 222
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    const/4 v8, 0x0

    .line 230
    goto :goto_3

    .line 231
    :cond_b
    move-object v15, v12

    .line 232
    :goto_4
    check-cast v15, Landroidx/navigation/NavBackStackEntry;

    .line 233
    .line 234
    if-nez v15, :cond_c

    .line 235
    .line 236
    invoke-virtual {v11, v13}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v0}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    iget-object v14, v0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 245
    .line 246
    invoke-static {v5, v11, v8, v13, v14}, Landroidx/navigation/NavBackStackEntry$Companion;->a(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavViewModelStoreProvider;)Landroidx/navigation/NavBackStackEntry;

    .line 247
    .line 248
    .line 249
    move-result-object v15

    .line 250
    :cond_c
    invoke-virtual {v7, v15}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_d
    const/4 v8, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_e
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_f
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 267
    .line 268
    iget-object v6, v6, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-nez v8, :cond_10

    .line 275
    .line 276
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 281
    .line 282
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 283
    .line 284
    instance-of v8, v8, Landroidx/navigation/NavGraph;

    .line 285
    .line 286
    if-eqz v8, :cond_10

    .line 287
    .line 288
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 293
    .line 294
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 295
    .line 296
    const-string v9, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 297
    .line 298
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v8, Landroidx/navigation/NavGraph;

    .line 302
    .line 303
    iget-object v8, v8, Landroidx/navigation/NavGraph;->m:Landroidx/navigation/internal/NavGraphImpl;

    .line 304
    .line 305
    iget-object v8, v8, Landroidx/navigation/internal/NavGraphImpl;->b:Landroidx/collection/SparseArrayCompat;

    .line 306
    .line 307
    iget-object v9, v6, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 308
    .line 309
    iget v9, v9, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Landroidx/collection/SparseArrayCompat;->c(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    if-nez v8, :cond_10

    .line 316
    .line 317
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 322
    .line 323
    invoke-static {v0, v8}, Landroidx/navigation/internal/NavControllerImpl;->r(Landroidx/navigation/internal/NavControllerImpl;Landroidx/navigation/NavBackStackEntry;)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_10
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 332
    .line 333
    if-nez v6, :cond_11

    .line 334
    .line 335
    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 340
    .line 341
    :cond_11
    if-eqz v6, :cond_12

    .line 342
    .line 343
    iget-object v6, v6, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :cond_12
    move-object v6, v12

    .line 347
    :goto_6
    iget-object v8, v0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 348
    .line 349
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_16

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-interface {v4, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :cond_13
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_14

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    move-object v8, v6

    .line 374
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 375
    .line 376
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 377
    .line 378
    iget-object v9, v0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 379
    .line 380
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    if-eqz v8, :cond_13

    .line 388
    .line 389
    move-object v12, v6

    .line 390
    :cond_14
    check-cast v12, Landroidx/navigation/NavBackStackEntry;

    .line 391
    .line 392
    if-nez v12, :cond_15

    .line 393
    .line 394
    iget-object v4, v0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 395
    .line 396
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v6, v0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 400
    .line 401
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v2}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v0}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    iget-object v8, v0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 413
    .line 414
    invoke-static {v5, v4, v2, v6, v8}, Landroidx/navigation/NavBackStackEntry$Companion;->a(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavViewModelStoreProvider;)Landroidx/navigation/NavBackStackEntry;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    :cond_15
    invoke-virtual {v7, v12}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_18

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 436
    .line 437
    iget-object v5, v4, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 438
    .line 439
    iget-object v5, v5, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v6, v0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 442
    .line 443
    invoke-virtual {v6, v5}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iget-object v6, v0, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 448
    .line 449
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-eqz v5, :cond_17

    .line 454
    .line 455
    check-cast v5, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 456
    .line 457
    invoke-virtual {v5, v4}, Landroidx/navigation/NavController$NavControllerNavigatorState;->f(Landroidx/navigation/NavBackStackEntry;)V

    .line 458
    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v3, "NavigatorBackStack for "

    .line 464
    .line 465
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 469
    .line 470
    const-string v3, " should already be created"

    .line 471
    .line 472
    invoke-static {v2, v1, v3}, Lg2/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v2

    .line 486
    :cond_18
    invoke-virtual {v10, v7}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v3}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/4 v8, 0x0

    .line 501
    :cond_19
    :goto_8
    if-ge v8, v2, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    add-int/lit8 v8, v8, 0x1

    .line 508
    .line 509
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 510
    .line 511
    iget-object v4, v3, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 512
    .line 513
    iget-object v4, v4, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 514
    .line 515
    if-eqz v4, :cond_19

    .line 516
    .line 517
    iget-object v4, v4, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 518
    .line 519
    iget v4, v4, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 520
    .line 521
    invoke-virtual {v0, v4}, Landroidx/navigation/internal/NavControllerImpl;->g(I)Landroidx/navigation/NavBackStackEntry;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v0, v3, v4}, Landroidx/navigation/internal/NavControllerImpl;->l(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_1a
    return-void
.end method

.method public final b()Z
    .locals 10

    .line 1
    :goto_0
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 16
    .line 17
    instance-of v1, v1, Landroidx/navigation/NavGraph;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroidx/navigation/internal/NavControllerImpl;->r(Landroidx/navigation/internal/NavControllerImpl;Landroidx/navigation/NavBackStackEntry;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/navigation/internal/NavControllerImpl;->y:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v3, p0, Landroidx/navigation/internal/NavControllerImpl;->x:I

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    add-int/2addr v3, v4

    .line 48
    iput v3, p0, Landroidx/navigation/internal/NavControllerImpl;->x:I

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->v()V

    .line 51
    .line 52
    .line 53
    iget v3, p0, Landroidx/navigation/internal/NavControllerImpl;->x:I

    .line 54
    .line 55
    add-int/lit8 v3, v3, -0x1

    .line 56
    .line 57
    iput v3, p0, Landroidx/navigation/internal/NavControllerImpl;->x:I

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-nez v3, :cond_5

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v6, v5

    .line 74
    :goto_1
    if-ge v6, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 83
    .line 84
    iget-object v8, p0, Landroidx/navigation/internal/NavControllerImpl;->p:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_2

    .line 99
    .line 100
    iget-object v8, p0, Landroidx/navigation/internal/NavControllerImpl;->z:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    iget-object v0, v7, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 113
    .line 114
    iget-object v0, v7, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/navigation/internal/NavBackStackEntryImpl;->a()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    throw v0

    .line 121
    :cond_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    iget-object v2, p0, Landroidx/navigation/internal/NavControllerImpl;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->b(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->s()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->b(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_5
    if-eqz v1, :cond_6

    .line 146
    .line 147
    return v4

    .line 148
    :cond_6
    return v5
.end method

.method public final c(Ljava/util/ArrayList;Landroidx/navigation/NavDestination;ZZ)Z
    .locals 11

    .line 1
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lkotlin/collections/ArrayDeque;

    .line 7
    .line 8
    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    const/4 v7, 0x0

    .line 17
    if-ge v0, v6, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int/lit8 v8, v0, 0x1

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Landroidx/navigation/Navigator;

    .line 27
    .line 28
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    check-cast v10, Landroidx/navigation/NavBackStackEntry;

    .line 41
    .line 42
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/e;

    .line 43
    .line 44
    move-object v3, p0

    .line 45
    move v4, p4

    .line 46
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/selection/e;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/navigation/internal/NavControllerImpl;ZLkotlin/collections/ArrayDeque;)V

    .line 47
    .line 48
    .line 49
    const-string p4, "navigator"

    .line 50
    .line 51
    invoke-static {v9, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p4, "popUpTo"

    .line 55
    .line 56
    invoke-static {v10, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v3, Landroidx/navigation/internal/NavControllerImpl;->v:Landroidx/compose/foundation/text/input/internal/selection/e;

    .line 60
    .line 61
    invoke-virtual {v9, v10, v4}, Landroidx/navigation/Navigator;->e(Landroidx/navigation/NavBackStackEntry;Z)V

    .line 62
    .line 63
    .line 64
    iput-object v7, v3, Landroidx/navigation/internal/NavControllerImpl;->v:Landroidx/compose/foundation/text/input/internal/selection/e;

    .line 65
    .line 66
    iget-boolean p4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 67
    .line 68
    if-nez p4, :cond_0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    move p4, v4

    .line 72
    move v0, v8

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v3, p0

    .line 75
    move v4, p4

    .line 76
    :goto_1
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object p1, v3, Landroidx/navigation/internal/NavControllerImpl;->l:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    new-instance p3, Lq0/e;

    .line 83
    .line 84
    const/16 p4, 0x16

    .line 85
    .line 86
    invoke-direct {p3, p4}, Lq0/e;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Lkotlin/sequences/SequencesKt;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    new-instance p3, Lt0/a;

    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-direct {p3, p0, p4}, Lt0/a;-><init>(Landroidx/navigation/internal/NavControllerImpl;I)V

    .line 97
    .line 98
    .line 99
    new-instance p4, Lkotlin/sequences/TakeWhileSequence;

    .line 100
    .line 101
    invoke-direct {p4, p2, p3}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lkotlin/sequences/TakeWhileSequence$iterator$1;

    .line 105
    .line 106
    invoke-direct {p2, p4}, Lkotlin/sequences/TakeWhileSequence$iterator$1;-><init>(Lkotlin/sequences/TakeWhileSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p2}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p2}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Landroidx/navigation/NavDestination;

    .line 120
    .line 121
    iget-object p3, p3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 122
    .line 123
    iget p3, p3, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 124
    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->g()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    check-cast p4, Landroidx/navigation/NavBackStackEntryState;

    .line 134
    .line 135
    if-eqz p4, :cond_2

    .line 136
    .line 137
    iget-object p4, p4, Landroidx/navigation/NavBackStackEntryState;->a:Landroidx/navigation/internal/NavBackStackEntryStateImpl;

    .line 138
    .line 139
    iget-object p4, p4, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->a:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_2
    move-object p4, v7

    .line 143
    :goto_3
    invoke-interface {p1, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    invoke-virtual {v5}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    check-cast p2, Landroidx/navigation/NavBackStackEntryState;

    .line 158
    .line 159
    iget-object p2, p2, Landroidx/navigation/NavBackStackEntryState;->a:Landroidx/navigation/internal/NavBackStackEntryStateImpl;

    .line 160
    .line 161
    iget p3, p2, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->b:I

    .line 162
    .line 163
    invoke-virtual {p0, p3, v7}, Landroidx/navigation/internal/NavControllerImpl;->d(ILandroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    new-instance p4, Lq0/e;

    .line 168
    .line 169
    const/16 v0, 0x17

    .line 170
    .line 171
    invoke-direct {p4, v0}, Lq0/e;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {p3, p4}, Lkotlin/sequences/SequencesKt;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    new-instance p4, Lt0/a;

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    invoke-direct {p4, p0, v0}, Lt0/a;-><init>(Landroidx/navigation/internal/NavControllerImpl;I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lkotlin/sequences/TakeWhileSequence;

    .line 185
    .line 186
    invoke-direct {v0, p3, p4}, Lkotlin/sequences/TakeWhileSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    new-instance p3, Lkotlin/sequences/TakeWhileSequence$iterator$1;

    .line 190
    .line 191
    invoke-direct {p3, v0}, Lkotlin/sequences/TakeWhileSequence$iterator$1;-><init>(Lkotlin/sequences/TakeWhileSequence;)V

    .line 192
    .line 193
    .line 194
    :goto_4
    invoke-virtual {p3}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-eqz p4, :cond_4

    .line 199
    .line 200
    invoke-virtual {p3}, Lkotlin/sequences/TakeWhileSequence$iterator$1;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    check-cast p4, Landroidx/navigation/NavDestination;

    .line 205
    .line 206
    iget-object p4, p4, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 207
    .line 208
    iget p4, p4, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 209
    .line 210
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    iget-object v0, p2, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_4
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p3, p2, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {p1, p3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_5

    .line 231
    .line 232
    iget-object p1, v3, Landroidx/navigation/internal/NavControllerImpl;->m:Ljava/util/LinkedHashMap;

    .line 233
    .line 234
    iget-object p2, p2, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    :cond_5
    iget-object p1, v3, Landroidx/navigation/internal/NavControllerImpl;->b:Lq0/a;

    .line 240
    .line 241
    invoke-virtual {p1}, Lq0/a;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 245
    .line 246
    return p1
.end method

.method public final d(ILandroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v1, v0, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 8
    .line 9
    iget v1, v1, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 10
    .line 11
    if-ne v1, p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p2, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    return-object v0

    .line 29
    :cond_2
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 40
    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    const/4 v1, 0x0

    .line 49
    invoke-static {p1, v0, p2, v1}, Landroidx/navigation/internal/NavControllerImpl;->e(ILandroidx/navigation/NavDestination;Landroidx/navigation/NavDestination;Z)Landroidx/navigation/NavDestination;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/serialization/SerializersKt;->b(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroidx/navigation/serialization/RouteSerializerKt;->b(Lkotlinx/serialization/KSerializer;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->i()Landroidx/navigation/NavGraph;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0, v1, v3, v2}, Landroidx/navigation/internal/NavControllerImpl;->e(ILandroidx/navigation/NavDestination;Landroidx/navigation/NavDestination;Z)Landroidx/navigation/NavDestination;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/navigation/NavDestination;->e()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroidx/navigation/NavArgument;

    .line 82
    .line 83
    iget-object v2, v2, Landroidx/navigation/NavArgument;->a:Landroidx/navigation/NavType;

    .line 84
    .line 85
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {p1, v1}, Landroidx/navigation/serialization/RouteSerializerKt;->c(Ljava/lang/Object;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Destination with route "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lkotlin/jvm/internal/ClassReference;->f()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string p1, " cannot be found in navigation graph "

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method public final g(I)Landroidx/navigation/NavBackStackEntry;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    .line 23
    .line 24
    iget-object v2, v2, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 25
    .line 26
    iget-object v2, v2, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 27
    .line 28
    iget v2, v2, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 29
    .line 30
    if-ne v2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string v0, "No destination with ID "

    .line 40
    .line 41
    const-string v1, " is on the NavController\'s back stack. The current destination is "

    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->h()Landroidx/navigation/NavDestination;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final h()Landroidx/navigation/NavDestination;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public final i()Landroidx/navigation/NavGraph;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v1, "You must call setGraph() before calling getGraph()"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final j()Landroidx/lifecycle/Lifecycle$State;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->n:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->j:Landroidx/lifecycle/Lifecycle$State;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->q:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    return-object v0
.end method

.method public final k()Landroidx/navigation/NavGraph;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    instance-of v1, v0, Landroidx/navigation/NavGraph;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Landroidx/navigation/NavGraph;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    return-object v1
.end method

.method public final l(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->j:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->k:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/navigation/internal/AtomicInt;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/navigation/internal/AtomicInt;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroidx/navigation/internal/AtomicInt;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/navigation/internal/AtomicInt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V
    .locals 22

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "node"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v4, 0x1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 36
    .line 37
    iput-boolean v4, v1, Landroidx/navigation/NavigatorState;->d:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    iget-object v5, v6, Landroidx/navigation/NavOptions;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-boolean v8, v6, Landroidx/navigation/NavOptions;->d:Z

    .line 53
    .line 54
    iget-boolean v9, v6, Landroidx/navigation/NavOptions;->e:Z

    .line 55
    .line 56
    invoke-virtual {v2, v5, v8, v9}, Landroidx/navigation/internal/NavControllerImpl;->p(Ljava/lang/String;ZZ)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    :goto_1
    move v8, v5

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    iget-object v5, v6, Landroidx/navigation/NavOptions;->i:Ljava/lang/Object;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    iget-boolean v8, v6, Landroidx/navigation/NavOptions;->d:Z

    .line 67
    .line 68
    iget-boolean v9, v6, Landroidx/navigation/NavOptions;->e:Z

    .line 69
    .line 70
    invoke-virtual {v2, v5}, Landroidx/navigation/internal/NavControllerImpl;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v2, v5, v8, v9}, Landroidx/navigation/internal/NavControllerImpl;->p(Ljava/lang/String;ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget v5, v6, Landroidx/navigation/NavOptions;->c:I

    .line 80
    .line 81
    if-eq v5, v0, :cond_3

    .line 82
    .line 83
    iget-boolean v8, v6, Landroidx/navigation/NavOptions;->d:Z

    .line 84
    .line 85
    iget-boolean v9, v6, Landroidx/navigation/NavOptions;->e:Z

    .line 86
    .line 87
    invoke-virtual {v2, v5, v8, v9}, Landroidx/navigation/internal/NavControllerImpl;->o(IZZ)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v8, 0x0

    .line 93
    :goto_2
    invoke-virtual/range {p1 .. p2}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-eqz v6, :cond_4

    .line 98
    .line 99
    iget-boolean v9, v6, Landroidx/navigation/NavOptions;->b:Z

    .line 100
    .line 101
    if-ne v9, v4, :cond_4

    .line 102
    .line 103
    iget-object v9, v2, Landroidx/navigation/internal/NavControllerImpl;->l:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    iget-object v10, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 106
    .line 107
    iget v10, v10, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    iget-object v0, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 120
    .line 121
    iget v0, v0, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 122
    .line 123
    invoke-virtual {v2, v0, v5, v6}, Landroidx/navigation/internal/NavControllerImpl;->t(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    goto/16 :goto_d

    .line 131
    .line 132
    :cond_4
    if-eqz v6, :cond_14

    .line 133
    .line 134
    iget-boolean v10, v6, Landroidx/navigation/NavOptions;->a:Z

    .line 135
    .line 136
    if-ne v10, v4, :cond_14

    .line 137
    .line 138
    iget-object v10, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 139
    .line 140
    invoke-virtual {v10}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Landroidx/navigation/NavBackStackEntry;

    .line 145
    .line 146
    iget-object v11, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-virtual {v11, v12}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    :cond_5
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_6

    .line 161
    .line 162
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Landroidx/navigation/NavBackStackEntry;

    .line 167
    .line 168
    iget-object v12, v12, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 169
    .line 170
    if-ne v12, v3, :cond_5

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v11, v0

    .line 178
    :goto_3
    if-ne v11, v0, :cond_7

    .line 179
    .line 180
    goto/16 :goto_b

    .line 181
    .line 182
    :cond_7
    instance-of v12, v3, Landroidx/navigation/NavGraph;

    .line 183
    .line 184
    if-eqz v12, :cond_a

    .line 185
    .line 186
    sget v10, Landroidx/navigation/NavGraph;->n:I

    .line 187
    .line 188
    move-object v10, v3

    .line 189
    check-cast v10, Landroidx/navigation/NavGraph;

    .line 190
    .line 191
    new-instance v12, Lm3/o;

    .line 192
    .line 193
    const/16 v13, 0x1d

    .line 194
    .line 195
    invoke-direct {v12, v13}, Lm3/o;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v10, v12}, Lkotlin/sequences/SequencesKt;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    new-instance v12, Lq0/e;

    .line 203
    .line 204
    const/16 v13, 0x19

    .line 205
    .line 206
    invoke-direct {v12, v13}, Lq0/e;-><init>(I)V

    .line 207
    .line 208
    .line 209
    new-instance v13, Lkotlin/sequences/TransformingSequence;

    .line 210
    .line 211
    invoke-direct {v13, v10, v12}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v13}, Lkotlin/sequences/SequencesKt;->j(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget-object v12, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 219
    .line 220
    invoke-virtual {v12}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    sub-int/2addr v12, v11

    .line 225
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eq v12, v13, :cond_8

    .line 230
    .line 231
    goto/16 :goto_b

    .line 232
    .line 233
    :cond_8
    iget-object v12, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 234
    .line 235
    invoke-virtual {v12}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-virtual {v12, v11, v13}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    new-instance v13, Ljava/util/ArrayList;

    .line 244
    .line 245
    const/16 v14, 0xa

    .line 246
    .line 247
    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-eqz v14, :cond_9

    .line 263
    .line 264
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Landroidx/navigation/NavBackStackEntry;

    .line 269
    .line 270
    iget-object v14, v14, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 271
    .line 272
    iget-object v14, v14, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 273
    .line 274
    iget v14, v14, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 275
    .line 276
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v14

    .line 280
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    if-nez v10, :cond_b

    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :cond_a
    if-eqz v10, :cond_14

    .line 293
    .line 294
    iget-object v10, v10, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 295
    .line 296
    if-eqz v10, :cond_14

    .line 297
    .line 298
    iget-object v12, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 299
    .line 300
    iget v12, v12, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 301
    .line 302
    iget-object v10, v10, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 303
    .line 304
    iget v10, v10, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 305
    .line 306
    if-ne v12, v10, :cond_14

    .line 307
    .line 308
    :cond_b
    new-instance v10, Lkotlin/collections/ArrayDeque;

    .line 309
    .line 310
    invoke-direct {v10}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 311
    .line 312
    .line 313
    :goto_5
    iget-object v12, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 314
    .line 315
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->E(Ljava/util/List;)I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-lt v12, v11, :cond_c

    .line 320
    .line 321
    iget-object v12, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 322
    .line 323
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Landroidx/navigation/NavBackStackEntry;

    .line 328
    .line 329
    invoke-virtual {v2, v12}, Landroidx/navigation/internal/NavControllerImpl;->u(Landroidx/navigation/NavBackStackEntry;)V

    .line 330
    .line 331
    .line 332
    new-instance v13, Landroidx/navigation/NavBackStackEntry;

    .line 333
    .line 334
    iget-object v14, v12, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 335
    .line 336
    move-object/from16 v15, p2

    .line 337
    .line 338
    invoke-virtual {v14, v15}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 339
    .line 340
    .line 341
    move-result-object v16

    .line 342
    iget-object v14, v12, Landroidx/navigation/NavBackStackEntry;->h:Landroidx/navigation/internal/NavContext;

    .line 343
    .line 344
    iget-object v15, v12, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 345
    .line 346
    iget-object v0, v12, Landroidx/navigation/NavBackStackEntry;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 347
    .line 348
    iget-object v4, v12, Landroidx/navigation/NavBackStackEntry;->l:Landroidx/navigation/NavViewModelStoreProvider;

    .line 349
    .line 350
    iget-object v9, v12, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v7, v12, Landroidx/navigation/NavBackStackEntry;->n:Landroid/os/Bundle;

    .line 353
    .line 354
    move-object/from16 v17, v0

    .line 355
    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    move-object/from16 v20, v7

    .line 359
    .line 360
    move-object/from16 v19, v9

    .line 361
    .line 362
    invoke-direct/range {v13 .. v20}, Landroidx/navigation/NavBackStackEntry;-><init>(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavViewModelStoreProvider;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, v13, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 366
    .line 367
    iget-object v4, v12, Landroidx/navigation/NavBackStackEntry;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    const-string v7, "<set-?>"

    .line 373
    .line 374
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iput-object v4, v0, Landroidx/navigation/internal/NavBackStackEntryImpl;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 378
    .line 379
    iget-object v0, v13, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 380
    .line 381
    iget-object v4, v12, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 382
    .line 383
    iget-object v4, v4, Landroidx/navigation/internal/NavBackStackEntryImpl;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-string v7, "maxState"

    .line 389
    .line 390
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iput-object v4, v0, Landroidx/navigation/internal/NavBackStackEntryImpl;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 394
    .line 395
    invoke-virtual {v0}, Landroidx/navigation/internal/NavBackStackEntryImpl;->c()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10, v13}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    const/4 v0, -0x1

    .line 402
    const/4 v4, 0x1

    .line 403
    goto :goto_5

    .line 404
    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_e

    .line 413
    .line 414
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 419
    .line 420
    iget-object v7, v4, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 421
    .line 422
    iget-object v7, v7, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 423
    .line 424
    if-eqz v7, :cond_d

    .line 425
    .line 426
    iget-object v7, v7, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 427
    .line 428
    iget v7, v7, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 429
    .line 430
    invoke-virtual {v2, v7}, Landroidx/navigation/internal/NavControllerImpl;->g(I)Landroidx/navigation/NavBackStackEntry;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v2, v4, v7}, Landroidx/navigation/internal/NavControllerImpl;->l(Landroidx/navigation/NavBackStackEntry;Landroidx/navigation/NavBackStackEntry;)V

    .line 435
    .line 436
    .line 437
    :cond_d
    iget-object v7, v2, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 438
    .line 439
    invoke-virtual {v7, v4}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_e
    invoke-virtual {v10}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_13

    .line 452
    .line 453
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 458
    .line 459
    iget-object v7, v2, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 460
    .line 461
    iget-object v9, v4, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 462
    .line 463
    iget-object v9, v9, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v7, v9}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    iget-object v9, v4, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 470
    .line 471
    if-eqz v9, :cond_f

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :cond_f
    const/4 v9, 0x0

    .line 475
    :goto_8
    if-nez v9, :cond_10

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_10
    new-instance v10, Lq0/e;

    .line 479
    .line 480
    const/4 v11, 0x0

    .line 481
    invoke-direct {v10, v11}, Lq0/e;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Landroidx/navigation/NavOptionsBuilderKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NavOptions;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v7, v9}, Landroidx/navigation/Navigator;->c(Landroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Landroidx/navigation/Navigator;->b()Landroidx/navigation/NavigatorState;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    iget-object v9, v7, Landroidx/navigation/NavigatorState;->a:Landroidx/navigation/internal/SynchronizedObject;

    .line 495
    .line 496
    monitor-enter v9

    .line 497
    :try_start_0
    iget-object v10, v7, Landroidx/navigation/NavigatorState;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 498
    .line 499
    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    check-cast v10, Ljava/util/Collection;

    .line 504
    .line 505
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 514
    .line 515
    .line 516
    move-result-object v11

    .line 517
    :cond_11
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    if-eqz v12, :cond_12

    .line 522
    .line 523
    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Landroidx/navigation/NavBackStackEntry;

    .line 528
    .line 529
    iget-object v12, v12, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v13, v4, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v12

    .line 537
    if-eqz v12, :cond_11

    .line 538
    .line 539
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    goto :goto_9

    .line 544
    :catchall_0
    move-exception v0

    .line 545
    goto :goto_a

    .line 546
    :cond_12
    const/4 v11, -0x1

    .line 547
    :goto_9
    invoke-virtual {v10, v11, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-object v4, v7, Landroidx/navigation/NavigatorState;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 551
    .line 552
    invoke-interface {v4, v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 553
    .line 554
    .line 555
    monitor-exit v9

    .line 556
    goto :goto_7

    .line 557
    :goto_a
    monitor-exit v9

    .line 558
    throw v0

    .line 559
    :cond_13
    const/16 v21, 0x1

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_14
    :goto_b
    const/16 v21, 0x0

    .line 563
    .line 564
    :goto_c
    if-nez v21, :cond_15

    .line 565
    .line 566
    iget-object v0, v2, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    .line 567
    .line 568
    iget-object v0, v0, Landroidx/navigation/NavController;->c:Landroidx/navigation/internal/NavContext;

    .line 569
    .line 570
    invoke-virtual {v2}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    iget-object v7, v2, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 575
    .line 576
    invoke-static {v0, v3, v5, v4, v7}, Landroidx/navigation/NavBackStackEntry$Companion;->a(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavViewModelStoreProvider;)Landroidx/navigation/NavBackStackEntry;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-object v4, v2, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 581
    .line 582
    iget-object v7, v3, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v4, v7}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    new-instance v0, Landroidx/compose/foundation/lazy/layout/m;

    .line 593
    .line 594
    move-object v4, v5

    .line 595
    const/16 v5, 0x9

    .line 596
    .line 597
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/lazy/layout/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 598
    .line 599
    .line 600
    iput-object v0, v2, Landroidx/navigation/internal/NavControllerImpl;->u:Lkotlin/jvm/functions/Function1;

    .line 601
    .line 602
    invoke-virtual {v7, v9, v6}, Landroidx/navigation/Navigator;->d(Ljava/util/List;Landroidx/navigation/NavOptions;)V

    .line 603
    .line 604
    .line 605
    const/4 v0, 0x0

    .line 606
    iput-object v0, v2, Landroidx/navigation/internal/NavControllerImpl;->u:Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    :cond_15
    move/from16 v11, v21

    .line 609
    .line 610
    :goto_d
    iget-object v0, v2, Landroidx/navigation/internal/NavControllerImpl;->b:Lq0/a;

    .line 611
    .line 612
    invoke-virtual {v0}, Lq0/a;->invoke()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    iget-object v0, v2, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-eqz v3, :cond_16

    .line 632
    .line 633
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    check-cast v3, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 638
    .line 639
    const/4 v4, 0x0

    .line 640
    iput-boolean v4, v3, Landroidx/navigation/NavigatorState;->d:Z

    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_16
    if-nez v8, :cond_18

    .line 644
    .line 645
    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 646
    .line 647
    if-nez v0, :cond_18

    .line 648
    .line 649
    if-eqz v11, :cond_17

    .line 650
    .line 651
    goto :goto_f

    .line 652
    :cond_17
    invoke-virtual {v2}, Landroidx/navigation/internal/NavControllerImpl;->v()V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_18
    :goto_f
    invoke-virtual {v2}, Landroidx/navigation/internal/NavControllerImpl;->b()Z

    .line 657
    .line 658
    .line 659
    return-void
.end method

.method public final n(Ljava/lang/String;Landroidx/navigation/NavOptions;)V
    .locals 4

    .line 1
    const-string v0, "route"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->k()Landroidx/navigation/NavGraph;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, p1, v1, v0}, Landroidx/navigation/NavGraph;->i(Ljava/lang/String;ZLandroidx/navigation/NavDestination;)Landroidx/navigation/NavDestination$DeepLinkMatch;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object p1, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->h:Landroidx/navigation/NavDestination;

    .line 22
    .line 23
    iget-object v0, v0, Landroidx/navigation/NavDestination$DeepLinkMatch;->i:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/navigation/NavDestination;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v1, v0, [Lkotlin/Pair;

    .line 33
    .line 34
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, [Lkotlin/Pair;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/core/os/BundleKt;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_0
    sget v1, Landroidx/navigation/NavDestination;->l:I

    .line 45
    .line 46
    iget-object v1, p1, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 47
    .line 48
    iget-object v1, v1, Landroidx/navigation/internal/NavDestinationImpl;->e:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v2, "android-app://androidx.navigation/"

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, ""

    .line 60
    .line 61
    :goto_0
    const-string v2, "uriString"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Landroidx/navigation/NavUriUtils;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Landroid/content/Intent;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string v1, "android-support-nav:controller:deepLinkIntent"

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1, v0, p2}, Landroidx/navigation/internal/NavControllerImpl;->m(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavOptions;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string v0, "Navigation destination that matches route "

    .line 94
    .line 95
    const-string v1, " cannot be found in the navigation graph "

    .line 96
    .line 97
    invoke-static {v0, p1, v1}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->c:Landroidx/navigation/NavGraph;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v0, "Cannot navigate to "

    .line 117
    .line 118
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p1, ". Navigation graph has not been set for NavController "

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x2e

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p2
.end method

.method public final o(IZZ)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 37
    .line 38
    iget-object v4, v3, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v3, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 41
    .line 42
    iget-object v6, p0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 43
    .line 44
    invoke-virtual {v6, v4}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    iget v6, v5, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 51
    .line 52
    if-eq v6, p1, :cond_3

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v4, v5, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 58
    .line 59
    if-ne v4, p1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    const/4 v3, 0x0

    .line 63
    :goto_0
    if-nez v3, :cond_5

    .line 64
    .line 65
    sget p2, Landroidx/navigation/NavDestination;->l:I

    .line 66
    .line 67
    iget-object p2, p0, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    .line 68
    .line 69
    iget-object p2, p2, Landroidx/navigation/NavController;->c:Landroidx/navigation/internal/NavContext;

    .line 70
    .line 71
    invoke-static {p2, p1}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/internal/NavContext;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string p3, "Ignoring popBackStack to destination "

    .line 78
    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, " as it was not found on the current back stack"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Landroidx/navigation/internal/Log$Companion;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :cond_5
    invoke-virtual {p0, v1, v3, p2, p3}, Landroidx/navigation/internal/NavControllerImpl;->c(Ljava/util/ArrayList;Landroidx/navigation/NavDestination;ZZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    return p1
.end method

.method public final p(Ljava/lang/String;ZZ)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "route"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    return v5

    .line 22
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v6, :cond_f

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v8, v6

    .line 47
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 48
    .line 49
    iget-object v9, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 50
    .line 51
    iget-object v10, v8, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 52
    .line 53
    invoke-virtual {v10}, Landroidx/navigation/internal/NavBackStackEntryImpl;->a()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v9, v9, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v11, v9, Landroidx/navigation/internal/NavDestinationImpl;->e:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-eqz v11, :cond_2

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v9, v1}, Landroidx/navigation/internal/NavDestinationImpl;->a(Ljava/lang/String;)Landroidx/navigation/NavDestination$DeepLinkMatch;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    iget-object v9, v9, Landroidx/navigation/internal/NavDestinationImpl;->a:Landroidx/navigation/NavDestination;

    .line 80
    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    iget-object v12, v11, Landroidx/navigation/NavDestination$DeepLinkMatch;->h:Landroidx/navigation/NavDestination;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v12, v7

    .line 87
    :goto_0
    invoke-virtual {v9, v12}, Landroidx/navigation/NavDestination;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-nez v9, :cond_4

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    iget-object v9, v11, Landroidx/navigation/NavDestination$DeepLinkMatch;->i:Landroid/os/Bundle;

    .line 95
    .line 96
    if-eqz v10, :cond_c

    .line 97
    .line 98
    if-nez v9, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    const-string v13, "keySet(...)"

    .line 106
    .line 107
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    check-cast v12, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_b

    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_7

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    iget-object v14, v11, Landroidx/navigation/NavDestination$DeepLinkMatch;->h:Landroidx/navigation/NavDestination;

    .line 139
    .line 140
    invoke-virtual {v14}, Landroidx/navigation/NavDestination;->e()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    check-cast v14, Landroidx/navigation/NavArgument;

    .line 149
    .line 150
    if-eqz v14, :cond_8

    .line 151
    .line 152
    iget-object v14, v14, Landroidx/navigation/NavArgument;->a:Landroidx/navigation/NavType;

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_8
    move-object v14, v7

    .line 156
    :goto_1
    if-eqz v14, :cond_9

    .line 157
    .line 158
    invoke-virtual {v14, v13, v9}, Landroidx/navigation/NavType;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v15

    .line 162
    goto :goto_2

    .line 163
    :cond_9
    move-object v15, v7

    .line 164
    :goto_2
    if-eqz v14, :cond_a

    .line 165
    .line 166
    invoke-virtual {v14, v13, v10}, Landroidx/navigation/NavType;->a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    goto :goto_3

    .line 171
    :cond_a
    move-object v13, v7

    .line 172
    :goto_3
    if-eqz v14, :cond_6

    .line 173
    .line 174
    invoke-virtual {v14, v15, v13}, Landroidx/navigation/NavType;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_b
    :goto_4
    const/4 v9, 0x1

    .line 182
    goto :goto_6

    .line 183
    :cond_c
    :goto_5
    move v9, v5

    .line 184
    :goto_6
    if-nez v2, :cond_d

    .line 185
    .line 186
    if-nez v9, :cond_e

    .line 187
    .line 188
    :cond_d
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 189
    .line 190
    iget-object v8, v8, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v10, v0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 193
    .line 194
    invoke-virtual {v10, v8}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_e
    if-eqz v9, :cond_1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_f
    move-object v6, v7

    .line 205
    :goto_7
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 206
    .line 207
    if-eqz v6, :cond_10

    .line 208
    .line 209
    iget-object v7, v6, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 210
    .line 211
    :cond_10
    if-nez v7, :cond_11

    .line 212
    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "Ignoring popBackStack to route "

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, " as it was not found on the current back stack"

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Landroidx/navigation/internal/Log$Companion;->a(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return v5

    .line 236
    :cond_11
    move/from16 v1, p3

    .line 237
    .line 238
    invoke-virtual {v0, v4, v7, v2, v1}, Landroidx/navigation/internal/NavControllerImpl;->c(Ljava/util/ArrayList;Landroidx/navigation/NavDestination;ZZ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    return v1
.end method

.method public final q(Landroidx/navigation/NavBackStackEntry;ZLkotlin/collections/ArrayDeque;)V
    .locals 3

    .line 1
    const-string v0, "popUpTo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 24
    .line 25
    iget-object p1, p1, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/navigation/NavigatorState;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Set;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->k:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object p1, v1, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 74
    .line 75
    iget-object p1, p1, Landroidx/navigation/internal/NavBackStackEntryImpl;->j:Landroidx/lifecycle/LifecycleRegistry;

    .line 76
    .line 77
    iget-object p1, p1, Landroidx/lifecycle/LifecycleRegistry;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 78
    .line 79
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->j:Landroidx/lifecycle/Lifecycle$State;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ltz p1, :cond_4

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroidx/navigation/NavBackStackEntry;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroidx/navigation/NavBackStackEntryState;

    .line 93
    .line 94
    invoke-direct {p1, v1}, Landroidx/navigation/NavBackStackEntryState;-><init>(Landroidx/navigation/NavBackStackEntry;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    if-nez v0, :cond_3

    .line 101
    .line 102
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroidx/navigation/NavBackStackEntry;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroidx/navigation/internal/NavControllerImpl;->u(Landroidx/navigation/NavBackStackEntry;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v1, v2}, Landroidx/navigation/NavBackStackEntry;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    :goto_1
    if-nez p2, :cond_5

    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    iget-object p1, p0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 119
    .line 120
    if-eqz p1, :cond_5

    .line 121
    .line 122
    iget-object p2, v1, Landroidx/navigation/NavBackStackEntry;->m:Ljava/lang/String;

    .line 123
    .line 124
    const-string p3, "backStackEntryId"

    .line 125
    .line 126
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Landroidx/navigation/NavControllerViewModel;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroidx/lifecycle/ViewModelStore;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelStore;->a()V

    .line 140
    .line 141
    .line 142
    :cond_5
    return-void

    .line 143
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string p3, "Attempted to pop "

    .line 146
    .line 147
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p1, ", which is not the top of the back stack ("

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object p1, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 161
    .line 162
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const/16 p1, 0x29

    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p2
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/navigation/NavigatorState;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    iget-object v5, v5, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 67
    .line 68
    iget-object v5, v5, Landroidx/navigation/internal/NavBackStackEntryImpl;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 69
    .line 70
    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ltz v5, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v4, v3

    .line 109
    check-cast v4, Landroidx/navigation/NavBackStackEntry;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    iget-object v4, v4, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 118
    .line 119
    iget-object v4, v4, Landroidx/navigation/internal/NavBackStackEntryImpl;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 120
    .line 121
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 122
    .line 123
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-ltz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 134
    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    const/4 v3, 0x0

    .line 146
    :cond_6
    :goto_3
    if-ge v3, v2, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    .line 156
    .line 157
    iget-object v5, v5, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 158
    .line 159
    instance-of v5, v5, Landroidx/navigation/NavGraph;

    .line 160
    .line 161
    if-nez v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    return-object v1
.end method

.method public final t(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/navigation/internal/NavControllerImpl;->l:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v1, Lb5/a;

    .line 32
    .line 33
    const/16 v3, 0x11

    .line 34
    .line 35
    invoke-direct {v1, p1, v3}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->m:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lkotlin/collections/ArrayDeque;

    .line 52
    .line 53
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->a:Landroidx/navigation/NavController;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/navigation/NavController;->c:Landroidx/navigation/internal/NavContext;

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->i()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v1, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->i()Landroidx/navigation/NavGraph;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_2
    const/4 v10, 0x0

    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroidx/navigation/NavBackStackEntryState;

    .line 99
    .line 100
    iget-object v6, v4, Landroidx/navigation/NavBackStackEntryState;->a:Landroidx/navigation/internal/NavBackStackEntryStateImpl;

    .line 101
    .line 102
    iget v6, v6, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->b:I

    .line 103
    .line 104
    invoke-static {v6, v1, v10, v3}, Landroidx/navigation/internal/NavControllerImpl;->e(ILandroidx/navigation/NavDestination;Landroidx/navigation/NavDestination;Z)Landroidx/navigation/NavDestination;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->j()Landroidx/lifecycle/Lifecycle$State;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v7, p0, Landroidx/navigation/internal/NavControllerImpl;->o:Landroidx/navigation/NavControllerViewModel;

    .line 115
    .line 116
    invoke-virtual {v4, v0, v6, v1, v7}, Landroidx/navigation/NavBackStackEntryState;->a(Landroidx/navigation/internal/NavContext;Landroidx/navigation/NavDestination;Landroidx/lifecycle/Lifecycle$State;Landroidx/navigation/NavControllerViewModel;)Landroidx/navigation/NavBackStackEntry;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-object v1, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget p1, Landroidx/navigation/NavDestination;->l:I

    .line 126
    .line 127
    iget-object p1, v4, Landroidx/navigation/NavBackStackEntryState;->a:Landroidx/navigation/internal/NavBackStackEntryStateImpl;

    .line 128
    .line 129
    iget p1, p1, Landroidx/navigation/internal/NavBackStackEntryStateImpl;->b:I

    .line 130
    .line 131
    invoke-static {v0, p1}, Landroidx/navigation/NavDestination$Companion;->a(Landroidx/navigation/internal/NavContext;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string p3, "Restore State failed: destination "

    .line 138
    .line 139
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, " cannot be found from the current destination "

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p2

    .line 167
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    move v4, v2

    .line 182
    :cond_5
    :goto_1
    if-ge v4, v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 189
    .line 190
    move-object v7, v6

    .line 191
    check-cast v7, Landroidx/navigation/NavBackStackEntry;

    .line 192
    .line 193
    iget-object v7, v7, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 194
    .line 195
    instance-of v7, v7, Landroidx/navigation/NavGraph;

    .line 196
    .line 197
    if-nez v7, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move v4, v2

    .line 208
    :goto_2
    if-ge v4, v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    add-int/lit8 v4, v4, 0x1

    .line 215
    .line 216
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 217
    .line 218
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/util/List;

    .line 223
    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    check-cast v8, Landroidx/navigation/NavBackStackEntry;

    .line 231
    .line 232
    if-eqz v8, :cond_7

    .line 233
    .line 234
    iget-object v8, v8, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 235
    .line 236
    if-eqz v8, :cond_7

    .line 237
    .line 238
    iget-object v8, v8, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    move-object v8, v10

    .line 242
    :goto_3
    iget-object v9, v6, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 243
    .line 244
    iget-object v9, v9, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_8

    .line 251
    .line 252
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    new-array v7, v3, [Landroidx/navigation/NavBackStackEntry;

    .line 257
    .line 258
    aput-object v6, v7, v2

    .line 259
    .line 260
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_9
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 269
    .line 270
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    :goto_4
    if-ge v2, v0, :cond_a

    .line 278
    .line 279
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    add-int/lit8 v2, v2, 0x1

    .line 284
    .line 285
    check-cast v1, Ljava/util/List;

    .line 286
    .line 287
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    .line 292
    .line 293
    iget-object v3, v3, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 294
    .line 295
    iget-object v3, v3, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v6, p0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 298
    .line 299
    invoke-virtual {v6, v3}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    new-instance v3, Landroidx/compose/foundation/text/l1;

    .line 309
    .line 310
    const/4 v9, 0x6

    .line 311
    move-object v7, p0

    .line 312
    move-object v8, p2

    .line 313
    invoke-direct/range {v3 .. v9}, Landroidx/compose/foundation/text/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    iput-object v3, v7, Landroidx/navigation/internal/NavControllerImpl;->u:Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-virtual {v11, v1, p3}, Landroidx/navigation/Navigator;->d(Ljava/util/List;Landroidx/navigation/NavOptions;)V

    .line 319
    .line 320
    .line 321
    iput-object v10, v7, Landroidx/navigation/internal/NavControllerImpl;->u:Lkotlin/jvm/functions/Function1;

    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_a
    move-object v7, p0

    .line 325
    iget-boolean p1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 326
    .line 327
    return p1
.end method

.method public final u(Landroidx/navigation/NavBackStackEntry;)V
    .locals 3

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->k:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroidx/navigation/internal/AtomicInt;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Landroidx/navigation/internal/AtomicInt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    iget-object v1, p1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Landroidx/navigation/NavController$NavControllerNavigatorState;->b(Landroidx/navigation/NavBackStackEntry;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/navigation/internal/NavControllerImpl;->f:Lkotlin/collections/ArrayDeque;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->w0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Landroidx/navigation/NavDestination;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v1, v2, v3

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v4, v4, Landroidx/navigation/FloatingWindow;

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroidx/navigation/NavBackStackEntry;

    .line 65
    .line 66
    iget-object v5, v5, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 67
    .line 68
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    instance-of v6, v5, Landroidx/navigation/FloatingWindow;

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    instance-of v5, v5, Landroidx/navigation/NavGraph;

    .line 76
    .line 77
    if-nez v5, :cond_1

    .line 78
    .line 79
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_d

    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Landroidx/navigation/NavBackStackEntry;

    .line 103
    .line 104
    iget-object v7, v6, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 105
    .line 106
    iget-object v7, v7, Landroidx/navigation/internal/NavBackStackEntryImpl;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 107
    .line 108
    iget-object v8, v6, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Landroidx/navigation/NavDestination;

    .line 115
    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    iget-object v9, v9, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 119
    .line 120
    iget v9, v9, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 121
    .line 122
    iget-object v10, v8, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 123
    .line 124
    iget v10, v10, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 125
    .line 126
    if-ne v9, v10, :cond_9

    .line 127
    .line 128
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->l:Landroidx/lifecycle/Lifecycle$State;

    .line 129
    .line 130
    if-eq v7, v9, :cond_7

    .line 131
    .line 132
    iget-object v7, v6, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 133
    .line 134
    iget-object v7, v7, Landroidx/navigation/NavDestination;->h:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v10, p0, Landroidx/navigation/internal/NavControllerImpl;->s:Landroidx/navigation/NavigatorProvider;

    .line 137
    .line 138
    invoke-virtual {v10, v7}, Landroidx/navigation/NavigatorProvider;->b(Ljava/lang/String;)Landroidx/navigation/Navigator;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-object v10, p0, Landroidx/navigation/internal/NavControllerImpl;->t:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Landroidx/navigation/NavController$NavControllerNavigatorState;

    .line 149
    .line 150
    if-eqz v7, :cond_4

    .line 151
    .line 152
    iget-object v7, v7, Landroidx/navigation/NavigatorState;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/util/Set;

    .line 161
    .line 162
    if-eqz v7, :cond_4

    .line 163
    .line 164
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const/4 v7, 0x0

    .line 174
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    iget-object v7, p0, Landroidx/navigation/internal/NavControllerImpl;->k:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Landroidx/navigation/internal/AtomicInt;

    .line 189
    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    iget-object v7, v7, Landroidx/navigation/internal/AtomicInt;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_5

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    :goto_2
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 206
    .line 207
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    :cond_7
    :goto_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Landroidx/navigation/NavDestination;

    .line 215
    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    iget-object v6, v6, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 219
    .line 220
    iget v6, v6, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 221
    .line 222
    iget-object v7, v8, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 223
    .line 224
    iget v7, v7, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 225
    .line 226
    if-ne v6, v7, :cond_8

    .line 227
    .line 228
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    iget-object v6, v8, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 235
    .line 236
    if-eqz v6, :cond_3

    .line 237
    .line 238
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_c

    .line 248
    .line 249
    iget-object v8, v8, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 250
    .line 251
    iget v8, v8, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 252
    .line 253
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Landroidx/navigation/NavDestination;

    .line 258
    .line 259
    iget-object v9, v9, Landroidx/navigation/NavDestination;->i:Landroidx/navigation/internal/NavDestinationImpl;

    .line 260
    .line 261
    iget v9, v9, Landroidx/navigation/internal/NavDestinationImpl;->d:I

    .line 262
    .line 263
    if-ne v8, v9, :cond_c

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    check-cast v8, Landroidx/navigation/NavDestination;

    .line 270
    .line 271
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->l:Landroidx/lifecycle/Lifecycle$State;

    .line 272
    .line 273
    if-ne v7, v9, :cond_a

    .line 274
    .line 275
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 276
    .line 277
    invoke-virtual {v6, v7}, Landroidx/navigation/NavBackStackEntry;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_a
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->k:Landroidx/lifecycle/Lifecycle$State;

    .line 282
    .line 283
    if-eq v7, v9, :cond_b

    .line 284
    .line 285
    invoke-virtual {v4, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    :cond_b
    :goto_4
    iget-object v6, v8, Landroidx/navigation/NavDestination;->j:Landroidx/navigation/NavGraph;

    .line 289
    .line 290
    if-eqz v6, :cond_3

    .line 291
    .line 292
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_3

    .line 297
    .line 298
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_c
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->j:Landroidx/lifecycle/Lifecycle$State;

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Landroidx/navigation/NavBackStackEntry;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    :goto_5
    if-ge v3, v1, :cond_f

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    add-int/lit8 v3, v3, 0x1

    .line 321
    .line 322
    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Landroidx/lifecycle/Lifecycle$State;

    .line 329
    .line 330
    if-eqz v5, :cond_e

    .line 331
    .line 332
    invoke-virtual {v2, v5}, Landroidx/navigation/NavBackStackEntry;->a(Landroidx/lifecycle/Lifecycle$State;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_e
    iget-object v2, v2, Landroidx/navigation/NavBackStackEntry;->o:Landroidx/navigation/internal/NavBackStackEntryImpl;

    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/navigation/internal/NavBackStackEntryImpl;->c()V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_f
    :goto_6
    return-void
.end method
