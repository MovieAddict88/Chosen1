.class public final Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;


# instance fields
.field public final synthetic a:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public constructor <init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;->a:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCloseButtonTap(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;->a:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 7
    .line 8
    const-string v3, "player_back_feedback_dismissed"

    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final onPartialSubmission(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p1
.end method

.method public final onSurveyLoaded(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;->a:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 7
    .line 8
    const-string v2, "player_back_feedback_shown"

    .line 9
    .line 10
    invoke-virtual {p2, v2, v0, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final onSurveyResponse(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer$spotCheckListener$1;->a:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->b:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 7
    .line 8
    const-string v2, "player_back_feedback_completed"

    .line 9
    .line 10
    invoke-virtual {p2, v2, v0, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
