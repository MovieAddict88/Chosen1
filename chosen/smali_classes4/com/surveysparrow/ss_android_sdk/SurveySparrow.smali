.class public final Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final CHAT:I = 0x2

.field public static final CLASSIC:I = 0x1

.field public static final LOG_TAG:Ljava/lang/String; = "SS_SAMPLE"

.field public static final MULTIPLE_FEEDBACK:I = 0x2

.field public static final NPS:I = 0x3

.field public static final REPEAT_TYPE_CONSTANT:I = 0x1

.field public static final REPEAT_TYPE_INCREMENTAL:I = 0x2

.field private static final SHARED_PREF_FILE:Ljava/lang/String; = "com.surveysparrow.android-sdk.SsSurveySharedPref"

.field private static final SHARED_PREF_INCREMENT:Ljava/lang/String; = "INCREMENT_MULTIPLIER"

.field private static final SHARED_PREF_IS_TAKEN:Ljava/lang/String; = "IS_ALREADY_TAKEN"

.field private static final SHARED_PREF_PROMPT_TIME:Ljava/lang/String; = "PROMPT_TIME"

.field public static final SINGLE_FEEDBACK:I = 0x1

.field static final SS_ACTIVITY_THEME:Ljava/lang/String; = "SS_ACTIVITY_THEME"

.field static final SS_APPBAR_TITLE:Ljava/lang/String; = "SS_APPBAR_TITLE"

.field static final SS_BACK_BUTTON:Ljava/lang/String; = "SS_BACK_BUTTON"

.field public static final SS_DEBUG_LOG:Ljava/lang/String; = "SS_DEBUG_LOG"

.field static final SS_DEFAULT_WAIT_TIME:J = 0xbb8L

.field static final SS_SURVEY:Ljava/lang/String; = "SS_SURVEY"

.field static final SS_THANK_YOU_BASE_URL:Ljava/lang/String; = "https://surveysparrow.com/thankyou"

.field public static final SS_VALIDATION:Ljava/lang/String; = "SS_VALIDATION"

.field static final SS_WAIT_TIME:Ljava/lang/String; = "SS_WAIT_TIME"

.field static final SS_WIDGET_CONTACT_ID:Ljava/lang/String; = "widgetContactId"

.field private static debugMode:Z = false


# instance fields
.field private _incrementMultiplier:I

.field private _isAlreadyTaken:Z

.field private _promptTime:J

.field private activityTheme:I

.field private appBarTitle:Ljava/lang/CharSequence;

.field private context:Landroid/app/Activity;

.field private dialogMessage:Ljava/lang/CharSequence;

.field private dialogNegativeButtonText:Ljava/lang/CharSequence;

.field private dialogPositiveButtonText:Ljava/lang/CharSequence;

.field private dialogTitle:Ljava/lang/CharSequence;

.field private enableBackButton:Z

.field private feedbackType:I

.field public jsonObject:Lorg/json/JSONObject;

.field private repeatInterval:J

.field private repeatType:I

.field private schedulePrefFileName:Ljava/lang/String;

.field private startAfter:J

.field private survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

.field private validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

.field private waitTime:J

.field private widgetContactId:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/surveysparrow/ss_android_sdk/SsSurvey;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/surveysparrow/surveysparrow_android_sdk/R$style;->SurveyTheme:I

    .line 5
    .line 6
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->activityTheme:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->enableBackButton:Z

    .line 10
    .line 11
    const-wide/16 v1, 0xbb8

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->waitTime:J

    .line 14
    .line 15
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v2, 0x5

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->startAfter:J

    .line 24
    .line 25
    const-wide/16 v2, 0xa

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iput-wide v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->repeatInterval:J

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    iput v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->repeatType:I

    .line 35
    .line 36
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->feedbackType:I

    .line 37
    .line 38
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 41
    .line 42
    sget v0, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->ss_activity_title:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->appBarTitle:Ljava/lang/CharSequence;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v1, "com.surveysparrow.android-sdk.SsSurveySharedPref."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getSurveyToken()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->schedulePrefFileName:Ljava/lang/String;

    .line 69
    .line 70
    sget p2, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->dialog_title:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogTitle:Ljava/lang/CharSequence;

    .line 77
    .line 78
    sget p2, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->dialog_message:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogMessage:Ljava/lang/CharSequence;

    .line 85
    .line 86
    sget p2, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->dialog_positive_button:I

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogPositiveButtonText:Ljava/lang/CharSequence;

    .line 93
    .line 94
    sget p2, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->dialog_negative_button:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogNegativeButtonText:Ljava/lang/CharSequence;

    .line 101
    .line 102
    return-void
