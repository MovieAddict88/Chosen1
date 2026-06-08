.class final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 10
    .line 11
    new-instance p1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->gson:Lcom/google/gson/Gson;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getConfig$p(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;)Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final handleAndroidMessage(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->gson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    const-class v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "fromJson(...)"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "spotCheckData"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getData()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v2, "currentQuestionSize"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v0, v1

    .line 48
    :goto_0
    instance-of v2, v0, Ljava/util/Map;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    check-cast v0, Ljava/util/Map;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v2, "height"

    .line 59
    .line 60
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v0, v1

    .line 66
    :goto_2
    const-string v2, "null cannot be cast to non-null type kotlin.Double"

    .line 67
    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCurrentQuestionHeight(D)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v2, "surveyCompleted"

    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 95
    .line 96
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleAndroidMessage$1;

    .line 103
    .line 104
    invoke-direct {v2, p0, p1, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleAndroidMessage$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-static {p1, v0, v2, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose$default(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;ZILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final handleFlutterSpotCheckData(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    const-string v2, "message"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_6

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_6

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    instance-of v0, v0, Lorg/json/JSONObject;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->gson:Lcom/google/gson/Gson;

    .line 60
    .line 61
    const-class v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;

    .line 62
    .line 63
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "fromJson(...)"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "thankYouPageSubmission"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x1

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setThankyouPageSubmission(Z)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 93
    .line 94
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleFlutterSpotCheckData$1;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    invoke-direct {v2, p0, p1, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleFlutterSpotCheckData$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    invoke-static {v0, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotChecksMode()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v2, "miniCard"

    .line 117
    .line 118
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 133
    .line 134
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleFlutterSpotCheckData$2;

    .line 139
    .line 140
    invoke-direct {v2, p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleFlutterSpotCheckData$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_0
    move-exception p1

    .line 148
    goto :goto_2

    .line 149
    :cond_2
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCloseButtonEnabled(Z)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v2, "slideInFrame"

    .line 159
    .line 160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setMounted(Z)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getType()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v1, "classicLoadEvent"

    .line 176
    .line 177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/4 v1, 0x0

    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setClassicLoading(Z)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckData;->getType()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const-string v0, "chatLoadEvent"

    .line 194
    .line 195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->config:Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setChatLoading(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_1
    return-void

    .line 207
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string v0, "SpotCheck"

    .line 216
    .line 217
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final handlePartialSubmission(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->gson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handlePartialSubmission$spotCheckData$1;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handlePartialSubmission$spotCheckData$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "fromJson(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/util/Map;

    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v2

    .line 43
    :goto_0
    const-string v1, "partialSubmission"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 52
    .line 53
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handlePartialSubmission$1;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handlePartialSubmission$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final handleShareData(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;->gson:Lcom/google/gson/Gson;

    .line 7
    .line 8
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleShareData$spotCheckData$1;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleShareData$spotCheckData$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "fromJson(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p1, Ljava/util/Map;

    .line 27
    .line 28
    const-string v0, "type"

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v2

    .line 43
    :goto_0
    const-string v1, "surveyLoadStarted"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 52
    .line 53
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 54
    .line 55
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleShareData$1;

    .line 60
    .line 61
    invoke-direct {v1, p0, p1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler$handleShareData$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckEventHandler;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x3

    .line 65
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
