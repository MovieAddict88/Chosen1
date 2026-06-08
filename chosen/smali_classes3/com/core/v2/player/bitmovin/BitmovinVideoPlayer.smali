.class public final Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/player/core/player/CoreVideoPlayer;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$MapAnalyticsPayload;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public final E:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;

.field public F:Lkotlinx/coroutines/Job;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

.field public final c:Lcom/core/v2/datastore/AppSettingsManager;

.field public final d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final e:Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProvider;

.field public final f:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public g:Lcom/bitmovin/player/api/Player;

.field public h:Lcom/bitmovin/player/PlayerView;

.field public i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

.field public j:Lx6/f;

.field public k:Lx6/f;

.field public l:Lcom/core/v2/domain/common/model/Language;

.field public m:Ljava/lang/Integer;

.field public n:J

.field public o:Z

.field public final p:J

.field public q:F

.field public r:Lcom/bitmovin/player/ui/CustomMessageHandler;

.field public s:Z

.field public t:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;Lcom/core/v2/player/bitmovin/utils/AndroidUrlValidator;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProvider;)V
    .locals 8

    .line 1
    const-string p3, "bitmovinVideoDownloader"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "appSettingsManager"

    .line 7
    .line 8
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "firebasePseudoUserIdProvider"

    .line 12
    .line 13
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->b:Lcom/core/v2/player/bitmovin/BitmovinVideoDownloader;

    .line 22
    .line 23
    iput-object p5, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 24
    .line 25
    iput-object p6, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 26
    .line 27
    iput-object p7, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->e:Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProvider;

    .line 28
    .line 29
    new-instance v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 30
    .line 31
    sget-object v4, Lcom/bitmovin/analytics/api/RetryPolicy;->h:Lcom/bitmovin/analytics/api/RetryPolicy;

    .line 32
    .line 33
    sget-object v6, Lcom/bitmovin/analytics/api/LogLevel;->i:Lcom/bitmovin/analytics/api/LogLevel;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const-string v1, "69c90f10-5afa-4592-aab8-53a503d317b8"

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const-string v5, "https://analytics-ingress-global.bitmovin.com/"

    .line 41
    .line 42
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/analytics/api/AnalyticsConfig;-><init>(Ljava/lang/String;ZZLcom/bitmovin/analytics/api/RetryPolicy;Ljava/lang/String;Lcom/bitmovin/analytics/api/LogLevel;Z)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->f:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 46
    .line 47
    const-wide/16 p1, 0x3e8

    .line 48
    .line 49
    iput-wide p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->p:J

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->q:F

    .line 54
    .line 55
    sget-object p1, Lcom/core/v2/domain/common/model/PlayerType;->BITMOVIN:Lcom/core/v2/domain/common/model/PlayerType;

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->A:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->B:Ljava/lang/String;

    .line 62
    .line 63
    const-string p1, "video_player"

    .line 64
    .line 65
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->C:Ljava/lang/String;

    .line 66
    .line 67
    new-instance p1, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->E:Lcom/core/v2/player/bitmovin/utils/PlaybackPreferenceController;

    .line 73
    .line 74
    return-void
.end method

