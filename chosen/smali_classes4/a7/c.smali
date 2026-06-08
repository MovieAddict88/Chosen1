.class public final synthetic La7/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, La7/c;->h:I

    .line 2
    .line 3
    iput-object p1, p0, La7/c;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La7/c;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La7/c;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La7/c;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, La7/c;->i:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, La7/c;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La7/c;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/c;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/bitmovin/player/core/I/f;

    .line 10
    .line 11
    iget-object v0, p0, La7/c;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 15
    .line 16
    iget-object v0, p0, La7/c;->l:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lcom/bitmovin/player/core/i0/p$a;

    .line 20
    .line 21
    iget-object v0, p0, La7/c;->m:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Lcom/bitmovin/player/core/E/m;

    .line 25
    .line 26
    iget-object v0, p0, La7/c;->n:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Lcom/bitmovin/player/api/source/NetworkEngine;

    .line 30
    .line 31
    iget-object v5, p0, La7/c;->i:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/I/f;->b(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    iget-object v0, p0, La7/c;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 41
    .line 42
    iget-object v1, p0, La7/c;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 45
    .line 46
    iget-object v2, p0, La7/c;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, p0, La7/c;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v4, p0, La7/c;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Landroidx/compose/runtime/State;

    .line 57
    .line 58
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v6, 0x18

    .line 61
    .line 62
    if-lt v5, v6, :cond_3

    .line 63
    .line 64
    iget-object v0, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 65
    .line 66
    const-string v5, "feedback"

    .line 67
    .line 68
    invoke-static {v0, v5}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->n()Ljava/util/HashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    new-instance v5, Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 95
    .line 96
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/String;

    .line 101
    .line 102
    const-string v6, "ash2818.surveysparrow.com"

    .line 103
    .line 104
    invoke-direct {v5, v6, v4}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/String;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5, v6, v4}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->addCustomParam(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const-string v0, "sparrowLang"

    .line 144
    .line 145
    invoke-virtual {v5, v0, v1}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->addCustomParam(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 146
    .line 147
    .line 148
    const-string v0, "country"

    .line 149
    .line 150
    invoke-static {}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->c()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v5, v0, v1}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->addCustomParam(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 155
    .line 156
    .line 157
    const-string v0, "appVersion"

    .line 158
    .line 159
    invoke-virtual {v5, v0, v2}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->addCustomParam(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 160
    .line 161
    .line 162
    instance-of v0, v3, Landroid/app/Activity;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    check-cast v3, Landroid/app/Activity;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_2
    const/4 v3, 0x0

    .line 170
    :goto_1
    new-instance v0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;

    .line 171
    .line 172
    invoke-direct {v0, v3, v5}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;-><init>(Landroid/app/Activity;Lcom/surveysparrow/ss_android_sdk/SsSurvey;)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x3e9

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->startSurvey(I)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FeedbackSurveyStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FeedbackSurveyStarted;

    .line 181
    .line 182
    iget-object v1, p0, La7/c;->i:Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object v0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
