.class public final synthetic Lm3/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/navigation/NavHostController;

.field public final synthetic k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/navigation/NavHostController;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;I)V
    .locals 0

    .line 1
    iput p5, p0, Lm3/a;->h:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lm3/a;->i:Z

    .line 4
    .line 5
    iput-object p2, p0, Lm3/a;->j:Landroidx/navigation/NavHostController;

    .line 6
    .line 7
    iput-object p3, p0, Lm3/a;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    iput-object p4, p0, Lm3/a;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lm3/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lm3/a;->i:Z

    .line 7
    .line 8
    iget-object v1, p0, Lm3/a;->j:Landroidx/navigation/NavHostController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lm3/a;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->a:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v3, v2

    .line 36
    :goto_0
    if-nez v3, :cond_2

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    :cond_2
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v4, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->b:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v4, v2

    .line 46
    :goto_1
    if-nez v4, :cond_4

    .line 47
    .line 48
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 49
    .line 50
    :cond_4
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v2, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->c:Ljava/lang/String;

    .line 53
    .line 54
    :cond_5
    iget-object v0, p0, Lm3/a;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v2, v4}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_0
    iget-boolean v0, p0, Lm3/a;->i:Z

    .line 72
    .line 73
    iget-object v1, p0, Lm3/a;->j:Landroidx/navigation/NavHostController;

    .line 74
    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    iget-object v0, p0, Lm3/a;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v3, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->a:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    move-object v3, v2

    .line 101
    :goto_3
    if-nez v3, :cond_8

    .line 102
    .line 103
    const-string v3, ""

    .line 104
    .line 105
    :cond_8
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iget-object v4, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->b:Ljava/util/List;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_9
    move-object v4, v2

    .line 111
    :goto_4
    if-nez v4, :cond_a

    .line 112
    .line 113
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 114
    .line 115
    :cond_a
    if-eqz v0, :cond_b

    .line 116
    .line 117
    iget-object v2, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->c:Ljava/lang/String;

    .line 118
    .line 119
    :cond_b
    iget-object v0, p0, Lm3/a;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 120
    .line 121
    invoke-virtual {v0, v3, v2, v4}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_1
    iget-boolean v0, p0, Lm3/a;->i:Z

    .line 137
    .line 138
    iget-object v1, p0, Lm3/a;->j:Landroidx/navigation/NavHostController;

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    iget-object v0, p0, Lm3/a;->k:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 152
    .line 153
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    iget-object v3, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->a:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_d
    move-object v3, v2

    .line 166
    :goto_6
    if-nez v3, :cond_e

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    :cond_e
    if-eqz v0, :cond_f

    .line 171
    .line 172
    iget-object v4, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->b:Ljava/util/List;

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_f
    move-object v4, v2

    .line 176
    :goto_7
    if-nez v4, :cond_10

    .line 177
    .line 178
    sget-object v4, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 179
    .line 180
    :cond_10
    if-eqz v0, :cond_11

    .line 181
    .line 182
    iget-object v2, v0, Lcom/core/v2/shared/presentation/model/FeaturedContentData;->c:Ljava/lang/String;

    .line 183
    .line 184
    :cond_11
    iget-object v0, p0, Lm3/a;->l:Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;

    .line 185
    .line 186
    invoke-virtual {v0, v3, v2, v4}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;->INSTANCE:Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenRoute;

    .line 190
    .line 191
    const/4 v2, 0x1

    .line 192
    invoke-static {v1, v0, v2}, Landroidx/navigation/NavController;->e(Landroidx/navigation/NavController;Ljava/lang/Object;Z)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lcom/feature/v2/home/ui/flagship/navigation/FeaturedContentScreenNavigationKt;->b(Landroidx/navigation/NavController;)V

    .line 196
    .line 197
    .line 198
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
