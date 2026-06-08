.class public final synthetic Lv6/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic h:Lcom/feature/v2/page/presentation/PageViewModel;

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
.method public synthetic constructor <init>(Lcom/feature/v2/page/presentation/PageViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6/b;->h:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lv6/b;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lv6/b;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lv6/b;->k:Lkotlin/jvm/functions/Function4;

    .line 11
    .line 12
    iput-object p5, p0, Lv6/b;->l:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lv6/b;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Lv6/b;->n:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iput-boolean p8, p0, Lv6/b;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lv6/b;->p:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iput-object p10, p0, Lv6/b;->q:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lv6/b;->r:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iput-object p12, p0, Lv6/b;->s:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lv6/b;->h:Lcom/feature/v2/page/presentation/PageViewModel;

    .line 10
    .line 11
    iget-object p1, v3, Lcom/feature/v2/page/presentation/PageViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 12
    .line 13
    iget-object p2, v3, Lcom/feature/v2/page/presentation/PageViewModel;->d:Lcom/core/v2/datastore/AppSettingsManager;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const-string p2, "Guest User"

    .line 35
    .line 36
    :goto_1
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/HomeBannerAnalyticsData;

    .line 37
    .line 38
    invoke-direct {v0, p2, p3, v1, v5}, Lcom/core/v2/analytics/firebase/mapper/HomeBannerAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, v3, Lcom/feature/v2/page/presentation/PageViewModel;->h:Z

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, v3, Lcom/feature/v2/page/presentation/PageViewModel;->h:Z

    .line 47
    .line 48
    const-string p2, "first_click"

    .line 49
    .line 50
    sget-object p3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0, p3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-string p2, "banner_click"

    .line 57
    .line 58
    sget-object p3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, p3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    new-instance v2, Lv6/c;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    iget-object v4, p0, Lv6/b;->j:Ljava/util/List;

    .line 67
    .line 68
    iget-object v6, p0, Lv6/b;->k:Lkotlin/jvm/functions/Function4;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Lv6/c;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    move-object p2, v3

    .line 75
    move-object p3, v4

    .line 76
    move-object v0, v6

    .line 77
    new-instance v8, Lg7/d;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    iget-object v3, p0, Lv6/b;->l:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    invoke-direct {v8, v2, v5, v3}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    new-instance v9, Lg7/d;

    .line 87
    .line 88
    const/16 v2, 0x9

    .line 89
    .line 90
    iget-object v3, p0, Lv6/b;->m:Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    invoke-direct {v9, v2, v5, v3}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lg7/d;

    .line 96
    .line 97
    const/16 v2, 0xa

    .line 98
    .line 99
    iget-object v3, p0, Lv6/b;->n:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    invoke-direct {v10, v2, v5, v3}, Lg7/d;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lm6/r;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    iget-boolean v4, p0, Lv6/b;->o:Z

    .line 108
    .line 109
    move-object v3, v5

    .line 110
    iget-object v5, p0, Lv6/b;->p:Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v6, p0, Lv6/b;->q:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    invoke-direct/range {v2 .. v7}, Lm6/r;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 115
    .line 116
    .line 117
    move-object v11, v2

    .line 118
    move-object v5, v3

    .line 119
    new-instance v2, Lv6/c;

    .line 120
    .line 121
    move-object v3, p2

    .line 122
    move-object v4, p3

    .line 123
    move-object v6, v0

    .line 124
    invoke-direct/range {v2 .. v7}, Lv6/c;-><init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;I)V

    .line 125
    .line 126
    .line 127
    move-object v3, v8

    .line 128
    new-instance v8, Lm6/s;

    .line 129
    .line 130
    const/4 p2, 0x2

    .line 131
    iget-object p3, p0, Lv6/b;->r:Lkotlin/jvm/functions/Function3;

    .line 132
    .line 133
    iget-object v0, p0, Lv6/b;->s:Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {v8, v5, p3, v0, p2}, Lm6/s;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lv6/b;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 139
    .line 140
    move-object v7, v2

    .line 141
    move-object v4, v9

    .line 142
    move-object v5, v10

    .line 143
    move-object v6, v11

    .line 144
    move-object v2, p1

    .line 145
    invoke-static/range {v0 .. v8}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->v(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