.method public static final a(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Lcom/core/v2/player/bitmovin/model/VideoCapability;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/bitmovin/player/api/Player;->getSource()Lcom/bitmovin/player/api/source/Source;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/bitmovin/player/api/source/Source;->getAvailableVideoQualities()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget v4, p1, Lcom/core/v2/player/bitmovin/model/VideoCapability;->b:I

    .line 44
    .line 45
    if-gt v3, v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_5

    .line 79
    .line 80
    :goto_1
    move-object p1, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    move-object v1, v0

    .line 83
    check-cast v1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v3, v2

    .line 94
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-ge v1, v3, :cond_7

    .line 101
    .line 102
    move-object v0, v2

    .line 103
    move v1, v3

    .line 104
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    check-cast p1, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 112
    .line 113
    if-nez p1, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p0, p1}, Lcom/bitmovin/player/api/source/Source;->setVideoQuality(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    :goto_3
    return-void
.end method

.method public static final b(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v7, 0x0

    .line 7
    const/16 v8, 0x70

    .line 8
    .line 9
    const-string v3, "ad_started"

    .line 10
    .line 11
    const-string v4, "ad_started_post"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-static/range {v1 .. v8}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->d(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput-boolean p0, v1, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->y:Z

    .line 22
    .line 23
    return-void
.end method

.method public static d(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    and-int/lit8 v0, p7, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "skip"

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p7, 0x20

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move-object p5, v1

    .line 15
    :cond_1
    and-int/lit8 p7, p7, 0x40

    .line 16
    .line 17
    if-eqz p7, :cond_2

    .line 18
    .line 19
    move-object p6, v1

    .line 20
    :cond_2
    const-string p7, "pre"

    .line 21
    .line 22
    invoke-virtual {p1, p7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p7

    .line 26
    if-eqz p7, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move-object p2, p3

    .line 30
    :goto_1
    new-instance p3, Lkotlin/collections/builders/MapBuilder;

    .line 31
    .line 32
    invoke-direct {p3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p7, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->A:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p7

    .line 41
    invoke-virtual {p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {p7, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p7

    .line 51
    const-string v3, "toLowerCase(...)"

    .line 52
    .line 53
    invoke-static {p7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "content_name"

    .line 57
    .line 58
    invoke-virtual {p3, v4, p7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string p7, "content_id"

    .line 62
    .line 63
    iget-object v4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->B:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p3, p7, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    if-nez p4, :cond_4

    .line 69
    .line 70
    const-string p4, "unknown"

    .line 71
    .line 72
    :cond_4
    const-string p7, "ad_id"

    .line 73
    .line 74
    invoke-virtual {p3, p7, p4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string p4, "ad_type"

    .line 78
    .line 79
    invoke-virtual {p3, p4, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-nez p4, :cond_5

    .line 97
    .line 98
    move-object v1, p1

    .line 99
    :cond_5
    if-nez v1, :cond_7

    .line 100
    .line 101
    :cond_6
    const-string v1, "Guest User"

    .line 102
    .line 103
    :cond_7
    const-string p1, "cid"

    .line 104
    .line 105
    invoke-virtual {p3, p1, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string p1, "screen_name"

    .line 109
    .line 110
    iget-object p4, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->C:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p3, p1, p4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string p4, "button_text"

    .line 133
    .line 134
    invoke-virtual {p3, p4, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_8
    if-eqz p5, :cond_9

    .line 138
    .line 139
    const-string p1, "error_message"

    .line 140
    .line 141
    invoke-virtual {p3, p1, p5}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_9
    if-eqz p6, :cond_a

    .line 145
    .line 146
    const-string p1, "error_code"

    .line 147
    .line 148
    invoke-virtual {p3, p1, p6}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-virtual {p3}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->d:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 156
    .line 157
    new-instance p3, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$MapAnalyticsPayload;

    .line 158
    .line 159
    invoke-direct {p3, p1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$MapAnalyticsPayload;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 163
    .line 164
    invoke-virtual {p0, p2, p3, p1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getPlaybackSpeed()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    :goto_0
    iget v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->q:F

    .line 13
    .line 14
    cmpg-float v1, v0, v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iput v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->q:F

    .line 20
    .line 21
    iget-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->m(F)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->t:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/core/v2/player/bitmovin/utils/ResolutionCapabilityResolver;->a(Landroid/content/Context;Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;)Lcom/core/v2/player/bitmovin/model/VideoCapability;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;

    .line 17
    .line 18
    invoke-direct {v2}, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-wide/32 v3, 0xc3500

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->setInitialBandwidthEstimateOverride(Ljava/lang/Long;)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v2, v3}, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->setRebufferingAllowed(Z)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v3}, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->setPreload(Z)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v1, v1, Lcom/core/v2/player/bitmovin/model/VideoCapability;->c:I

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->setMaxSelectableVideoBitrate(I)Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Lcom/bitmovin/player/api/media/AdaptationConfig$Builder;->build()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->e:Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProvider;

    .line 53
    .line 54
    check-cast v1, Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProviderImpl;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/core/v2/analytics/firebase/provider/FirebasePseudoUserIdProviderImpl;->a:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Lcom/bitmovin/analytics/api/CustomData;

    .line 59
    .line 60
    const v4, 0x7ffffffd

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v1, v4}, Lcom/bitmovin/analytics/api/CustomData;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->u:Z

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-lez v5, :cond_2

    .line 86
    .line 87
    move-object v4, v1

    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-string v4, "Guest User"

    .line 92
    .line 93
    :goto_0
    new-instance v1, Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 94
    .line 95
    invoke-direct {v1, v4, v2, v3}, Lcom/bitmovin/analytics/api/DefaultMetadata;-><init>(Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    new-instance v1, Lcom/bitmovin/analytics/api/DefaultMetadata;

    .line 100
    .line 101
    const/4 v5, 0x3

    .line 102
    invoke-direct {v1, v4, v2, v5}, Lcom/bitmovin/analytics/api/DefaultMetadata;-><init>(Ljava/lang/String;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    new-instance v7, Lcom/bitmovin/player/api/PlaybackConfig;

    .line 106
    .line 107
    iget-boolean v2, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->s:Z

    .line 108
    .line 109
    xor-int/lit8 v13, v2, 0x1

    .line 110
    .line 111
    const/16 v26, 0x1ffe

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/16 v21, 0x0

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    const/16 v23, 0x0

    .line 132
    .line 133
    const/16 v24, 0x0

    .line 134
    .line 135
    const/16 v25, 0x0

    .line 136
    .line 137
    move-object v12, v7

    .line 138
    invoke-direct/range {v12 .. v27}, Lcom/bitmovin/player/api/PlaybackConfig;-><init>(ZZZLjava/util/List;Ljava/util/List;Lcom/bitmovin/player/api/decoder/DecoderConfig;ZLcom/bitmovin/player/api/SeekMode;Lcom/bitmovin/player/api/media/subtitle/ForcedSubtitleCallback;Lcom/bitmovin/player/api/media/MediaFilter;Lcom/bitmovin/player/api/media/MediaFilter;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;

    .line 142
    .line 143
    invoke-direct {v2}, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/core/v2/common/util/PlayServicesUtils;->a(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-virtual {v2, v3}, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->setCastEnabled(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {v2, v3}, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->setStopCastingOnError(Z)Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Lcom/bitmovin/player/api/casting/RemoteControlConfig$Builder;->build()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    new-instance v4, Lcom/bitmovin/player/api/PlayerConfig;

    .line 166
    .line 167
    const/16 v17, 0xf9b

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    invoke-direct/range {v4 .. v18}, Lcom/bitmovin/player/api/PlayerConfig;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/ui/StyleConfig;Lcom/bitmovin/player/api/PlaybackConfig;Lcom/bitmovin/player/api/LicensingConfig;Lcom/bitmovin/player/api/advertising/AdvertisingConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/api/media/AdaptationConfig;Lcom/bitmovin/player/api/network/NetworkConfig;Lcom/bitmovin/player/api/live/LiveConfig;Lcom/bitmovin/player/api/TweaksConfig;Lcom/bitmovin/player/api/buffer/BufferConfig;Lcom/bitmovin/player/api/HlsConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 181
    .line 182
    new-instance v3, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;

    .line 183
    .line 184
    iget-object v5, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->f:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 185
    .line 186
    invoke-direct {v3, v5, v1}, Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Lcom/bitmovin/analytics/api/DefaultMetadata;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v4, v3}, Lcom/bitmovin/player/api/PlayerBuilderKt;->Player(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/api/analytics/AnalyticsPlayerConfig;)Lcom/bitmovin/player/api/Player;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$1;

    .line 194
    .line 195
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 196
    .line 197
    .line 198
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$Loaded;

    .line 199
    .line 200
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$2;

    .line 204
    .line 205
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$2;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 206
    .line 207
    .line 208
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Play;

    .line 209
    .line 210
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$3;

    .line 214
    .line 215
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$3;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 216
    .line 217
    .line 218
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Paused;

    .line 219
    .line 220
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$4;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$4;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 226
    .line 227
    .line 228
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$PlaybackFinished;

    .line 229
    .line 230
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 231
    .line 232
    .line 233
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$5;

    .line 234
    .line 235
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$5;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 236
    .line 237
    .line 238
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    .line 239
    .line 240
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;

    .line 244
    .line 245
    invoke-direct {v2, v1, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$6;-><init>(Lcom/bitmovin/player/api/Player;Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 246
    .line 247
    .line 248
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$TimeChanged;

    .line 249
    .line 250
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;

    .line 254
    .line 255
    invoke-direct {v2, v1, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$7;-><init>(Lcom/bitmovin/player/api/Player;Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 256
    .line 257
    .line 258
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Seeked;

    .line 259
    .line 260
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$8;

    .line 264
    .line 265
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$8;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 266
    .line 267
    .line 268
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$AudioTrackChanged;

    .line 269
    .line 270
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$9;

    .line 274
    .line 275
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$9;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 276
    .line 277
    .line 278
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$SubtitleTrackChanged;

    .line 279
    .line 280
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$10;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$10;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 286
    .line 287
    .line 288
    const-class v3, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityChanged;

    .line 289
    .line 290
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$11;

    .line 294
    .line 295
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$11;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 296
    .line 297
    .line 298
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 299
    .line 300
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$12;

    .line 304
    .line 305
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$12;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 306
    .line 307
    .line 308
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 309
    .line 310
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$13;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$13;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 316
    .line 317
    .line 318
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 319
    .line 320
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$14;

    .line 324
    .line 325
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$14;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 326
    .line 327
    .line 328
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    .line 329
    .line 330
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 331
    .line 332
    .line 333
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$15;

    .line 334
    .line 335
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$15;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 336
    .line 337
    .line 338
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 339
    .line 340
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$16;

    .line 344
    .line 345
    invoke-direct {v2, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$16;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 346
    .line 347
    .line 348
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 349
    .line 350
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 351
    .line 352
    .line 353
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;

    .line 354
    .line 355
    invoke-direct {v2, v1, v0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$attachPlayerListeners$17;-><init>(Lcom/bitmovin/player/api/Player;Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;)V

    .line 356
    .line 357
    .line 358
    const-class v3, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    .line 359
    .line 360
    invoke-interface {v1, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    .line 361
    .line 362
    .line 363
    iput-object v1, v0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 364
    .line 365
    return-void
.end method

.method public final f()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getCurrentTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    const/16 v2, 0x3e8

    .line 13
    .line 14
    int-to-double v2, v2

    .line 15
    mul-double/2addr v0, v2

    .line 16
    double-to-long v0, v0

    .line 17
    return-wide v0
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->getDuration()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmpg-double v0, v3, v5

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x3e8

    .line 25
    .line 26
    int-to-double v0, v0

    .line 27
    mul-double/2addr v3, v0

    .line 28
    double-to-long v0, v3

    .line 29
    return-wide v0

    .line 30
    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->isPlaying()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->z:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->f()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public final i(Ljava/lang/String;DZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13

    .line 1
    move-wide v0, p2

    .line 2
    invoke-virtual {p0}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->e()V

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->o:Z

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iput-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->z:Z

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v3, p5

    .line 22
    .line 23
    :goto_0
    iput-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->A:Ljava/lang/String;

    .line 24
    .line 25
    if-nez p6, :cond_1

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v3, p6

    .line 30
    .line 31
    :goto_1
    iput-object v3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->B:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 41
    .line 42
    if-eqz p1, :cond_8

    .line 43
    .line 44
    const-string v0, "Media URL cannot be blank"

    .line 45
    .line 46
    invoke-interface {p1, v4, v0}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->c(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {p1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 57
    .line 58
    if-eqz p1, :cond_8

    .line 59
    .line 60
    const-string v0, "Invalid media URL format"

    .line 61
    .line 62
    invoke-interface {p1, v4, v0}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->c(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    new-instance v5, Lcom/bitmovin/analytics/api/SourceMetadata;

    .line 67
    .line 68
    if-nez p5, :cond_4

    .line 69
    .line 70
    move-object v6, v2

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object/from16 v6, p5

    .line 73
    .line 74
    :goto_2
    if-nez p6, :cond_5

    .line 75
    .line 76
    move-object v7, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object/from16 v7, p6

    .line 79
    .line 80
    :goto_3
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x2c

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct/range {v5 .. v12}, Lcom/bitmovin/analytics/api/SourceMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/bitmovin/analytics/api/CustomData;I)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    sget-object v2, Lcom/bitmovin/player/api/source/SourceConfig;->Companion:Lcom/bitmovin/player/api/source/SourceConfig$Companion;

    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lcom/bitmovin/player/api/source/SourceConfig$Companion;->fromUrl(Ljava/lang/String;)Lcom/bitmovin/player/api/source/SourceConfig;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    new-instance v2, Lm3/o;

    .line 99
    .line 100
    const/16 v3, 0xe

    .line 101
    .line 102
    invoke-direct {v2, v3}, Lm3/o;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_audio_AudioLabeler$0;

    .line 106
    .line 107
    invoke-direct {v8, v2}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_audio_AudioLabeler$0;-><init>(Lm3/o;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lm3/o;

    .line 111
    .line 112
    const/16 v3, 0xd

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lm3/o;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_subtitle_SubtitleLabeler$0;

    .line 118
    .line 119
    invoke-direct {v7, v2}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_subtitle_SubtitleLabeler$0;-><init>(Lm3/o;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lm3/o;

    .line 123
    .line 124
    const/16 v3, 0xc

    .line 125
    .line 126
    invoke-direct {v2, v3}, Lm3/o;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;

    .line 130
    .line 131
    invoke-direct {v9, v2}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$sam$com_bitmovin_player_api_media_video_quality_VideoQualityLabeler$0;-><init>(Lm3/o;)V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lcom/bitmovin/player/api/media/LabelingConfig;

    .line 135
    .line 136
    const/16 v11, 0x8

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-direct/range {v6 .. v12}, Lcom/bitmovin/player/api/media/LabelingConfig;-><init>(Lcom/bitmovin/player/api/media/subtitle/SubtitleLabeler;Lcom/bitmovin/player/api/media/audio/AudioLabeler;Lcom/bitmovin/player/api/media/video/quality/VideoQualityLabeler;Lcom/bitmovin/player/api/media/audio/quality/AudioQualityLabeler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v6}, Lcom/bitmovin/player/api/source/SourceConfig;->setLabelingConfig(Lcom/bitmovin/player/api/media/LabelingConfig;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;

    .line 147
    .line 148
    invoke-direct {v2, v5}, Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig$Enabled;-><init>(Lcom/bitmovin/analytics/api/SourceMetadata;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v2}, Lcom/bitmovin/player/api/source/SourceBuilderKt;->Source(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/analytics/AnalyticsSourceConfig;)Lcom/bitmovin/player/api/source/Source;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move-object/from16 v2, p8

    .line 156
    .line 157
    iput-object v2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->D:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 160
    .line 161
    if-eqz v2, :cond_6

    .line 162
    .line 163
    invoke-interface {v2, p1}, Lcom/bitmovin/player/api/Player;->load(Lcom/bitmovin/player/api/source/Source;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    cmpl-double p1, v0, v2

    .line 169
    .line 170
    if-lez p1, :cond_7

    .line 171
    .line 172
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/player/api/Player;->seek(D)V

    .line 177
    .line 178
    .line 179
    :cond_7
    if-eqz p4, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/bitmovin/player/api/Player;->play()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->i:Lcom/core/v2/player/core/player/CoreVideoPlayerListener;

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v2, "Unsupported media URL: "

    .line 202
    .line 203
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 v1, -0x2

    .line 214
    invoke-interface {v0, v1, p1}, Lcom/core/v2/player/core/player/CoreVideoPlayerListener;->c(ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/bitmovin/player/api/Player;->play()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->h:Lcom/bitmovin/player/PlayerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/PlayerView;->getScalingMode()Lcom/bitmovin/player/api/ui/ScalingMode;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ln4/a;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, v1, v3}, Ln4/a;-><init>(Lcom/bitmovin/player/PlayerView;Lcom/bitmovin/player/api/ui/ScalingMode;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->F:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->w:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->x:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->z:Z

    .line 17
    .line 18
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 19
    .line 20
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$release$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1}, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer$release$1;-><init>(Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->F:Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    return-void
.end method

.method public final n(Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->t:Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->u:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->v:Z

    .line 6
    .line 7
    :try_start_0
    iget-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p2, p1}, Lcom/core/v2/player/bitmovin/utils/ResolutionCapabilityResolver;->a(Landroid/content/Context;Lcom/core/v2/domain/appupdate/model/VideoPlaybackConfig;)Lcom/core/v2/player/bitmovin/model/VideoCapability;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/core/v2/player/bitmovin/BitmovinVideoPlayer;->g:Lcom/bitmovin/player/api/Player;

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/bitmovin/player/api/Player;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/bitmovin/player/api/PlayerConfig;->getAdaptationConfig()Lcom/bitmovin/player/api/media/AdaptationConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget p1, p1, Lcom/core/v2/player/bitmovin/model/VideoCapability;->c:I

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/api/media/AdaptationConfig;->setMaxSelectableVideoBitrate(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method