.end method

.method public static enableDebugMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->debugMode:Z

    .line 2
    .line 3
    return-void
.end method

.method private fetchFromPref()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->schedulePrefFileName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "IS_ALREADY_TAKEN"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_isAlreadyTaken:Z

    .line 17
    .line 18
    const-string v1, "PROMPT_TIME"

    .line 19
    .line 20
    const-wide/16 v2, -0x1

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iput-wide v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 27
    .line 28
    const-string v1, "INCREMENT_MULTIPLIER"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 36
    .line 37
    return-void
.end method

.method private isNetworkConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "connectivity"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static setAlreadyTaken(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "com.surveysparrow.android-sdk.SsSurveySharedPref."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "IS_ALREADY_TAKEN"

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private storeToPref()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->schedulePrefFileName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "PROMPT_TIME"

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    const-string v1, "IS_ALREADY_TAKEN"

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_isAlreadyTaken:Z

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    const-string v1, "INCREMENT_MULTIPLIER"

    .line 29
    .line 30
    iget v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static toJSON(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-boolean v0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->debugMode:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "SS_DEBUG_LOG"

    .line 21
    .line 22
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method


# virtual methods
.method public clearSchedule()Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_isAlreadyTaken:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->storeToPref()V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public enableBackButton(Z)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->enableBackButton:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public scheduleSurvey(I)V
    .locals 11

    .line 1
    const-string v0, "widgetContactId"

    .line 2
    .line 3
    const-string v1, "SS_VALIDATION"

    .line 4
    .line 5
    const-string v2, "survey validation json"

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->fetchFromPref()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/Date;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-wide v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 20
    .line 21
    const-wide/16 v7, -0x1

    .line 22
    .line 23
    cmp-long v5, v5, v7

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->startAfter:J

    .line 29
    .line 30
    add-long/2addr v3, v0

    .line 31
    iput-wide v3, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 32
    .line 33
    iput v6, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->storeToPref()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->isNetworkConnected()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    iget-wide v7, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 48
    .line 49
    cmp-long v5, v7, v3

    .line 50
    .line 51
    if-gez v5, :cond_7

    .line 52
    .line 53
    iget-boolean v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_isAlreadyTaken:Z

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->feedbackType:I

    .line 58
    .line 59
    if-ne v5, v6, :cond_7

    .line 60
    .line 61
    :cond_2
    iget-object v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getCustomParams()[Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v8, "https://"

    .line 70
    .line 71
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getDomain()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v8, "/sdk/validate-survey/"

    .line 84
    .line 85
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v8, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getSurveyToken()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    new-instance v8, Ljava/util/concurrent/CompletableFuture;

    .line 102
    .line 103
    invoke-direct {v8}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v9, Lcom/surveysparrow/ss_android_sdk/APICallTask;

    .line 107
    .line 108
    new-instance v10, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$2;

    .line 109
    .line 110
    invoke-direct {v10, p0, v8}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$2;-><init>(Lcom/surveysparrow/ss_android_sdk/SurveySparrow;Ljava/util/concurrent/CompletableFuture;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v9, v7, v5, v10}, Lcom/surveysparrow/ss_android_sdk/APICallTask;-><init>(Ljava/lang/String;[Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;Lcom/surveysparrow/ss_android_sdk/APICallTask$ApiCallback;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v7}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v9, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/util/concurrent/CompletableFuture;->join()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x1

    .line 127
    :try_start_0
    invoke-virtual {v8}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/String;

    .line 132
    .line 133
    new-instance v8, Lorg/json/JSONObject;

    .line 134
    .line 135
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v7, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

    .line 139
    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-interface {v7, v8}, Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;->onSsValidateSurvey(Lorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catch_0
    move-exception v0

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    const-string v2, "active"

    .line 168
    .line 169
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eq v2, v5, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_5

    .line 181
    .line 182
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->widgetContactId:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v7, "Error in  processing  apiCallTask json"

    .line 192
    .line 193
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 207
    .line 208
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogTitle:Ljava/lang/CharSequence;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogMessage:Ljava/lang/CharSequence;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogPositiveButtonText:Ljava/lang/CharSequence;

    .line 226
    .line 227
    new-instance v7, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;

    .line 228
    .line 229
    invoke-direct {v7, p0, p1}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$3;-><init>(Lcom/surveysparrow/ss_android_sdk/SurveySparrow;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogNegativeButtonText:Ljava/lang/CharSequence;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    invoke-virtual {p1, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 247
    .line 248
    .line 249
    iget-wide v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->repeatInterval:J

    .line 250
    .line 251
    iget p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->repeatType:I

    .line 252
    .line 253
    if-ne p1, v6, :cond_6

    .line 254
    .line 255
    iget v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 256
    .line 257
    :cond_6
    int-to-long v7, v5

    .line 258
    mul-long/2addr v0, v7

    .line 259
    add-long/2addr v0, v3

    .line 260
    iput-wide v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_promptTime:J

    .line 261
    .line 262
    iget p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 263
    .line 264
    mul-int/2addr p1, v6

    .line 265
    iput p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->_incrementMultiplier:I

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->storeToPref()V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_3
    return-void
.end method

.method public setActivityTheme(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->activityTheme:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setAppBarTitle(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->appBarTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setAppBarTitle(Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->appBarTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogMessage(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogMessage(Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogMessage:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogNegativeButtonText(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogNegativeButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogNegativeButtonText(Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogNegativeButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogPositiveButtonText(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogPositiveButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogPositiveButtonText(Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogPositiveButtonText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogTitle(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setDialogTitle(Ljava/lang/CharSequence;)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->dialogTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setFeedbackType(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0
    .param p1    # I
        .annotation build Lcom/surveysparrow/ss_android_sdk/SurveySparrow$FeedbackType;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->feedbackType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepeatInterval(J)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->repeatInterval:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setRepeatType(I)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0
    .param p1    # I
        .annotation build Lcom/surveysparrow/ss_android_sdk/SurveySparrow$RepeatType;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->repeatType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartAfter(J)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->startAfter:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setValidateSurveyListener(Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWaitTime(J)Lcom/surveysparrow/ss_android_sdk/SurveySparrow;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->waitTime:J

    .line 2
    .line 3
    return-object p0
.end method

.method public startSurvey(I)V
    .locals 8

    .line 1
    const-string v0, "widgetContactId"

    .line 2
    .line 3
    const-string v1, "SS_VALIDATION"

    .line 4
    .line 5
    const-string v2, "Survey validation json: "

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->isNetworkConnected()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 14
    .line 15
    sget v0, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->no_network_message:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getCustomParams()[Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v5, "https://"

    .line 35
    .line 36
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getDomain()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "/sdk/validate-survey/"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v5, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/surveysparrow/ss_android_sdk/SsSurvey;->getSurveyToken()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    new-instance v5, Ljava/util/concurrent/CompletableFuture;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v6, Lcom/surveysparrow/ss_android_sdk/APICallTask;

    .line 72
    .line 73
    new-instance v7, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$1;

    .line 74
    .line 75
    invoke-direct {v7, p0, v5}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow$1;-><init>(Lcom/surveysparrow/ss_android_sdk/SurveySparrow;Ljava/util/concurrent/CompletableFuture;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v6, v4, v3, v7}, Lcom/surveysparrow/ss_android_sdk/APICallTask;-><init>(Ljava/lang/String;[Lcom/surveysparrow/ss_android_sdk/SsSurvey$CustomParam;Lcom/surveysparrow/ss_android_sdk/APICallTask$ApiCallback;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v4}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v6, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/concurrent/CompletableFuture;->join()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Lorg/json/JSONObject;

    .line 98
    .line 99
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->validationListener:Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v3, v4}, Lcom/surveysparrow/ss_android_sdk/OnSsValidateSurveyEventListener;->onSsValidateSurvey(Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    goto :goto_1

    .line 114
    :catch_2
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    const-string v2, "active"

    .line 136
    .line 137
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_2

    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->widgetContactId:I
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "Error in processing apiCallTask json: "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->startSurveyForResult(I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public startSurveyForResult(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->isNetworkConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 8
    .line 9
    sget v0, Lcom/surveysparrow/surveysparrow_android_sdk/R$string;->no_network_message:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 23
    .line 24
    const-class v2, Lcom/surveysparrow/ss_android_sdk/SsSurveyActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "SS_SURVEY"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->survey:Lcom/surveysparrow/ss_android_sdk/SsSurvey;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string v1, "SS_ACTIVITY_THEME"

    .line 37
    .line 38
    iget v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->activityTheme:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v1, "SS_APPBAR_TITLE"

    .line 44
    .line 45
    iget-object v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->appBarTitle:Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v1, "SS_BACK_BUTTON"

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->enableBackButton:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v1, "SS_WAIT_TIME"

    .line 58
    .line 59
    iget-wide v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->waitTime:J

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string v1, "widgetContactId"

    .line 65
    .line 66
    iget v2, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->widgetContactId:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/surveysparrow/ss_android_sdk/SurveySparrow;->context:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
