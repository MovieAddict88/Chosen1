.class public final Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;


# instance fields
.field public final a:Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;

.field public final b:Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;


# direct methods
.method public constructor <init>(Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a:Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b:Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;Lcom/core/v2/analytics/firebase/model/Platform;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b:Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Lcom/core/v2/analytics/firebase/model/Platform;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/core/v2/analytics/firebase/model/Platform;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {v0}, Lcom/core/v2/analytics/firebase/model/Platform;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/core/v2/analytics/firebase/event/BrowseEvent;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/core/v2/analytics/firebase/mapper/PlayerAnalyticsData;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {v1, p1, p2}, Lcom/core/v2/analytics/firebase/event/BrowseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a:Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0, p3}, Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;->a(Lcom/core/v2/analytics/firebase/event/BaseEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V
    .locals 2

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b:Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;->a()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3, v0}, Lcom/core/v2/analytics/firebase/model/Platform;->c(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-static {v0}, Lcom/core/v2/analytics/firebase/model/Platform;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {v0}, Lcom/core/v2/analytics/firebase/model/Platform;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/core/v2/analytics/firebase/event/ClickEvent;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;->a()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p2, 0x0

    .line 36
    :goto_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :cond_1
    invoke-direct {v1, p1, p2}, Lcom/core/v2/analytics/firebase/event/ClickEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a:Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0, p3}, Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;->a(Lcom/core/v2/analytics/firebase/event/BaseEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b:Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p3, v0}, Lcom/core/v2/analytics/firebase/model/Platform;->c(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lcom/core/v2/analytics/firebase/model/Platform;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {v0}, Lcom/core/v2/analytics/firebase/model/Platform;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/core/v2/analytics/firebase/event/InteractionEvent;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;->a()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :cond_0
    invoke-direct {v1, p1, p2}, Lcom/core/v2/analytics/firebase/event/InteractionEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->a:Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0, p3}, Lcom/core/v2/analytics/firebase/event/FirebaseAnalyticsEventBus;->a(Lcom/core/v2/analytics/firebase/event/BaseEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
