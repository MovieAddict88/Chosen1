.class public final synthetic Lm3/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/core/v2/common/navigation/flagship/BottomNavItem;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Landroidx/navigation/NavController;

.field public final synthetic o:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;ZLcom/core/v2/common/navigation/flagship/BottomNavItem;ZLkotlin/jvm/functions/Function0;Landroidx/navigation/NavController;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/q;->h:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/q;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    iput-boolean p3, p0, Lm3/q;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lm3/q;->k:Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 11
    .line 12
    iput-boolean p5, p0, Lm3/q;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lm3/q;->m:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lm3/q;->n:Landroidx/navigation/NavController;

    .line 17
    .line 18
    iput-object p8, p0, Lm3/q;->o:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lm3/q;->h:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3/q;->o:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lm3/q;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v0, p0, Lm3/q;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_8

    .line 28
    .line 29
    iget-object v0, p0, Lm3/q;->k:Lcom/core/v2/common/navigation/flagship/BottomNavItem;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->d:Lcom/core/v2/shared/presentation/viewModel/DashboardIdentifier;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/core/v2/common/navigation/flagship/BottomNavItem;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 40
    .line 41
    const-string v5, "label"

    .line 42
    .line 43
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "SEARCH"

    .line 51
    .line 52
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const-string v6, "home"

    .line 57
    .line 58
    const-string v7, "Guest User"

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_1

    .line 76
    .line 77
    move-object v8, v1

    .line 78
    :cond_1
    if-eqz v8, :cond_2

    .line 79
    .line 80
    move-object v7, v8

    .line 81
    :cond_2
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/HomeTabAnalyticsData;

    .line 82
    .line 83
    invoke-direct {v1, v7, v0, v6}, Lcom/core/v2/analytics/firebase/mapper/HomeTabAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "search_icon"

    .line 87
    .line 88
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 89
    .line 90
    invoke-virtual {v4, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v5, "ACCOUNT"

    .line 99
    .line 100
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-lez v2, :cond_4

    .line 119
    .line 120
    move-object v8, v1

    .line 121
    :cond_4
    if-eqz v8, :cond_5

    .line 122
    .line 123
    move-object v7, v8

    .line 124
    :cond_5
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/HomeTabAnalyticsData;

    .line 125
    .line 126
    invoke-direct {v1, v7, v0, v6}, Lcom/core/v2/analytics/firebase/mapper/HomeTabAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "profile_icon"

    .line 130
    .line 131
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 132
    .line 133
    invoke-virtual {v4, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_0
    const-class v0, Lcom/feature/v2/downloads/ui/flagship/navigation/DownloadsScreenRoute;

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->e()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    iget-boolean v0, p0, Lm3/q;->l:Z

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lm3/q;->m:Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    new-instance v0, Ld7/c;

    .line 163
    .line 164
    const/16 v1, 0x14

    .line 165
    .line 166
    iget-object v2, p0, Lm3/q;->n:Landroidx/navigation/NavController;

    .line 167
    .line 168
    invoke-direct {v0, v2, v1}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, v2, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Landroidx/navigation/NavOptionsBuilderKt;->a(Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NavOptions;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v3, v0}, Landroidx/navigation/internal/NavControllerImpl;->n(Ljava/lang/String;Landroidx/navigation/NavOptions;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0
.end method
