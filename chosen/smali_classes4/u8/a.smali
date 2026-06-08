.class public final synthetic Lu8/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/datatransport/Transformer;
.implements Lcom/google/firebase/components/ComponentFactory;
.implements Lcom/google/android/material/textfield/TextInputLayout$LengthCounter;
.implements Lcom/google/common/base/Function;
.implements Lcom/facebook/internal/FeatureManager$Callback;
.implements Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu8/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/sessions/EventGDTLogger;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, Lu8/a;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    sget-object p1, Lcom/facebook/internal/instrument/crashreport/CrashHandler;->b:Lcom/facebook/internal/instrument/crashreport/CrashHandler$Companion;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 7
    .line 8
    invoke-static {}, Lcom/facebook/UserSettingsManager;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/facebook/internal/instrument/crashreport/CrashHandler$Companion;->a()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    :goto_0
    sget-object v0, Lcom/facebook/internal/instrument/crashreport/CrashHandler;->c:Lcom/facebook/internal/instrument/crashreport/CrashHandler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "com.facebook.internal.instrument.crashreport.CrashHandler"

    .line 26
    .line 27
    const-string v1, "Already enabled!"

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/facebook/internal/instrument/crashreport/CrashHandler;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Lcom/facebook/internal/instrument/crashreport/CrashHandler;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lcom/facebook/internal/instrument/crashreport/CrashHandler;->c:Lcom/facebook/internal/instrument/crashreport/CrashHandler;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p1

    .line 49
    :goto_1
    sget-object p1, Lcom/facebook/internal/FeatureManager;->a:Lcom/facebook/internal/FeatureManager;

    .line 50
    .line 51
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->F:Lcom/facebook/internal/FeatureManager$Feature;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/facebook/internal/FeatureManager;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    sput-boolean p1, Lcom/facebook/internal/instrument/ExceptionAnalyzer;->a:Z

    .line 61
    .line 62
    invoke-static {}, Lcom/facebook/UserSettingsManager;->c()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    invoke-static {}, Lcom/facebook/internal/Utility;->x()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_2
    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentUtility;->b()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    new-array v0, v1, [Ljava/io/File;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    new-instance v2, Lb6/b;

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    invoke-direct {v2, v3}, Lb6/b;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    new-array v0, v1, [Ljava/io/File;

    .line 99
    .line 100
    :cond_4
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    array-length v3, v0

    .line 106
    move v4, v1

    .line 107
    :catch_0
    :cond_5
    :goto_3
    if-ge v4, v3, :cond_6

    .line 108
    .line 109
    aget-object v5, v0, v4

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    invoke-static {v5}, Lcom/facebook/internal/instrument/InstrumentData$Builder;->c(Ljava/io/File;)Lcom/facebook/internal/instrument/InstrumentData;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v5}, Lcom/facebook/internal/instrument/InstrumentData;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    new-instance v6, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_2
    const-string v7, "crash_shield"

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/facebook/internal/instrument/InstrumentData;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    sget-object v7, Lcom/facebook/GraphRequest;->j:Ljava/lang/String;

    .line 138
    .line 139
    const-string v7, "%s/instruments"

    .line 140
    .line 141
    invoke-static {}, Lcom/facebook/FacebookSdk;->b()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    new-array v9, p1, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v8, v9, v1

    .line 148
    .line 149
    invoke-static {v9, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Lb6/a;

    .line 158
    .line 159
    const/4 v9, 0x2

    .line 160
    invoke-direct {v8, v5, v9}, Lb6/a;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-static {v5, v7, v6, v8}, Lcom/facebook/GraphRequest$Companion;->h(Lcom/facebook/AccessToken;Ljava/lang/String;Lorg/json/JSONObject;Lcom/facebook/GraphRequest$Callback;)Lcom/facebook/GraphRequest;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    new-instance v0, Lcom/facebook/GraphRequestBatch;

    .line 180
    .line 181
    invoke-direct {v0, v2}, Lcom/facebook/GraphRequestBatch;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    sget-object v2, Lcom/facebook/GraphRequest;->j:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/facebook/internal/Validate;->c(Lcom/facebook/GraphRequestBatch;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/facebook/GraphRequestAsyncTask;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Lcom/facebook/GraphRequestAsyncTask;-><init>(Lcom/facebook/GraphRequestBatch;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/facebook/FacebookSdk;->d()Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-array v1, v1, [Ljava/lang/Void;

    .line 199
    .line 200
    invoke-virtual {v2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_4
    sput-boolean p1, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b:Z

    .line 204
    .line 205
    :cond_9
    sget-object p1, Lcom/facebook/internal/FeatureManager;->a:Lcom/facebook/internal/FeatureManager;

    .line 206
    .line 207
    sget-object p1, Lcom/facebook/internal/FeatureManager$Feature;->G:Lcom/facebook/internal/FeatureManager$Feature;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/facebook/internal/FeatureManager;->b(Lcom/facebook/internal/FeatureManager$Feature;)Z

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_5
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    throw v0

    .line 215
    :cond_a
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lu8/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, ""

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "android.hardware.type.television"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string p1, "tv"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "android.hardware.type.watch"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    const-string p1, "watch"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "android.hardware.type.automotive"

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const-string p1, "auto"

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/16 v1, 0x1a

    .line 76
    .line 77
    if-lt v0, v1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "android.hardware.type.embedded"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string p1, "embedded"

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const-string p1, ""

    .line 95
    .line 96
    :goto_1
    return-object p1

    .line 97
    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 109
    .line 110
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    const-string p1, ""

    .line 116
    .line 117
    :goto_2
    return-object p1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu8/a;->h:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lcom/bitmovin/media3/common/text/Cue;

    .line 19
    .line 20
    sget-object v2, Lcom/bitmovin/media3/common/text/CueGroup;->b:Lcom/google/common/collect/Ordering;

    .line 21
    .line 22
    iget v1, v1, Lcom/bitmovin/media3/common/text/Cue;->r:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    return-object v1

    .line 29
    :pswitch_1
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Landroid/os/Bundle;

    .line 32
    .line 33
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Period;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Period;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v12

    .line 45
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Period;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v14

    .line 51
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Period;->k:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Period;->l:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    sget-object v7, Lcom/bitmovin/media3/common/AdPlaybackState;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-nez v7, :cond_0

    .line 72
    .line 73
    new-array v7, v6, [Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 74
    .line 75
    move-object/from16 v19, v7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    new-array v8, v8, [Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 83
    .line 84
    move v9, v6

    .line 85
    :goto_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-ge v9, v10, :cond_1

    .line 90
    .line 91
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-static {v10}, Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;->a(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    aput-object v10, v8, v9

    .line 102
    .line 103
    add-int/lit8 v9, v9, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object/from16 v19, v8

    .line 107
    .line 108
    :goto_1
    sget-object v7, Lcom/bitmovin/media3/common/AdPlaybackState;->i:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v7, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v20

    .line 114
    sget-object v2, Lcom/bitmovin/media3/common/AdPlaybackState;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v22

    .line 120
    sget-object v2, Lcom/bitmovin/media3/common/AdPlaybackState;->k:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    move-result v24

    .line 126
    new-instance v18, Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 127
    .line 128
    invoke-direct/range {v18 .. v24}, Lcom/bitmovin/media3/common/AdPlaybackState;-><init>([Lcom/bitmovin/media3/common/AdPlaybackState$AdGroup;JJI)V

    .line 129
    .line 130
    .line 131
    :goto_2
    move-object/from16 v16, v18

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    sget-object v18, Lcom/bitmovin/media3/common/AdPlaybackState;->f:Lcom/bitmovin/media3/common/AdPlaybackState;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_3
    new-instance v8, Lcom/bitmovin/media3/common/Timeline$Period;

    .line 138
    .line 139
    invoke-direct {v8}, Lcom/bitmovin/media3/common/Timeline$Period;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    invoke-virtual/range {v8 .. v17}, Lcom/bitmovin/media3/common/Timeline$Period;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/bitmovin/media3/common/AdPlaybackState;Z)V

    .line 145
    .line 146
    .line 147
    return-object v8

    .line 148
    :pswitch_2
    move-object/from16 v1, p1

    .line 149
    .line 150
    check-cast v1, Landroid/os/Bundle;

    .line 151
    .line 152
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->u:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    if-eqz v7, :cond_3

    .line 159
    .line 160
    invoke-static {v7}, Lcom/bitmovin/media3/common/MediaItem;->b(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/MediaItem;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    :goto_4
    move-object v10, v7

    .line 165
    goto :goto_5

    .line 166
    :cond_3
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem;->g:Lcom/bitmovin/media3/common/MediaItem;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_5
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->v:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v12

    .line 175
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->w:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->x:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1, v7, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v16

    .line 187
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->y:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->z:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->A:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_4

    .line 206
    .line 207
    invoke-static {v7}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->b(Landroid/os/Bundle;)Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_6
    move-object/from16 v20, v7

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_4
    const/4 v7, 0x0

    .line 215
    goto :goto_6

    .line 216
    :goto_7
    sget-object v7, Lcom/bitmovin/media3/common/Timeline$Window;->B:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    sget-object v8, Lcom/bitmovin/media3/common/Timeline$Window;->C:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, v8, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v21

    .line 228
    sget-object v8, Lcom/bitmovin/media3/common/Timeline$Window;->D:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v8, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v23

    .line 234
    sget-object v4, Lcom/bitmovin/media3/common/Timeline$Window;->E:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v25

    .line 240
    sget-object v4, Lcom/bitmovin/media3/common/Timeline$Window;->F:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v26

    .line 246
    sget-object v4, Lcom/bitmovin/media3/common/Timeline$Window;->G:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v1, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v27

    .line 252
    new-instance v8, Lcom/bitmovin/media3/common/Timeline$Window;

    .line 253
    .line 254
    invoke-direct {v8}, Lcom/bitmovin/media3/common/Timeline$Window;-><init>()V

    .line 255
    .line 256
    .line 257
    sget-object v9, Lcom/bitmovin/media3/common/Timeline$Window;->s:Ljava/lang/Object;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-virtual/range {v8 .. v28}, Lcom/bitmovin/media3/common/Timeline$Window;->b(Ljava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;Ljava/lang/Object;JJJZZLcom/bitmovin/media3/common/MediaItem$LiveConfiguration;JJIIJ)V

    .line 261
    .line 262
    .line 263
    iput-boolean v7, v8, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    .line 264
    .line 265
    return-object v8

    .line 266
    :pswitch_3
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Landroid/os/Bundle;

    .line 269
    .line 270
    sget-object v2, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->h:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Landroid/net/Uri;

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->i:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->j:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v5, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->k:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->l:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    sget-object v7, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->m:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->n:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;

    .line 318
    .line 319
    invoke-direct {v8, v2}, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;-><init>(Landroid/net/Uri;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iput-object v2, v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->b:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v4, v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->c:Ljava/lang/String;

    .line 329
    .line 330
    iput v5, v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->d:I

    .line 331
    .line 332
    iput v6, v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->e:I

    .line 333
    .line 334
    iput-object v7, v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->f:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v1, v8, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;->g:Ljava/lang/String;

    .line 337
    .line 338
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 339
    .line 340
    invoke-direct {v1, v8}, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration$Builder;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_4
    move-object/from16 v1, p1

    .line 345
    .line 346
    check-cast v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v2, Landroid/os/Bundle;

    .line 352
    .line 353
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 354
    .line 355
    .line 356
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->h:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v4, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->a:Landroid/net/Uri;

    .line 359
    .line 360
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 361
    .line 362
    .line 363
    iget-object v3, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->b:Ljava/lang/String;

    .line 364
    .line 365
    if-eqz v3, :cond_5

    .line 366
    .line 367
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->i:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_5
    iget-object v3, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->c:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v3, :cond_6

    .line 375
    .line 376
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->j:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_6
    iget v3, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->d:I

    .line 382
    .line 383
    if-eqz v3, :cond_7

    .line 384
    .line 385
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->k:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    :cond_7
    iget v3, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->e:I

    .line 391
    .line 392
    if-eqz v3, :cond_8

    .line 393
    .line 394
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->l:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    :cond_8
    iget-object v3, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->f:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v3, :cond_9

    .line 402
    .line 403
    sget-object v4, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->m:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :cond_9
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->g:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    sget-object v3, Lcom/bitmovin/media3/common/MediaItem$SubtitleConfiguration;->n:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    return-object v2

    .line 418
    :pswitch_5
    move-object/from16 v1, p1

    .line 419
    .line 420
    check-cast v1, Lcom/bitmovin/media3/common/Label;

    .line 421
    .line 422
    sget v2, Lcom/bitmovin/media3/common/Format;->R:I

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v3, v1, Lcom/bitmovin/media3/common/Label;->a:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v3, ": "

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v1, v1, Lcom/bitmovin/media3/common/Label;->b:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    return-object v1

    .line 449
    :pswitch_6
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lcom/google/firebase/sessions/SessionEvent;

    .line 452
    .line 453
    sget-object v2, Lcom/google/firebase/sessions/SessionEvents;->b:Lcom/google/firebase/encoders/DataEncoder;

    .line 454
    .line 455
    invoke-interface {v2, v1}, Lcom/google/firebase/encoders/DataEncoder;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string v3, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    .line 460
    .line 461
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const-string v1, "Session Event Type: SESSION_START"

    .line 468
    .line 469
    const-string v3, "EventGDTLogger"

    .line 470
    .line 471
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    sget-object v1, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 475
    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string v2, "getBytes(...)"

    .line 481
    .line 482
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    return-object v1

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Z)V
    .locals 9

    .line 1
    iget v0, p0, Lu8/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    sget-object p1, Lcom/facebook/internal/instrument/anrreport/ANRHandler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const-class p1, Lcom/facebook/internal/instrument/anrreport/ANRHandler;

    .line 11
    .line 12
    monitor-enter p1

    .line 13
    :try_start_0
    const-class v0, Lcom/facebook/internal/instrument/anrreport/ANRHandler;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    monitor-exit p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :try_start_1
    sget-object v0, Lcom/facebook/internal/instrument/anrreport/ANRHandler;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    monitor-exit p1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :try_start_2
    sget-object v0, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 35
    .line 36
    invoke-static {}, Lcom/facebook/UserSettingsManager;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lcom/facebook/internal/instrument/anrreport/ANRHandler;->a()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_0
    sget v0, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->a:I

    .line 49
    .line 50
    const-class v1, Lcom/facebook/internal/instrument/anrreport/ANRDetector;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :try_start_3
    sget-object v2, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    sget-object v3, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->d:Lcom/bitmovin/player/core/p/h0;

    .line 62
    .line 63
    const/16 v0, 0x1f4

    .line 64
    .line 65
    int-to-long v6, v0

    .line 66
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    :try_start_4
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_1
    monitor-exit p1

    .line 79
    goto :goto_3

    .line 80
    :goto_2
    :try_start_5
    const-class v1, Lcom/facebook/internal/instrument/anrreport/ANRHandler;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_2
    move-exception v0

    .line 87
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    throw v0

    .line 89
    :cond_4
    :goto_3
    return-void

    .line 90
    :pswitch_0
    if-eqz p1, :cond_b

    .line 91
    .line 92
    sget-object p1, Lcom/facebook/FacebookSdk;->a:Lcom/facebook/FacebookSdk;

    .line 93
    .line 94
    invoke-static {}, Lcom/facebook/UserSettingsManager;->c()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_b

    .line 99
    .line 100
    invoke-static {}, Lcom/facebook/internal/Utility;->x()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_5
    invoke-static {}, Lcom/facebook/internal/instrument/InstrumentUtility;->b()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v0, 0x0

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    new-array p1, v0, [Ljava/io/File;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    new-instance v1, Lb6/b;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lb6/b;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string v1, "reportDir.listFiles { dir, name ->\n      name.matches(Regex(String.format(\"^%s[0-9]+.json$\", InstrumentUtility.ERROR_REPORT_PREFIX)))\n    }"

    .line 128
    .line 129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    array-length v2, p1

    .line 138
    move v3, v0

    .line 139
    :cond_7
    :goto_5
    if-ge v3, v2, :cond_9

    .line 140
    .line 141
    aget-object v4, p1, v3

    .line 142
    .line 143
    add-int/lit8 v3, v3, 0x1

    .line 144
    .line 145
    new-instance v5, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;

    .line 146
    .line 147
    const-string v6, "file"

    .line 148
    .line 149
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string v6, "file.name"

    .line 160
    .line 161
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v4, v5, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v4}, Lcom/facebook/internal/instrument/InstrumentUtility;->e(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    const-string v6, "timestamp"

    .line 173
    .line 174
    const-wide/16 v7, 0x0

    .line 175
    .line 176
    invoke-virtual {v4, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iput-object v6, v5, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    .line 185
    .line 186
    const-string v6, "error_message"

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, v5, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->b:Ljava/lang/String;

    .line 194
    .line 195
    :cond_8
    iget-object v4, v5, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->b:Ljava/lang/String;

    .line 196
    .line 197
    if-eqz v4, :cond_7

    .line 198
    .line 199
    iget-object v4, v5, Lcom/facebook/internal/instrument/errorreport/ErrorReportData;->c:Ljava/lang/Long;

    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_9
    new-instance p1, La6/a;

    .line 208
    .line 209
    const/4 v2, 0x3

    .line 210
    invoke-direct {p1, v2}, La6/a;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/Comparator;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Lorg/json/JSONArray;

    .line 217
    .line 218
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 219
    .line 220
    .line 221
    move v2, v0

    .line 222
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-ge v2, v3, :cond_a

    .line 227
    .line 228
    const/16 v3, 0x3e8

    .line 229
    .line 230
    if-ge v2, v3, :cond_a

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    const-string v2, "error_reports"

    .line 243
    .line 244
    new-instance v3, Lb6/a;

    .line 245
    .line 246
    invoke-direct {v3, v1, v0}, Lb6/a;-><init>(Ljava/lang/Object;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v2, p1, v3}, Lcom/facebook/internal/instrument/InstrumentUtility;->f(Ljava/lang/String;Lorg/json/JSONArray;Lcom/facebook/GraphRequest$Callback;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    :goto_7
    return-void

    .line 253
    :pswitch_1
    invoke-direct {p0, p1}, Lu8/a;->b(Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lu8/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessionsComponent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lcom/google/firebase/components/ComponentContainer;)Lcom/google/firebase/sessions/FirebaseSessions;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
