.class public final Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/surveysparrow/ss_android_sdk/OnSsResponseEventListener;
.implements Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;


# static fields
.field public static final SS_RT_EXCEPTION_LOG:Ljava/lang/String; = "SS_RT_EXCEPTION_LOG"


# instance fields
.field private activityTheme:I

.field private appbarTitle:Ljava/lang/CharSequence;

.field private enableButton:Z

.field private survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

.field private waitTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SS_ACTIVITY_THEME"

    .line 9
    .line 10
    sget v2, Lcom/surveysparrow/surveysparrow_android_sdk/R$style;->SurveyTheme:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->activityTheme:I

    .line 17
    .line 18
    const-string v1, "SS_APPBAR_TITLE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->appbarTitle:Ljava/lang/CharSequence;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "widgetContactId"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string v2, "SS_BACK_BUTTON"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput-boolean v2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->enableButton:Z

    .line 45
    .line 46
    const-string v2, "SS_WAIT_TIME"

    .line 47
    .line 48
    const-wide/16 v4, 0xbb8

    .line 49
    .line 50
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iput-wide v4, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->waitTime:J

    .line 55
    .line 56
    const-string v2, "SS_SURVEY"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 65
    .line 66
    iget v0, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->activityTheme:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 69
    .line 70
    .line 71
    sget v0, Lcom/surveysparrow/surveysparrow_android_sdk/R$layout;->activity_ss_survey:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    iget-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->appbarTitle:Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->q(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->enableButton:Z

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/ActionBar;->m(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception p1

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    const-string v0, "SURVEY_FRAGMENT_TAG"

    .line 96
    .line 97
    if-nez p1, :cond_1

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d()Landroidx/fragment/app/FragmentTransaction;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v2, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p0}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->setCloseSurveyListener(Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->setData(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->setSurvey(Lcom/surveysparrow/ss_android_sdk/SsSurvey;)Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 121
    .line 122
    .line 123
    sget v1, Lcom/surveysparrow/surveysparrow_android_sdk/R$id;->surveyContainer:I

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->c()I

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->d()Landroidx/fragment/app/FragmentTransaction;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 149
    .line 150
    iget-object v3, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->setSurvey(Lcom/surveysparrow/ss_android_sdk/SsSurvey;)Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p0}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->setCloseSurveyListener(Lcom/surveysparrow/ss_android_sdk/OnSsCloseSurveyEventListener;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/surveysparrow/ss_android_sdk/SsSurveyFragment;->setData(I)V

    .line 159
    .line 160
    .line 161
    sget v1, Lcom/surveysparrow/surveysparrow_android_sdk/R$id;->surveyContainer:I

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    const/4 v3, 0x2

    .line 166
    invoke-virtual {p1, v1, v2, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->c()I

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    const-string v0, "Must use non-zero containerViewId"

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 181
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const-string v0, "SS_RT_EXCEPTION_LOG"

    .line 190
    .line 191
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onSsCloseSurveyEvent()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity$2;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSsResponseEvent(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getSurveyToken()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->setAlreadyTaken(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity$1;-><init>(Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;->waitTime:J

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
