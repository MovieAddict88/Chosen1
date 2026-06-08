.class public final synthetic Lm6/v;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic h:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lkotlin/jvm/functions/Function4;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic o:Z

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function3;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm6/v;->h:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lm6/v;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lm6/v;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lm6/v;->k:Lkotlin/jvm/functions/Function4;

    .line 11
    .line 12
    iput-object p5, p0, Lm6/v;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lm6/v;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lm6/v;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lm6/v;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lm6/v;->p:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lm6/v;->q:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lm6/v;->r:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput-object p12, p0, Lm6/v;->s:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v1, p5

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lm6/v;->h:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 24
    .line 25
    iget-object v1, v4, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->f:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 26
    .line 27
    const-string v3, "not applicable"

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v5, v7

    .line 34
    :goto_0
    iget-object v8, v4, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 35
    .line 36
    iget-object v8, v8, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 37
    .line 38
    invoke-virtual {v8}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-eqz v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-lez v9, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v8, 0x0

    .line 52
    :goto_1
    if-eqz v8, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string v8, "Guest User"

    .line 56
    .line 57
    :goto_2
    if-nez v2, :cond_3

    .line 58
    .line 59
    move-object v9, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object v9, v2

    .line 62
    :goto_3
    if-nez v6, :cond_4

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move-object v3, v6

    .line 66
    :goto_4
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/HomeBannerAnalyticsData;

    .line 67
    .line 68
    invoke-direct {v10, v8, v5, v9, v3}, Lcom/core/v2/analytics/firebase/mapper/HomeBannerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "calendar"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    const-string v5, "add_calendar"

    .line 80
    .line 81
    sget-object v8, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 82
    .line 83
    invoke-virtual {v1, v5, v10, v8}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 84
    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    iget-boolean v5, v4, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->j:Z

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    iput-boolean v5, v4, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->j:Z

    .line 93
    .line 94
    const-string v5, "first_click"

    .line 95
    .line 96
    sget-object v8, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 97
    .line 98
    invoke-virtual {v1, v5, v10, v8}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 99
    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const-string v5, "banner_click"

    .line 103
    .line 104
    sget-object v8, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 105
    .line 106
    invoke-virtual {v1, v5, v10, v8}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 107
    .line 108
    .line 109
    :goto_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    new-instance v1, Lcom/feature/v2/home/presentation/state/HomeAction$OnAddToCalendarClick;

    .line 116
    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    const-string v6, ""

    .line 120
    .line 121
    :cond_7
    invoke-direct {v1, v6}, Lcom/feature/v2/home/presentation/state/HomeAction$OnAddToCalendarClick;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v1}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->c(Lcom/feature/v2/home/presentation/state/HomeAction;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_8
    new-instance v3, Lm6/q;

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    iget-object v5, v0, Lm6/v;->j:Ljava/util/List;

    .line 132
    .line 133
    iget-object v8, v0, Lm6/v;->k:Lkotlin/jvm/functions/Function4;

    .line 134
    .line 135
    invoke-direct/range {v3 .. v9}, Lm6/q;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V

    .line 136
    .line 137
    .line 138
    move-object v10, v3

    .line 139
    move-object v9, v4

    .line 140
    move-object v11, v5

    .line 141
    move-object v1, v7

    .line 142
    move-object v12, v8

    .line 143
    new-instance v13, Lg7/d;

    .line 144
    .line 145
    const/4 v3, 0x2

    .line 146
    iget-object v4, v0, Lm6/v;->l:Lkotlin/jvm/functions/Function1;

    .line 147
    .line 148
    invoke-direct {v13, v3, v6, v4}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    new-instance v14, Lg7/d;

    .line 152
    .line 153
    const/4 v3, 0x3

    .line 154
    iget-object v4, v0, Lm6/v;->m:Lkotlin/jvm/functions/Function1;

    .line 155
    .line 156
    invoke-direct {v14, v3, v6, v4}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    new-instance v15, Lg7/d;

    .line 160
    .line 161
    const/4 v3, 0x4

    .line 162
    iget-object v4, v0, Lm6/v;->n:Lkotlin/jvm/functions/Function1;

    .line 163
    .line 164
    invoke-direct {v15, v3, v6, v4}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Lm6/r;

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    iget-boolean v5, v0, Lm6/v;->o:Z

    .line 171
    .line 172
    move-object v4, v6

    .line 173
    iget-object v6, v0, Lm6/v;->p:Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    iget-object v7, v0, Lm6/v;->q:Lkotlin/jvm/functions/Function0;

    .line 176
    .line 177
    invoke-direct/range {v3 .. v8}, Lm6/r;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v3

    .line 181
    .line 182
    move-object v6, v4

    .line 183
    new-instance v3, Lm6/q;

    .line 184
    .line 185
    move-object v4, v9

    .line 186
    const/4 v9, 0x1

    .line 187
    move-object v7, v1

    .line 188
    move-object v5, v11

    .line 189
    move-object v8, v12

    .line 190
    invoke-direct/range {v3 .. v9}, Lm6/q;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V

    .line 191
    .line 192
    .line 193
    new-instance v9, Lm6/s;

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    iget-object v4, v0, Lm6/v;->r:Lkotlin/jvm/functions/Function3;

    .line 197
    .line 198
    iget-object v5, v0, Lm6/v;->s:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v9, v6, v4, v5, v1}, Lm6/s;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lm6/v;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 204
    .line 205
    move-object v8, v3

    .line 206
    move-object v3, v10

    .line 207
    move-object v4, v13

    .line 208
    move-object v5, v14

    .line 209
    move-object v6, v15

    .line 210
    move-object/from16 v7, v16

    .line 211
    .line 212
    invoke-static/range {v1 .. v9}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->v(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 213
    .line 214
    .line 215
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object v1
.end method
