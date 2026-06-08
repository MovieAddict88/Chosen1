.class public final Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/datastore/AppSettingsManager;

.field public final b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/datastore/model/SessionManager;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sessionManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;-><init>(Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;->m:I

    .line 34
    .line 35
    iget-object v5, v0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput v7, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;->m:I

    .line 65
    .line 66
    iget-object v1, v5, Lcom/core/v2/datastore/AppSettingsManager;->a:Landroidx/datastore/core/DataStore;

    .line 67
    .line 68
    invoke-interface {v1}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v3, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    move-object v7, v1

    .line 80
    check-cast v7, Lcom/core/v2/datastore/model/AppSettings;

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const v21, 0x3bfff

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const-string v17, ""

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    invoke-static/range {v7 .. v21}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput v6, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$clearPlayerSelectedSubtitleLanguage$1;->m:I

    .line 108
    .line 109
    invoke-virtual {v5, v1, v2}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v3, :cond_5

    .line 114
    .line 115
    :goto_2
    return-object v3

    .line 116
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object v1
.end method

.method public final b(Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;-><init>(Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->k:Lcom/core/v2/domain/common/model/Language;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v22, v4

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    move-object/from16 v1, v22

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->k:Lcom/core/v2/domain/common/model/Language;

    .line 74
    .line 75
    iput v7, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->n:I

    .line 76
    .line 77
    iget-object v4, v5, Lcom/core/v2/datastore/AppSettingsManager;->a:Landroidx/datastore/core/DataStore;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move-object v7, v4

    .line 91
    check-cast v7, Lcom/core/v2/datastore/model/AppSettings;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const v21, 0x3dfff

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v7 .. v21}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v4, 0x0

    .line 123
    iput-object v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->k:Lcom/core/v2/domain/common/model/Language;

    .line 124
    .line 125
    iput v6, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedLanguage$1;->n:I

    .line 126
    .line 127
    invoke-virtual {v5, v1, v2}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v3, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v3

    .line 134
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1
.end method

.method public final c(Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;-><init>(Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->n:I

    .line 34
    .line 35
    iget-object v5, v0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v7, :cond_2

    .line 42
    .line 43
    if-ne v4, v6, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    iget-object v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->k:Lcom/core/v2/domain/common/model/Language;

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v22, v4

    .line 63
    .line 64
    move-object v4, v1

    .line 65
    move-object/from16 v1, v22

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    iput-object v1, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->k:Lcom/core/v2/domain/common/model/Language;

    .line 74
    .line 75
    iput v7, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->n:I

    .line 76
    .line 77
    iget-object v4, v5, Lcom/core/v2/datastore/AppSettingsManager;->a:Landroidx/datastore/core/DataStore;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v3, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move-object v7, v4

    .line 91
    check-cast v7, Lcom/core/v2/datastore/model/AppSettings;

    .line 92
    .line 93
    iget-object v4, v0, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl;->b:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Lcom/core/v2/datastore/JsonConverterRepositoryImpl;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v17

    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const v21, 0x3bfff

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v7 .. v21}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v4, 0x0

    .line 123
    iput-object v4, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->k:Lcom/core/v2/domain/common/model/Language;

    .line 124
    .line 125
    iput v6, v2, Lcom/core/v2/data/languageselector/local/UpdateSelectedLanguageDataSourceImpl$updatePlayerSelectedSubtitleLanguage$1;->n:I

    .line 126
    .line 127
    invoke-virtual {v5, v1, v2}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v3, :cond_5

    .line 132
    .line 133
    :goto_2
    return-object v3

    .line 134
    :cond_5
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object v1
.end method
