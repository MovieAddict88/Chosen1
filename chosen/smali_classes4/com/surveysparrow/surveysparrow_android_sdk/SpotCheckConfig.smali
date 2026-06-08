.class public final Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private activity:Landroid/app/Activity;

.field private final afterDelay$delegate:Landroidx/compose/runtime/MutableDoubleState;

.field private final appearance$delegate:Landroidx/compose/runtime/MutableState;

.field private final avatarEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field private final avatarUrl$delegate:Landroidx/compose/runtime/MutableState;

.field private final chatUrl$delegate:Landroidx/compose/runtime/MutableState;

.field private final chatWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

.field private final classicUrl$delegate:Landroidx/compose/runtime/MutableState;

.field private final classicWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

.field private final closeButtonStyle$delegate:Landroidx/compose/runtime/MutableState;

.field private final currentQuestionHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

.field private final customEventsSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

.field private customProperties:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private domainName:Ljava/lang/String;

.field private final filteredSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

.field private final isBannerImageOn$delegate:Landroidx/compose/runtime/MutableState;

.field private final isChat$delegate:Landroidx/compose/runtime/MutableState;

.field private final isChatLoading$delegate:Landroidx/compose/runtime/MutableState;

.field private final isClassicLoading$delegate:Landroidx/compose/runtime/MutableState;

.field private final isCloseButtonEnabled$delegate:Landroidx/compose/runtime/MutableState;

.field private final isFullScreenMode$delegate:Landroidx/compose/runtime/MutableState;

.field private final isInjected$delegate:Landroidx/compose/runtime/MutableState;

.field private final isMounted$delegate:Landroidx/compose/runtime/MutableState;

.field private final isSpotCheckButton$delegate:Landroidx/compose/runtime/MutableState;

.field private final isThankyouPageSubmission$delegate:Landroidx/compose/runtime/MutableState;

.field private final isVisible$delegate:Landroidx/compose/runtime/MutableState;

.field private final maxHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

.field private final originalSoftInputMode$delegate:Landroidx/compose/runtime/MutableState;

.field private final position$delegate:Landroidx/compose/runtime/MutableState;

.field private preferences:Landroid/content/SharedPreferences;

.field private final screenName$delegate:Landroidx/compose/runtime/MutableState;

.field private final selectedSpotCheckID$delegate:Landroidx/compose/runtime/MutableIntState;

.field private final showSurveyContent$delegate:Landroidx/compose/runtime/MutableState;

.field private final spotCheckButtonConfig$delegate:Landroidx/compose/runtime/MutableState;

.field private final spotCheckContactID$delegate:Landroidx/compose/runtime/MutableDoubleState;

.field private final spotCheckID$delegate:Landroidx/compose/runtime/MutableDoubleState;

.field private spotCheckListener:Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;

.field private final spotCheckType$delegate:Landroidx/compose/runtime/MutableState;

.field private final spotCheckURL$delegate:Landroidx/compose/runtime/MutableState;

.field private final spotChecksMode$delegate:Landroidx/compose/runtime/MutableState;

.field private targetToken:Ljava/lang/String;

.field private traceId:Ljava/lang/String;

.field private final triggerToken$delegate:Landroidx/compose/runtime/MutableState;

.field private userDetails:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private variables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Landroid/content/SharedPreferences;Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;",
            ")V"
        }
    .end annotation

    const-string v0, "domainName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetToken"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userDetails"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variables"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "customProperties"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 5
    iput-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->variables:Ljava/util/Map;

    .line 6
    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->customProperties:Ljava/util/Map;

    .line 7
    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 8
    iput-object p7, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckListener:Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;

    .line 9
    const-string p1, "bottom"

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->position$delegate:Landroidx/compose/runtime/MutableState;

    .line 10
    const-string p1, ""

    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckURL$delegate:Landroidx/compose/runtime/MutableState;

    .line 11
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->triggerToken$delegate:Landroidx/compose/runtime/MutableState;

    const-wide/16 p4, 0x0

    .line 12
    invoke-static {p4, p5}, Landroidx/compose/runtime/SnapshotDoubleStateKt;->mutableDoubleStateOf(D)Landroidx/compose/runtime/MutableDoubleState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckID$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 13
    invoke-static {p4, p5}, Landroidx/compose/runtime/SnapshotDoubleStateKt;->mutableDoubleStateOf(D)Landroidx/compose/runtime/MutableDoubleState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckContactID$delegate:Landroidx/compose/runtime/MutableDoubleState;

    const/4 p6, 0x0

    .line 14
    invoke-static {p6}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->selectedSpotCheckID$delegate:Landroidx/compose/runtime/MutableIntState;

    const-wide/high16 p6, 0x3fe0000000000000L    # 0.5

    .line 15
    invoke-static {p6, p7}, Landroidx/compose/runtime/SnapshotDoubleStateKt;->mutableDoubleStateOf(D)Landroidx/compose/runtime/MutableDoubleState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->maxHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 16
    invoke-static {p4, p5}, Landroidx/compose/runtime/SnapshotDoubleStateKt;->mutableDoubleStateOf(D)Landroidx/compose/runtime/MutableDoubleState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->afterDelay$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 17
    invoke-static {p4, p5}, Landroidx/compose/runtime/SnapshotDoubleStateKt;->mutableDoubleStateOf(D)Landroidx/compose/runtime/MutableDoubleState;

    move-result-object p4

    iput-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->currentQuestionHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 18
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 19
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isBannerImageOn$delegate:Landroidx/compose/runtime/MutableState;

    .line 21
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p5

    invoke-static {p5, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->closeButtonStyle$delegate:Landroidx/compose/runtime/MutableState;

    .line 23
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p5

    invoke-static {p5}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p5

    invoke-static {p5, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->customEventsSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

    .line 24
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 25
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->filteredSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

    .line 26
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->classicUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 27
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->chatUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 28
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckType$delegate:Landroidx/compose/runtime/MutableState;

    .line 29
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotChecksMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 30
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->avatarUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 31
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->avatarEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 32
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isClassicLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-static {p5, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isInjected$delegate:Landroidx/compose/runtime/MutableState;

    .line 35
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isMounted$delegate:Landroidx/compose/runtime/MutableState;

    .line 36
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->classicWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 37
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->chatWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-static {p2, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->originalSoftInputMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 39
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton$delegate:Landroidx/compose/runtime/MutableState;

    .line 40
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p6

    invoke-static {p6, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p6

    iput-object p6, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckButtonConfig$delegate:Landroidx/compose/runtime/MutableState;

    .line 41
    invoke-static {p5, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->showSurveyContent$delegate:Landroidx/compose/runtime/MutableState;

    .line 42
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isThankyouPageSubmission$delegate:Landroidx/compose/runtime/MutableState;

    .line 43
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p5

    invoke-static {p5, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p5

    iput-object p5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->appearance$delegate:Landroidx/compose/runtime/MutableState;

    .line 44
    invoke-static {p4, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChat$delegate:Landroidx/compose/runtime/MutableState;

    .line 45
    invoke-static {p1, p2, p3, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->screenName$delegate:Landroidx/compose/runtime/MutableState;

    .line 46
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    .line 47
    invoke-static {}, Lcom/surveysparrow/surveysparrow_android_sdk/HelpersKt;->generateTraceId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 48
    :cond_0
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 49
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 50
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    new-instance p3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$1;

    invoke-direct {p3, p0, p2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Landroid/content/SharedPreferences;Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 51
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p4

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_1

    .line 52
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p5

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p8, 0x20

    const/4 p5, 0x0

    if-eqz p4, :cond_2

    move-object v6, p5

    goto :goto_0

    :cond_2
    move-object v6, p6

    :goto_0
    and-int/lit8 p4, p8, 0x40

    if-eqz p4, :cond_3

    move-object v7, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    .line 53
    :goto_2
    invoke-direct/range {v0 .. v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;Ljava/util/Map;Landroid/content/SharedPreferences;Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance$lambda$40(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getScreenResolution(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getScreenResolution(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getUserAgent(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getUserAgent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$initializeWidget(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->initializeWidget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->openSpot$lambda$35(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose$lambda$34(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurrentDate()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "format(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final getCustomEventsSpotChecks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->customEventsSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getScreenResolution(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 4
    .line 5
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$getScreenResolution$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$getScreenResolution$2;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private final getSelectedSpotCheckID()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->selectedSpotCheckID$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final getUserAgent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 13
    .line 14
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    if-lt p1, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x780

    .line 29
    .line 30
    if-ge v1, v0, :cond_1

    .line 31
    .line 32
    if-lt p1, v0, :cond_2

    .line 33
    .line 34
    :cond_1
    :goto_0
    const-string p1, "Tablet"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string p1, "Mobile"

    .line 38
    .line 39
    :goto_1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "; "

    .line 42
    .line 43
    const-string v2, ") AppleWebKit/537.36 (KHTML, like Gecko) Chrome/110.0.0.0 Mobile Safari/537.36"

    .line 44
    .line 45
    const-string v3, "Mozilla/5.0 (Linux; Android "

    .line 46
    .line 47
    invoke-static {v3, v0, v1, p1, v2}, Ln/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method private final initializeWidget(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "https://"

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_1
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-lez p1, :cond_12

    .line 67
    .line 68
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_12

    .line 75
    .line 76
    sget-object p1, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->create(Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p0, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->L$0:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$initializeWidget$1;->label:I

    .line 101
    .line 102
    invoke-interface {p1, v2, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;->getInitData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    move-object v0, p0

    .line 110
    :goto_1
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/InitResponse;

    .line 111
    .line 112
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/InitResponse;->getFilteredSpotChecks()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setFilteredSpotChecks(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_f

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_f

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;

    .line 146
    .line 147
    invoke-virtual {v5}, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;->getAppearance()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/4 v7, 0x0

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    const-string v8, "mode"

    .line 155
    .line 156
    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    move-object v6, v7

    .line 162
    :goto_3
    instance-of v8, v6, Ljava/lang/String;

    .line 163
    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    check-cast v6, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move-object v6, v7

    .line 170
    :goto_4
    invoke-virtual {v5}, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;->getSurvey()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const-string v8, "surveyType"

    .line 177
    .line 178
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object v5, v7

    .line 184
    :goto_5
    instance-of v8, v5, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v8, :cond_8

    .line 187
    .line 188
    move-object v7, v5

    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    :cond_8
    if-eqz v6, :cond_4

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const v8, -0x5114eff9

    .line 198
    .line 199
    .line 200
    if-eq v5, v8, :cond_d

    .line 201
    .line 202
    const v8, -0x300b9825

    .line 203
    .line 204
    .line 205
    if-eq v5, v8, :cond_a

    .line 206
    .line 207
    const v7, 0x2e7b10

    .line 208
    .line 209
    .line 210
    if-eq v5, v7, :cond_9

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_9
    const-string v5, "card"

    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_e

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_a
    const-string v5, "fullScreen"

    .line 223
    .line 224
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-nez v5, :cond_b

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_b
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-direct {v0, v5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatSurvey(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_d
    const-string v5, "miniCard"

    .line 248
    .line 249
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-nez v5, :cond_e

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_e
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_f
    iget-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 260
    .line 261
    const-string v2, ""

    .line 262
    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v3, "/eui-template/chat?isSpotCheck=true"

    .line 279
    .line 280
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    goto :goto_6

    .line 288
    :cond_10
    move-object p1, v2

    .line 289
    :goto_6
    invoke-virtual {v0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setChatUrl(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-boolean p1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 293
    .line 294
    if-eqz p1, :cond_11

    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-object v1, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, "/eui-template/classic?isSpotCheck=true"

    .line 310
    .line 311
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_11
    invoke-virtual {v0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setClassicUrl(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :goto_7
    const-string v0, "SpotCheckConfig"

    .line 323
    .line 324
    const-string v1, "Error initializing widget"

    .line 325
    .line 326
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 327
    .line 328
    .line 329
    :cond_12
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    return-object p1
.end method

.method private final isChatSurvey(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Conversational"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "CESChat"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "NPSChat"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "CSATChat"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public static synthetic onClose$default(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->onClose(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onClose$lambda$34(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getOriginalSoftInputMode()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->activity:Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private static final openSpot$lambda$35(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->activity:Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final sendEventTriggerRequest$lambda$17(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final sendEventTriggerRequest$lambda$18(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final sendEventTriggerRequest$lambda$19(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final sendEventTriggerRequest$lambda$20(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final sendRequestForTrackScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final sendRequestForTrackScreen$lambda$3(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final sendRequestForTrackScreen$lambda$4(Landroidx/compose/runtime/MutableState;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final sendRequestForTrackScreen$lambda$5(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final setAppearance(Ljava/util/Map;Ljava/lang/String;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p2

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getFilteredSpotChecks()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;

    .line 5
    invoke-virtual {v5}, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;->getId()Ljava/lang/Integer;

    move-result-object v5

    .line 6
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckID()D

    move-result-wide v6

    double-to-int v6, v6

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 7
    :goto_1
    check-cast v4, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_5

    .line 8
    invoke-virtual {v4}, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;->getSurvey()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v5, "surveyType"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_6

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    const-string v5, "fullScreen"

    const-string v6, "mode"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_7

    .line 9
    invoke-direct {p0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatSurvey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v8, :cond_7

    .line 10
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v7

    .line 11
    :goto_5
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_8

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotChecksMode(Ljava/lang/String;)V

    .line 12
    const-string v9, "avatar"

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_9

    check-cast v10, Ljava/util/Map;

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    const-string v11, "enabled"

    if-eqz v10, :cond_a

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    :goto_8
    instance-of v12, v10, Ljava/lang/Boolean;

    if-eqz v12, :cond_b

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    :goto_9
    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_a

    :cond_c
    move v10, v7

    :goto_a
    invoke-virtual {p0, v10}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAvatarEnabled(Z)V

    .line 13
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_d

    check-cast v9, Ljava/util/Map;

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_e

    const-string v10, "avatarUrl"

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_f

    check-cast v9, Ljava/lang/String;

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    if-nez v9, :cond_10

    const-string v9, ""

    :cond_10
    invoke-virtual {p0, v9}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAvatarUrl(Ljava/lang/String;)V

    if-eqz v2, :cond_11

    .line 14
    const-string v9, "chat"

    goto :goto_e

    :cond_11
    const-string v9, "classic"

    :goto_e
    invoke-virtual {p0, v9}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckType(Ljava/lang/String;)V

    .line 15
    const-string v9, "type"

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "spotcheckButton"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    if-eqz v4, :cond_12

    .line 16
    invoke-virtual {v4}, Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;->getAppearance()Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v10, "buttonConfig"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    :cond_13
    check-cast v4, Ljava/util/Map;

    goto :goto_f

    .line 17
    :cond_14
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    .line 18
    :goto_f
    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckButtonConfig(Ljava/util/Map;)V

    xor-int/lit8 v4, v9, 0x1

    .line 19
    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setShowSurveyContent(Z)V

    .line 20
    const-string v4, "position"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 21
    const-string v10, "top_full"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v4, "top"

    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setPosition(Ljava/lang/String;)V

    goto :goto_10

    .line 22
    :cond_15
    const-string v10, "center_center"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v4, "center"

    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setPosition(Ljava/lang/String;)V

    goto :goto_10

    .line 23
    :cond_16
    const-string v10, "bottom_full"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "bottom"

    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setPosition(Ljava/lang/String;)V

    .line 24
    :cond_17
    :goto_10
    const-string v4, "closeButton"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/lang/Boolean;

    if-eqz v10, :cond_18

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_11

    :cond_18
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_12

    :cond_19
    move v4, v7

    :goto_12
    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCloseButtonEnabled(Z)V

    .line 25
    const-string v4, "colors"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_1a

    check-cast v4, Ljava/util/Map;

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    :goto_13
    if-eqz v4, :cond_1b

    const-string v10, "overrides"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    :goto_14
    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_1c

    check-cast v4, Ljava/util/Map;

    goto :goto_15

    :cond_1c
    const/4 v4, 0x0

    :goto_15
    if-nez v4, :cond_1d

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object v4

    :cond_1d
    invoke-virtual {p0, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCloseButtonStyle(Ljava/util/Map;)V

    .line 26
    const-string v4, "cardProperties"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v10, v4, Ljava/util/Map;

    if-eqz v10, :cond_1e

    check-cast v4, Ljava/util/Map;

    goto :goto_16

    :cond_1e
    const/4 v4, 0x0

    :goto_16
    if-eqz v4, :cond_20

    const-string v10, "maxHeight"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_20

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    const/16 v4, 0x64

    int-to-double v3, v4

    div-double/2addr v12, v3

    goto :goto_17

    :cond_1f
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    :goto_17
    invoke-virtual {p0, v12, v13}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setMaxHeight(D)V

    .line 28
    :cond_20
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setFullScreenMode(Z)V

    .line 29
    const-string v3, "bannerImage"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_21

    check-cast v3, Ljava/util/Map;

    goto :goto_18

    :cond_21
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_22

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_19

    :cond_22
    const/4 v3, 0x0

    :goto_19
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_23

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1a

    :cond_23
    const/4 v3, 0x0

    :goto_1a
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1b

    :cond_24
    move v3, v7

    :goto_1b
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setBannerImageOn(Z)V

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "https://"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/n/spotcheck/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getTriggerToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_25

    const-string v5, "config"

    goto :goto_1c

    :cond_25
    const-string v5, "bootstrap"

    :goto_1c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckContactID()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-array v5, v8, [Ljava/lang/Object;

    aput-object v4, v5, v7

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.0f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "?spotcheckContactId="

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "&traceId="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "&spotcheckUrl="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v4, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->variables:Ljava/util/Map;

    .line 35
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 36
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "&"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3d

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 37
    :cond_26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckURL(Ljava/lang/String;)V

    .line 38
    invoke-virtual/range {p0 .. p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance(Ljava/util/Map;)V

    .line 39
    invoke-virtual {p0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setChat(Z)V

    .line 40
    invoke-virtual {p0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setScreenName(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getAfterDelay()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    .line 42
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/bitmovin/media3/exoplayer/offline/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v9, v4}, Lcom/bitmovin/media3/exoplayer/offline/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final setAppearance$lambda$40(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Z)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckButton(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 16
    .line 17
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$setAppearance$3$1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$setAppearance$3$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final setCustomEventsSpotChecks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->customEventsSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setSelectedSpotCheckID(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->selectedSpotCheckID$delegate:Landroidx/compose/runtime/MutableIntState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final closeSpotCheck(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "https://"

    .line 2
    .line 3
    instance-of v1, p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->label:I

    .line 32
    .line 33
    const-string v4, "SPOT-CHECK"

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    sget-object p1, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->create(Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/DismissPayload;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getTriggerToken()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-direct {v0, v3, v6}, Lcom/surveysparrow/surveysparrow_android_sdk/DismissPayload;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "%.0f"

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckContactID()D

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    new-instance v8, Ljava/lang/Double;

    .line 99
    .line 100
    invoke-direct {v8, v6, v7}, Ljava/lang/Double;-><init>(D)V

    .line 101
    .line 102
    .line 103
    new-array v6, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    aput-object v8, v6, v7

    .line 107
    .line 108
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object p0, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v5, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$1;->label:I

    .line 119
    .line 120
    invoke-interface {p1, v3, v0, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;->closeSpotCheck(Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/DismissPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v2, :cond_3

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_3
    move-object v0, p0

    .line 128
    :goto_1
    check-cast p1, Lcom/surveysparrow/surveysparrow_android_sdk/CloseSpotCheckResponce;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/surveysparrow/surveysparrow_android_sdk/CloseSpotCheckResponce;->getSuccess()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 143
    .line 144
    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$2;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-direct {v1, v0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$closeSpotCheck$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    invoke-static {p1, v2, v2, v1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    .line 160
    const-string p1, "CloseSpotCheck: Success"

    .line 161
    .line 162
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p1
.end method

.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAfterDelay()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->afterDelay$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/DoubleState;->getDoubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getAppearance()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->appearance$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getAvatarEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->avatarEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getAvatarUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->avatarUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getChatUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->chatUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getChatWebViewRef()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->chatWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getClassicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->classicUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getClassicWebViewRef()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->classicWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/webkit/WebView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCloseButtonStyle()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->closeButtonStyle$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getCurrentQuestionHeight()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->currentQuestionHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/DoubleState;->getDoubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getDomainName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilteredSpotChecks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->filteredSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getMaxHeight()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->maxHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/DoubleState;->getDoubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getOriginalSoftInputMode()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->originalSoftInputMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->position$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getPreferences()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreenName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->screenName$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getShowSurveyContent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->showSurveyContent$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final getSpotCheckButtonConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckButtonConfig$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSpotCheckContactID()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckContactID$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/DoubleState;->getDoubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSpotCheckID()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckID$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/DoubleState;->getDoubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getSpotCheckListener()Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckListener:Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSpotCheckType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckType$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSpotCheckURL()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckURL$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getSpotChecksMode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotChecksMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getTargetToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTraceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->triggerToken$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final isBannerImageOn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isBannerImageOn$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isChat()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChat$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isChatLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isClassicLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isClassicLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isCloseButtonEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isFullScreenMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isInjected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isInjected$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isMounted()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isMounted$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isSpotCheckButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isThankyouPageSubmission()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isThankyouPageSubmission$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onClose(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chat"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getChatWebViewRef()Landroid/webkit/WebView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getClassicWebViewRef()Landroid/webkit/WebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 23
    .line 24
    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->h:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$onClose$1;

    .line 31
    .line 32
    const-string v3, "(function() {\n    window.dispatchEvent(new MessageEvent(\'message\', {\n        data: {\"type\":\"UNMOUNT_APP\"}\n    }));\n})();"

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v2, v0, v3, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$onClose$1;-><init>(Landroid/webkit/WebView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-static {v1, v4, v4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setVisible(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setShowSurveyContent(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setMounted(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setThankyouPageSubmission(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setInjected(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCurrentQuestionHeight(D)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setVisible(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setFullScreenMode(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckID(D)V

    .line 80
    .line 81
    .line 82
    const-string p1, "bottom"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setPosition(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCurrentQuestionHeight(D)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCloseButtonEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckContactID(D)V

    .line 94
    .line 95
    .line 96
    const-string p1, ""

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckURL(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setMounted(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setInjected(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotChecksMode(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAvatarEnabled(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAvatarUrl(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    const/4 p1, 0x1

    .line 123
    invoke-virtual {p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setShowSurveyContent(Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckButton(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setThankyouPageSubmission(Z)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->activity:Landroid/app/Activity;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    new-instance v0, Lcom/surveysparrow/surveysparrow_android_sdk/a;

    .line 137
    .line 138
    invoke-direct {v0, p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/a;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void
.end method

.method public final openSpot()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/a;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setVisible(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final performSpotCheckApi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    const-string v1, "\n            (function() {\n                window.dispatchEvent(new MessageEvent(\'message\', { data: "

    .line 4
    .line 5
    const-string v2, "https://"

    .line 6
    .line 7
    instance-of v3, p1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;

    .line 27
    .line 28
    invoke-direct {v3, p0, p1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->label:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_4

    .line 42
    .line 43
    if-eq v5, v7, :cond_3

    .line 44
    .line 45
    if-eq v5, v8, :cond_2

    .line 46
    .line 47
    if-ne v5, v6, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object v2, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 76
    .line 77
    iget-object v5, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 80
    .line 81
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_3
    sget-object p1, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->create(Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-object p0, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v7, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->label:I

    .line 113
    .line 114
    invoke-direct {p0, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getUserAgent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v4, :cond_5

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :cond_5
    move-object v5, p0

    .line 123
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSpotCheckURL()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iput-object v5, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$0:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v9, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    iput v8, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->label:I

    .line 134
    .line 135
    invoke-interface {v2, v7, p1, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;->contentApi(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v4, :cond_6

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :cond_6
    move-object v2, v5

    .line 144
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 145
    .line 146
    iget-object p1, p1, Lretrofit2/Response;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lokhttp3/ResponseBody;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->j()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    :cond_7
    const-string p1, ""

    .line 159
    .line 160
    :cond_8
    new-instance v5, Lcom/google/gson/GsonBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/google/gson/GsonBuilder;->serializeNulls()Lcom/google/gson/GsonBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 174
    .line 175
    .line 176
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 177
    :try_start_4
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v8, "{"

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-static {v7, v8, v10}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_9

    .line 193
    .line 194
    invoke-static {p1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 204
    .line 205
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 206
    .line 207
    .line 208
    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catch_1
    :try_start_5
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 213
    .line 214
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_4
    const-string v7, "config"

    .line 218
    .line 219
    invoke-virtual {p1, v7}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    const-string v8, "generatedCSS"

    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    move-object v7, v9

    .line 233
    :goto_5
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 234
    .line 235
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v10, "THEME_UPDATE_SPOTCHECK"

    .line 239
    .line 240
    invoke-virtual {v8, v0, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    const-string v10, "themeInfo"

    .line 244
    .line 245
    invoke-virtual {v8, v10, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getAppearance()Ljava/util/Map;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const-string v10, "targetType"

    .line 261
    .line 262
    const-string v11, "MOBILE"

    .line 263
    .line 264
    invoke-virtual {v7, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->deepCopy()Lcom/google/gson/JsonObject;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string v10, "skip"

    .line 272
    .line 273
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {p1, v10, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 276
    .line 277
    .line 278
    const-string v10, "spotCheckAppearance"

    .line 279
    .line 280
    invoke-virtual {p1, v10, v7}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 281
    .line 282
    .line 283
    const-string v7, "spotcheckUrl"

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getScreenName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {p1, v7, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v7, "traceId"

    .line 293
    .line 294
    iget-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {p1, v7, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v7, "elementBuilderParams"

    .line 300
    .line 301
    iget-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->variables:Ljava/util/Map;

    .line 302
    .line 303
    if-nez v10, :cond_b

    .line 304
    .line 305
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    :cond_b
    invoke-virtual {v5, v10}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {p1, v7, v10}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 317
    .line 318
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v10, "RESET_STATE"

    .line 322
    .line 323
    invoke-virtual {v7, v0, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "state"

    .line 327
    .line 328
    invoke-virtual {v7, v0, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 329
    .line 330
    .line 331
    new-instance p1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v7}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string v0, " }));\n                window.dispatchEvent(new MessageEvent(\'message\', { data: "

    .line 344
    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v8}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v0, " }));\n            })();\n        "

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p1}, Lkotlin/text/StringsKt;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 369
    .line 370
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 371
    .line 372
    new-instance v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;

    .line 373
    .line 374
    invoke-direct {v1, v2, p1, v9}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$2;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 375
    .line 376
    .line 377
    iput-object v9, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->L$0:Ljava/lang/Object;

    .line 378
    .line 379
    iput v6, v3, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$performSpotCheckApi$1;->label:I

    .line 380
    .line 381
    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 385
    if-ne p1, v4, :cond_c

    .line 386
    .line 387
    :goto_6
    return-object v4

    .line 388
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    const-string v1, "Exception: "

    .line 391
    .line 392
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string v1, "SpotCheck"

    .line 407
    .line 408
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 409
    .line 410
    .line 411
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object p1
.end method

.method public final sendEventTriggerRequest(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string v1, "uuid"

    .line 4
    .line 5
    instance-of v2, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->label:I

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
    iput v3, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v5, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->label:I

    .line 38
    .line 39
    const-string v7, "customEvent"

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const-string v9, "SPOT-CHECK"

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    if-ne v5, v8, :cond_1

    .line 50
    .line 51
    iget-object v5, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$5:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v5, Ljava/util/Iterator;

    .line 54
    .line 55
    iget-object v12, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$4:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    iget-object v13, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$3:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    iget-object v14, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v14, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v15, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    const/16 p3, 0x0

    .line 72
    .line 73
    iget-object v6, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 76
    .line 77
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    move-object/from16 v18, v1

    .line 81
    .line 82
    move v11, v8

    .line 83
    goto/16 :goto_c

    .line 84
    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_2
    const/16 p3, 0x0

    .line 97
    .line 98
    iget-object v5, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$11:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v6, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$10:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v6, Ljava/util/Map;

    .line 105
    .line 106
    iget-object v12, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$9:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v12, Ljava/util/Map;

    .line 109
    .line 110
    iget-object v13, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$8:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v13, Ljava/util/HashMap;

    .line 113
    .line 114
    iget-object v14, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$7:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v14, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v15, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$6:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v15, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$5:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v8, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$4:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    iget-object v11, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$3:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    move-object/from16 v18, v0

    .line 135
    .line 136
    iget-object v0, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$2:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/util/Map;

    .line 139
    .line 140
    move-object/from16 p1, v0

    .line 141
    .line 142
    iget-object v0, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 p2, v0

    .line 147
    .line 148
    iget-object v0, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 151
    .line 152
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    .line 154
    .line 155
    move-object/from16 v20, v5

    .line 156
    .line 157
    move-object/from16 v21, v6

    .line 158
    .line 159
    move-object v5, v10

    .line 160
    move-object/from16 v22, v12

    .line 161
    .line 162
    move-object/from16 v23, v13

    .line 163
    .line 164
    move-object/from16 v25, v14

    .line 165
    .line 166
    move-object/from16 v26, v15

    .line 167
    .line 168
    move-object/from16 v14, p1

    .line 169
    .line 170
    move-object/from16 v15, p2

    .line 171
    .line 172
    move-object v6, v0

    .line 173
    move-object v12, v8

    .line 174
    move-object v13, v11

    .line 175
    move-object/from16 v0, v18

    .line 176
    .line 177
    move-object/from16 v18, v1

    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :cond_3
    move-object/from16 v18, v0

    .line 182
    .line 183
    const/16 p3, 0x0

    .line 184
    .line 185
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    const/4 v5, 0x2

    .line 191
    const/4 v6, 0x0

    .line 192
    invoke-static {v0, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v0, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    :try_start_2
    invoke-direct {v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCustomEventsSpotChecks()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_4

    .line 209
    .line 210
    const-string v1, "No Events in this screen"

    .line 211
    .line 212
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    return-object v0

    .line 216
    :cond_4
    invoke-direct {v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCustomEventsSpotChecks()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v5, v0

    .line 225
    move-object v6, v2

    .line 226
    move-object v11, v3

    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_26

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Ljava/util/Map;

    .line 242
    .line 243
    const-string v13, "checks"

    .line 244
    .line 245
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    instance-of v14, v13, Ljava/util/Map;

    .line 250
    .line 251
    if-eqz v14, :cond_5

    .line 252
    .line 253
    check-cast v13, Ljava/util/Map;

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    const/4 v13, 0x0

    .line 257
    :goto_2
    if-nez v13, :cond_7

    .line 258
    .line 259
    const-string v13, "checkCondition"

    .line 260
    .line 261
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    instance-of v14, v13, Ljava/util/Map;

    .line 266
    .line 267
    if-eqz v14, :cond_6

    .line 268
    .line 269
    check-cast v13, Ljava/util/Map;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_6
    const/4 v13, 0x0

    .line 273
    :cond_7
    :goto_3
    if-eqz v13, :cond_8

    .line 274
    .line 275
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    goto :goto_4

    .line 280
    :cond_8
    const/4 v13, 0x0

    .line 281
    :goto_4
    instance-of v14, v13, Ljava/util/Map;

    .line 282
    .line 283
    if-eqz v14, :cond_9

    .line 284
    .line 285
    check-cast v13, Ljava/util/Map;

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    const/4 v13, 0x0

    .line 289
    :goto_5
    if-nez v13, :cond_a

    .line 290
    .line 291
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    :cond_a
    const-string v14, "eventName"

    .line 296
    .line 297
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    instance-of v14, v13, Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v14, :cond_b

    .line 304
    .line 305
    check-cast v13, Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    const/4 v13, 0x0

    .line 309
    :goto_6
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v13

    .line 313
    if-eqz v13, :cond_25

    .line 314
    .line 315
    const-string v13, "spotCheckId"

    .line 316
    .line 317
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    if-nez v13, :cond_c

    .line 322
    .line 323
    const-string v13, "id"

    .line 324
    .line 325
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    :cond_c
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    invoke-static {v12}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-eqz v12, :cond_d

    .line 338
    .line 339
    const-string v13, "%.0f"

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    new-array v15, v14, [Ljava/lang/Object;

    .line 343
    .line 344
    aput-object v12, v15, p3

    .line 345
    .line 346
    invoke-static {v15, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-direct {v11, v12}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSelectedSpotCheckID(I)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_d
    const/4 v12, -0x1

    .line 363
    invoke-direct {v11, v12}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSelectedSpotCheckID(I)V

    .line 364
    .line 365
    .line 366
    :goto_7
    invoke-direct {v11}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSelectedSpotCheckID()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    const v13, 0x7fffffff

    .line 371
    .line 372
    .line 373
    if-eq v12, v13, :cond_25

    .line 374
    .line 375
    iget-object v12, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 376
    .line 377
    if-eqz v12, :cond_10

    .line 378
    .line 379
    iget-object v12, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v12, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    if-nez v12, :cond_10

    .line 386
    .line 387
    iget-object v12, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 388
    .line 389
    const-string v13, "email"

    .line 390
    .line 391
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-nez v12, :cond_10

    .line 396
    .line 397
    iget-object v12, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 398
    .line 399
    const-string v13, "mobile"

    .line 400
    .line 401
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    if-nez v12, :cond_10

    .line 406
    .line 407
    iget-object v12, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 408
    .line 409
    if-eqz v12, :cond_e

    .line 410
    .line 411
    const-string v13, "SurveySparrowUUID"

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    const/4 v12, 0x0

    .line 420
    :goto_8
    if-eqz v12, :cond_10

    .line 421
    .line 422
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v13

    .line 426
    if-nez v13, :cond_f

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_f
    iget-object v13, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 430
    .line 431
    invoke-virtual {v12}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v12

    .line 435
    invoke-interface {v13, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_10
    :goto_9
    iget-object v12, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->variables:Ljava/util/Map;

    .line 439
    .line 440
    iget-object v13, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->customProperties:Ljava/util/Map;

    .line 441
    .line 442
    iget-object v14, v11, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 443
    .line 444
    const-string v15, "MOBILE"

    .line 445
    .line 446
    move-object/from16 v18, v1

    .line 447
    .line 448
    const-string v1, "Android"

    .line 449
    .line 450
    iput-object v11, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$0:Ljava/lang/Object;

    .line 451
    .line 452
    iput-object v0, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$1:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$2:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v8, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$3:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v10, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$4:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v5, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$5:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v1, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$6:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v15, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$7:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v14, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$8:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v13, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$9:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v12, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$10:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v0, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$11:Ljava/lang/Object;

    .line 473
    .line 474
    move-object/from16 p1, v0

    .line 475
    .line 476
    const/4 v0, 0x1

    .line 477
    iput v0, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->label:I

    .line 478
    .line 479
    invoke-direct {v11, v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getScreenResolution(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v4, :cond_11

    .line 484
    .line 485
    goto/16 :goto_b

    .line 486
    .line 487
    :cond_11
    move-object/from16 v20, p1

    .line 488
    .line 489
    move-object/from16 v26, v1

    .line 490
    .line 491
    move-object/from16 v21, v12

    .line 492
    .line 493
    move-object/from16 v22, v13

    .line 494
    .line 495
    move-object/from16 v23, v14

    .line 496
    .line 497
    move-object/from16 v25, v15

    .line 498
    .line 499
    move-object/from16 v15, v20

    .line 500
    .line 501
    move-object v14, v2

    .line 502
    move-object v2, v6

    .line 503
    move-object v13, v8

    .line 504
    move-object v12, v10

    .line 505
    move-object v6, v11

    .line 506
    :goto_a
    move-object/from16 v27, v0

    .line 507
    .line 508
    check-cast v27, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;

    .line 509
    .line 510
    invoke-direct {v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCurrentDate()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v28

    .line 514
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const-string v1, "getID(...)"

    .line 523
    .line 524
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v24, Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 528
    .line 529
    move-object/from16 v29, v0

    .line 530
    .line 531
    invoke-direct/range {v24 .. v29}, Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getSelectedSpotCheckID()I

    .line 535
    .line 536
    .line 537
    move-result v25

    .line 538
    new-instance v0, Lkotlin/Pair;

    .line 539
    .line 540
    invoke-direct {v0, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 544
    .line 545
    .line 546
    move-result-object v26

    .line 547
    iget-object v0, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 548
    .line 549
    new-instance v19, Lcom/surveysparrow/surveysparrow_android_sdk/EventRequestPayload;

    .line 550
    .line 551
    move-object/from16 v27, v0

    .line 552
    .line 553
    invoke-direct/range {v19 .. v27}, Lcom/surveysparrow/surveysparrow_android_sdk/EventRequestPayload;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;ILjava/util/Map;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v0, v19

    .line 557
    .line 558
    sget-object v1, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 559
    .line 560
    new-instance v8, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string v10, "https://"

    .line 566
    .line 567
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    iget-object v10, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    invoke-virtual {v1, v8}, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->create(Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    iget-object v8, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 584
    .line 585
    iput-object v6, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$0:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object v15, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$1:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object v14, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$2:Ljava/lang/Object;

    .line 590
    .line 591
    iput-object v13, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$3:Ljava/lang/Object;

    .line 592
    .line 593
    iput-object v12, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$4:Ljava/lang/Object;

    .line 594
    .line 595
    iput-object v5, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$5:Ljava/lang/Object;

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    iput-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$6:Ljava/lang/Object;

    .line 599
    .line 600
    iput-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$7:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$8:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$9:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$10:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v10, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->L$11:Ljava/lang/Object;

    .line 609
    .line 610
    const/4 v11, 0x2

    .line 611
    iput v11, v2, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendEventTriggerRequest$1;->label:I

    .line 612
    .line 613
    const/4 v10, 0x1

    .line 614
    invoke-interface {v1, v8, v10, v0, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;->sendEventTrigger(Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/EventRequestPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v4, :cond_12

    .line 619
    .line 620
    :goto_b
    return-object v4

    .line 621
    :cond_12
    :goto_c
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;

    .line 622
    .line 623
    const-string v1, "sendEventTriggerRequest"

    .line 624
    .line 625
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v1, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getShow()Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    if-eqz v1, :cond_17

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getShow()Ljava/lang/Boolean;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    if-eqz v1, :cond_16

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getTriggerToken()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v6, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setTriggerToken(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    const/4 v14, 0x1

    .line 658
    invoke-static {v13, v14}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendEventTriggerRequest$lambda$18(Landroidx/compose/runtime/MutableState;Z)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getSpotCheckId()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_13

    .line 666
    .line 667
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    invoke-virtual {v6, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckID(D)V

    .line 672
    .line 673
    .line 674
    :cond_13
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getSpotCheckContactId()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    if-eqz v1, :cond_14

    .line 679
    .line 680
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 681
    .line 682
    .line 683
    move-result-wide v1

    .line 684
    invoke-virtual {v6, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckContactID(D)V

    .line 685
    .line 686
    .line 687
    :cond_14
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getAppearance()Ljava/util/Map;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_15

    .line 692
    .line 693
    invoke-direct {v6, v0, v15}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance(Ljava/util/Map;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    :cond_15
    return-object v8

    .line 697
    :cond_16
    const-string v1, "Error: Spots or Checks or Visitor or Recurrence Condition Failed"

    .line 698
    .line 699
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_17
    const-string v1, "Error: Show Not Received"

    .line 704
    .line 705
    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    :goto_d
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getEventShow()Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_24

    .line 713
    .line 714
    invoke-static {v13}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendEventTriggerRequest$lambda$17(Landroidx/compose/runtime/MutableState;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_23

    .line 719
    .line 720
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getEventShow()Ljava/lang/Boolean;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_22

    .line 729
    .line 730
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getCheckCondition()Ljava/util/Map;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    if-eqz v1, :cond_18

    .line 735
    .line 736
    const/4 v2, 0x1

    .line 737
    goto :goto_e

    .line 738
    :cond_18
    move/from16 v2, p3

    .line 739
    .line 740
    :goto_e
    if-eqz v2, :cond_19

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_19
    const/4 v1, 0x0

    .line 744
    :goto_f
    if-eqz v1, :cond_1e

    .line 745
    .line 746
    const-string v2, "afterDelay"

    .line 747
    .line 748
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    instance-of v4, v2, Ljava/lang/Double;

    .line 753
    .line 754
    if-eqz v4, :cond_1a

    .line 755
    .line 756
    check-cast v2, Ljava/lang/Double;

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_1a
    const/4 v2, 0x0

    .line 760
    :goto_10
    if-eqz v2, :cond_1b

    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 763
    .line 764
    .line 765
    move-result-wide v4

    .line 766
    invoke-virtual {v6, v4, v5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAfterDelay(D)V

    .line 767
    .line 768
    .line 769
    :cond_1b
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    instance-of v2, v1, Ljava/util/Map;

    .line 774
    .line 775
    if-eqz v2, :cond_1c

    .line 776
    .line 777
    check-cast v1, Ljava/util/Map;

    .line 778
    .line 779
    goto :goto_11

    .line 780
    :cond_1c
    const/4 v1, 0x0

    .line 781
    :goto_11
    if-eqz v1, :cond_1e

    .line 782
    .line 783
    const-string v2, "delayInSeconds"

    .line 784
    .line 785
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    instance-of v2, v1, Ljava/lang/Double;

    .line 790
    .line 791
    if-eqz v2, :cond_1d

    .line 792
    .line 793
    move-object v11, v1

    .line 794
    check-cast v11, Ljava/lang/Double;

    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_1d
    const/4 v11, 0x0

    .line 798
    :goto_12
    if-eqz v11, :cond_1e

    .line 799
    .line 800
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 801
    .line 802
    .line 803
    move-result-wide v1

    .line 804
    invoke-virtual {v6, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAfterDelay(D)V

    .line 805
    .line 806
    .line 807
    :cond_1e
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getTriggerToken()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v6, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setTriggerToken(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const/4 v1, 0x1

    .line 815
    invoke-static {v12, v1}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendEventTriggerRequest$lambda$20(Landroidx/compose/runtime/MutableState;Z)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getSpotCheckId()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    if-eqz v1, :cond_1f

    .line 823
    .line 824
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 825
    .line 826
    .line 827
    move-result-wide v1

    .line 828
    invoke-virtual {v6, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckID(D)V

    .line 829
    .line 830
    .line 831
    :cond_1f
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getSpotCheckContactId()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-eqz v1, :cond_20

    .line 836
    .line 837
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 838
    .line 839
    .line 840
    move-result-wide v1

    .line 841
    invoke-virtual {v6, v1, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckContactID(D)V

    .line 842
    .line 843
    .line 844
    :cond_20
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/EventApiResponse;->getAppearance()Ljava/util/Map;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    if-eqz v0, :cond_21

    .line 849
    .line 850
    invoke-direct {v6, v0, v15}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance(Ljava/util/Map;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_21
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 854
    .line 855
    return-object v0

    .line 856
    :cond_22
    const/4 v1, 0x1

    .line 857
    const-string v0, "Error: EventShow Failed"

    .line 858
    .line 859
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_23
    const/4 v1, 0x1

    .line 864
    goto :goto_13

    .line 865
    :cond_24
    const/4 v1, 0x1

    .line 866
    const-string v0, "Error: EventShow not Received"

    .line 867
    .line 868
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 869
    .line 870
    .line 871
    :goto_13
    move/from16 v16, v11

    .line 872
    .line 873
    move-object v10, v12

    .line 874
    move-object v8, v13

    .line 875
    move-object v0, v15

    .line 876
    const/16 v17, 0x0

    .line 877
    .line 878
    move-object v11, v6

    .line 879
    move-object v6, v2

    .line 880
    move-object v2, v14

    .line 881
    goto :goto_14

    .line 882
    :cond_25
    move-object/from16 p1, v0

    .line 883
    .line 884
    move-object/from16 v18, v1

    .line 885
    .line 886
    const/4 v1, 0x1

    .line 887
    const/16 v16, 0x2

    .line 888
    .line 889
    const/16 v17, 0x0

    .line 890
    .line 891
    move-object/from16 v0, p1

    .line 892
    .line 893
    :goto_14
    move-object/from16 v1, v18

    .line 894
    .line 895
    goto/16 :goto_1

    .line 896
    .line 897
    :cond_26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 898
    .line 899
    return-object v0

    .line 900
    :goto_15
    const-string v1, "Error @ sendEventTriggerRequest"

    .line 901
    .line 902
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 907
    .line 908
    .line 909
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 910
    .line 911
    return-object v0
.end method

.method public final sendRequestForTrackScreen(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any>"

    .line 6
    .line 7
    const-string v3, "null cannot be cast to non-null type kotlin.Double"

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    const-string v5, "https://"

    .line 12
    .line 13
    instance-of v6, v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;

    .line 19
    .line 20
    iget v7, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->label:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->label:I

    .line 30
    .line 31
    :goto_0
    move-object v12, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v6, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;

    .line 34
    .line 35
    invoke-direct {v6, v1, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;-><init>(Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v0, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->result:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 42
    .line 43
    iget v7, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->label:I

    .line 44
    .line 45
    const-string v13, "SurveySparrowUUID"

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    if-eqz v7, :cond_3

    .line 50
    .line 51
    if-eq v7, v14, :cond_2

    .line 52
    .line 53
    if-ne v7, v8, :cond_1

    .line 54
    .line 55
    iget-object v5, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 58
    .line 59
    iget-object v6, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 62
    .line 63
    iget-object v7, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    iget-object v8, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v8, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    goto/16 :goto_17

    .line 80
    .line 81
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_2
    iget-object v7, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$8:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$7:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v9, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$6:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v10, Ljava/util/HashMap;

    .line 100
    .line 101
    iget-object v11, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$5:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v11, Ljava/util/Map;

    .line 104
    .line 105
    iget-object v14, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$4:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Ljava/util/Map;

    .line 108
    .line 109
    iget-object v8, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$3:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    iget-object v15, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$2:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 116
    .line 117
    move-object/from16 v18, v0

    .line 118
    .line 119
    iget-object v0, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 p1, v0

    .line 124
    .line 125
    iget-object v0, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;

    .line 128
    .line 129
    :try_start_1
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    move-object/from16 v20, v14

    .line 133
    .line 134
    move-object v14, v8

    .line 135
    move-object/from16 v8, v20

    .line 136
    .line 137
    move-object/from16 v20, p1

    .line 138
    .line 139
    move-object/from16 v23, v7

    .line 140
    .line 141
    move-object/from16 v22, v9

    .line 142
    .line 143
    move-object v7, v0

    .line 144
    move-object/from16 v0, v18

    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_3
    move-object/from16 v18, v0

    .line 149
    .line 150
    invoke-static/range {v18 .. v18}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    const/4 v8, 0x0

    .line 157
    invoke-static {v0, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v0, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v7, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 166
    .line 167
    if-eqz v7, :cond_6

    .line 168
    .line 169
    iget-object v7, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 170
    .line 171
    const-string v8, "uuid"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    iget-object v7, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 180
    .line 181
    const-string v10, "email"

    .line 182
    .line 183
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-nez v7, :cond_6

    .line 188
    .line 189
    iget-object v7, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 190
    .line 191
    const-string v10, "mobile"

    .line 192
    .line 193
    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v7, :cond_6

    .line 198
    .line 199
    iget-object v7, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 200
    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-interface {v7, v13, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_2

    .line 209
    :cond_4
    const/4 v7, 0x0

    .line 210
    :goto_2
    if-eqz v7, :cond_6

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_5

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_5
    iget-object v10, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-interface {v10, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_3
    :try_start_2
    iget-object v14, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->variables:Ljava/util/Map;

    .line 229
    .line 230
    iget-object v11, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->customProperties:Ljava/util/Map;

    .line 231
    .line 232
    iget-object v10, v1, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->userDetails:Ljava/util/HashMap;

    .line 233
    .line 234
    const-string v7, "MOBILE"

    .line 235
    .line 236
    const-string v8, "Android"

    .line 237
    .line 238
    iput-object v1, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$0:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v15, p1

    .line 241
    .line 242
    iput-object v15, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v9, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v0, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v14, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$4:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v11, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$5:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$6:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v7, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$7:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v8, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$8:Ljava/lang/Object;

    .line 257
    .line 258
    move-object/from16 v18, v0

    .line 259
    .line 260
    const/4 v0, 0x1

    .line 261
    iput v0, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->label:I

    .line 262
    .line 263
    invoke-direct {v1, v12}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getScreenResolution(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne v0, v6, :cond_7

    .line 268
    .line 269
    goto/16 :goto_5

    .line 270
    .line 271
    :cond_7
    move-object/from16 v22, v7

    .line 272
    .line 273
    move-object/from16 v23, v8

    .line 274
    .line 275
    move-object v8, v14

    .line 276
    move-object/from16 v20, v15

    .line 277
    .line 278
    move-object/from16 v14, v18

    .line 279
    .line 280
    move-object v7, v1

    .line 281
    move-object v15, v9

    .line 282
    :goto_4
    move-object/from16 v24, v0

    .line 283
    .line 284
    check-cast v24, Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;

    .line 285
    .line 286
    invoke-direct {v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCurrentDate()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v25

    .line 290
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v9, "getID(...)"

    .line 299
    .line 300
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v21, Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;

    .line 304
    .line 305
    move-object/from16 v26, v0

    .line 306
    .line 307
    invoke-direct/range {v21 .. v26}, Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/surveysparrow/surveysparrow_android_sdk/ScreenResolution;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v7, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v19, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;

    .line 313
    .line 314
    move-object/from16 v25, v0

    .line 315
    .line 316
    move-object/from16 v22, v10

    .line 317
    .line 318
    move-object/from16 v24, v11

    .line 319
    .line 320
    move-object/from16 v23, v21

    .line 321
    .line 322
    move-object/from16 v21, v8

    .line 323
    .line 324
    invoke-direct/range {v19 .. v25}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/HashMap;Lcom/surveysparrow/surveysparrow_android_sdk/Visitor;Ljava/util/Map;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, v20

    .line 328
    .line 329
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-direct {v7, v8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCustomEventsSpotChecks(Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    sget-object v8, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->INSTANCE:Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;

    .line 341
    .line 342
    new-instance v9, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v5, v7, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v8, v5}, Lcom/surveysparrow/surveysparrow_android_sdk/RetrofitClient;->create(Ljava/lang/String;)Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iget-object v8, v7, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 361
    .line 362
    const-string v9, "ANDROID"

    .line 363
    .line 364
    iput-object v7, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v0, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$1:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v15, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$2:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v14, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$3:Ljava/lang/Object;

    .line 371
    .line 372
    const/4 v10, 0x0

    .line 373
    iput-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$4:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$5:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$6:Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$7:Ljava/lang/Object;

    .line 380
    .line 381
    iput-object v10, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->L$8:Ljava/lang/Object;

    .line 382
    .line 383
    const/4 v11, 0x2

    .line 384
    iput v11, v12, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig$sendRequestForTrackScreen$1;->label:I

    .line 385
    .line 386
    move-object/from16 v17, v10

    .line 387
    .line 388
    const/4 v10, 0x1

    .line 389
    move-object v11, v7

    .line 390
    move-object v7, v5

    .line 391
    move-object v5, v11

    .line 392
    move-object/from16 v11, v19

    .line 393
    .line 394
    invoke-interface/range {v7 .. v12}, Lcom/surveysparrow/surveysparrow_android_sdk/ApiService;->fetchProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/surveysparrow/surveysparrow_android_sdk/PropertiesRequestPayload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-ne v7, v6, :cond_8

    .line 399
    .line 400
    :goto_5
    return-object v6

    .line 401
    :cond_8
    move-object v6, v7

    .line 402
    move-object v7, v0

    .line 403
    move-object v0, v6

    .line 404
    move-object v8, v5

    .line 405
    move-object v5, v14

    .line 406
    move-object v6, v15

    .line 407
    :goto_6
    check-cast v0, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;

    .line 408
    .line 409
    const-string v9, "sendRequestForTrackScreen"

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    invoke-static {v9, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    iget-object v9, v8, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 419
    .line 420
    if-eqz v9, :cond_9

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getUuid()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    if-eqz v9, :cond_9

    .line 427
    .line 428
    iget-object v9, v8, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 429
    .line 430
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getUuid()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    invoke-interface {v9, v13, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 445
    .line 446
    .line 447
    :cond_9
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getShow()Ljava/lang/Boolean;

    .line 448
    .line 449
    .line 450
    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 451
    const-string v10, "SPOT-CHECK"

    .line 452
    .line 453
    if-eqz v9, :cond_e

    .line 454
    .line 455
    :try_start_3
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getShow()Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_d

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getTriggerToken()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v8, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setTriggerToken(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    const/4 v2, 0x1

    .line 473
    invoke-static {v6, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendRequestForTrackScreen$lambda$3(Landroidx/compose/runtime/MutableState;Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSpotCheckId()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_a

    .line 481
    .line 482
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    invoke-virtual {v8, v2, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckID(D)V

    .line 487
    .line 488
    .line 489
    :cond_a
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSpotCheckContactId()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_b

    .line 494
    .line 495
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 496
    .line 497
    .line 498
    move-result-wide v2

    .line 499
    invoke-virtual {v8, v2, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckContactID(D)V

    .line 500
    .line 501
    .line 502
    :cond_b
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getAppearance()Ljava/util/Map;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_c

    .line 507
    .line 508
    invoke-direct {v8, v0, v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance(Ljava/util/Map;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 512
    .line 513
    return-object v0

    .line 514
    :cond_d
    const-string v0, "Error: Spots or Checks or Visitor or Recurrence Condition Failed"

    .line 515
    .line 516
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_e
    const-string v9, "Show Not Received"

    .line 523
    .line 524
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getCheckPassed()Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 531
    const-string v11, "afterDelay"

    .line 532
    .line 533
    if-eqz v9, :cond_19

    .line 534
    .line 535
    :try_start_4
    invoke-static {v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendRequestForTrackScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    .line 536
    .line 537
    .line 538
    move-result v9

    .line 539
    if-nez v9, :cond_18

    .line 540
    .line 541
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getCheckPassed()Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_17

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getCheckCondition()Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    if-eqz v2, :cond_13

    .line 556
    .line 557
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    instance-of v4, v3, Ljava/lang/Double;

    .line 562
    .line 563
    if-eqz v4, :cond_f

    .line 564
    .line 565
    check-cast v3, Ljava/lang/Double;

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_f
    move-object/from16 v3, v17

    .line 569
    .line 570
    :goto_7
    if-eqz v3, :cond_10

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 573
    .line 574
    .line 575
    move-result-wide v3

    .line 576
    invoke-virtual {v8, v3, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAfterDelay(D)V

    .line 577
    .line 578
    .line 579
    :cond_10
    const-string v3, "customEvent"

    .line 580
    .line 581
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    instance-of v3, v2, Ljava/util/Map;

    .line 586
    .line 587
    if-eqz v3, :cond_11

    .line 588
    .line 589
    move-object v15, v2

    .line 590
    check-cast v15, Ljava/util/Map;

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_11
    move-object/from16 v15, v17

    .line 594
    .line 595
    :goto_8
    invoke-static {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/ApiCallKt;->toMap(Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;)Ljava/util/Map;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-direct {v8, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCustomEventsSpotChecks(Ljava/util/List;)V

    .line 604
    .line 605
    .line 606
    if-eqz v15, :cond_13

    .line 607
    .line 608
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-eqz v2, :cond_12

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 616
    .line 617
    return-object v0

    .line 618
    :cond_13
    :goto_9
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getTriggerToken()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v8, v2}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setTriggerToken(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const/4 v9, 0x1

    .line 626
    invoke-static {v5, v9}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendRequestForTrackScreen$lambda$5(Landroidx/compose/runtime/MutableState;Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSpotCheckId()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    if-eqz v2, :cond_14

    .line 634
    .line 635
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    invoke-virtual {v8, v2, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckID(D)V

    .line 640
    .line 641
    .line 642
    :cond_14
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getSpotCheckContactId()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-eqz v2, :cond_15

    .line 647
    .line 648
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 649
    .line 650
    .line 651
    move-result-wide v2

    .line 652
    invoke-virtual {v8, v2, v3}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckContactID(D)V

    .line 653
    .line 654
    .line 655
    :cond_15
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getAppearance()Ljava/util/Map;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_16

    .line 660
    .line 661
    invoke-direct {v8, v0, v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance(Ljava/util/Map;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 665
    .line 666
    return-object v0

    .line 667
    :cond_17
    const-string v0, "Error: Checks Condition Failed"

    .line 668
    .line 669
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 670
    .line 671
    .line 672
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 673
    .line 674
    return-object v0

    .line 675
    :cond_18
    const/4 v9, 0x1

    .line 676
    goto :goto_a

    .line 677
    :cond_19
    const/4 v9, 0x1

    .line 678
    const-string v12, "CheckPassed Not Received"

    .line 679
    .line 680
    invoke-static {v10, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 681
    .line 682
    .line 683
    :goto_a
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getMultiShow()Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v12

    .line 687
    if-eqz v12, :cond_29

    .line 688
    .line 689
    invoke-static {v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendRequestForTrackScreen$lambda$2(Landroidx/compose/runtime/MutableState;)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-nez v6, :cond_2a

    .line 694
    .line 695
    invoke-static {v5}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->sendRequestForTrackScreen$lambda$4(Landroidx/compose/runtime/MutableState;)Z

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-nez v5, :cond_2a

    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getMultiShow()Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-virtual {v0}, Lcom/surveysparrow/surveysparrow_android_sdk/PropertiesApiResponse;->getResultantSpotCheck()Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-eqz v0, :cond_1a

    .line 716
    .line 717
    move v14, v9

    .line 718
    goto :goto_b

    .line 719
    :cond_1a
    const/4 v14, 0x0

    .line 720
    :goto_b
    if-eqz v14, :cond_1b

    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_1b
    move-object/from16 v0, v17

    .line 724
    .line 725
    :goto_c
    if-eqz v5, :cond_28

    .line 726
    .line 727
    if-eqz v0, :cond_28

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-eqz v5, :cond_1c

    .line 734
    .line 735
    goto/16 :goto_15

    .line 736
    .line 737
    :cond_1c
    invoke-direct {v8, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setCustomEventsSpotChecks(Ljava/util/List;)V

    .line 738
    .line 739
    .line 740
    invoke-direct {v8}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->getCustomEventsSpotChecks()Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 749
    .line 750
    move-wide v12, v5

    .line 751
    move-object/from16 v9, v17

    .line 752
    .line 753
    :cond_1d
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 757
    const-string v14, "checks"

    .line 758
    .line 759
    if-eqz v10, :cond_23

    .line 760
    .line 761
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Ljava/util/Map;

    .line 766
    .line 767
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    instance-of v15, v14, Ljava/util/Map;

    .line 772
    .line 773
    if-eqz v15, :cond_1e

    .line 774
    .line 775
    check-cast v14, Ljava/util/Map;

    .line 776
    .line 777
    goto :goto_e

    .line 778
    :cond_1e
    move-object/from16 v14, v17

    .line 779
    .line 780
    :goto_e
    if-eqz v14, :cond_22

    .line 781
    .line 782
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v15

    .line 786
    if-eqz v15, :cond_1f

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_1f
    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    instance-of v15, v14, Ljava/lang/Double;

    .line 794
    .line 795
    if-eqz v15, :cond_20

    .line 796
    .line 797
    check-cast v14, Ljava/lang/Double;

    .line 798
    .line 799
    goto :goto_f

    .line 800
    :cond_20
    move-object/from16 v14, v17

    .line 801
    .line 802
    :goto_f
    if-eqz v14, :cond_21

    .line 803
    .line 804
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 805
    .line 806
    .line 807
    move-result-wide v14

    .line 808
    goto :goto_10

    .line 809
    :cond_21
    move-wide v14, v5

    .line 810
    :goto_10
    cmpl-double v16, v12, v14

    .line 811
    .line 812
    if-lez v16, :cond_1d

    .line 813
    .line 814
    move-object v9, v10

    .line 815
    move-wide v12, v14

    .line 816
    goto :goto_d

    .line 817
    :cond_22
    :goto_11
    move-object v9, v10

    .line 818
    goto :goto_d

    .line 819
    :cond_23
    if-eqz v9, :cond_2a

    .line 820
    .line 821
    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    instance-of v5, v0, Ljava/util/Map;

    .line 826
    .line 827
    if-eqz v5, :cond_24

    .line 828
    .line 829
    check-cast v0, Ljava/util/Map;

    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_24
    move-object/from16 v0, v17

    .line 833
    .line 834
    :goto_12
    if-eqz v0, :cond_25

    .line 835
    .line 836
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    goto :goto_13

    .line 841
    :cond_25
    move-object/from16 v0, v17

    .line 842
    .line 843
    :goto_13
    instance-of v5, v0, Ljava/lang/Double;

    .line 844
    .line 845
    if-eqz v5, :cond_26

    .line 846
    .line 847
    move-object v15, v0

    .line 848
    check-cast v15, Ljava/lang/Double;

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_26
    move-object/from16 v15, v17

    .line 852
    .line 853
    :goto_14
    if-eqz v15, :cond_27

    .line 854
    .line 855
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 856
    .line 857
    .line 858
    move-result-wide v5

    .line 859
    invoke-virtual {v8, v5, v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAfterDelay(D)V

    .line 860
    .line 861
    .line 862
    :cond_27
    const-string v0, "triggerToken"

    .line 863
    .line 864
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 869
    .line 870
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    check-cast v0, Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v8, v0}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setTriggerToken(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    check-cast v0, Ljava/lang/Double;

    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 888
    .line 889
    .line 890
    move-result-wide v5

    .line 891
    invoke-virtual {v8, v5, v6}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckID(D)V

    .line 892
    .line 893
    .line 894
    const-string v0, "spotCheckContact"

    .line 895
    .line 896
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    check-cast v0, Ljava/util/Map;

    .line 904
    .line 905
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    check-cast v0, Ljava/lang/Double;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 915
    .line 916
    .line 917
    move-result-wide v3

    .line 918
    invoke-virtual {v8, v3, v4}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setSpotCheckContactID(D)V

    .line 919
    .line 920
    .line 921
    const-string v0, "appearance"

    .line 922
    .line 923
    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    check-cast v0, Ljava/util/Map;

    .line 931
    .line 932
    invoke-direct {v8, v0, v7}, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->setAppearance(Ljava/util/Map;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 936
    .line 937
    return-object v0

    .line 938
    :cond_28
    :goto_15
    const-string v0, "MultiShow Failed"

    .line 939
    .line 940
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_29
    const-string v0, "MultiShow Not Received"

    .line 945
    .line 946
    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 947
    .line 948
    .line 949
    :cond_2a
    :goto_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 950
    .line 951
    return-object v0

    .line 952
    :goto_17
    const-string v2, "Error @ sendRequestForTrackScreen"

    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 959
    .line 960
    .line 961
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 962
    .line 963
    return-object v0
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->activity:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public final setAfterDelay(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->afterDelay$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/MutableDoubleState;->setDoubleValue(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setAppearance(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->appearance$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAvatarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->avatarEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setAvatarUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->avatarUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setBannerImageOn(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isBannerImageOn$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setChat(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChat$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setChatLoading(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isChatLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setChatUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->chatUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setChatWebViewRef(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->chatWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setClassicLoading(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isClassicLoading$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setClassicUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->classicUrl$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setClassicWebViewRef(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->classicWebViewRef$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setCloseButtonEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isCloseButtonEnabled$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCloseButtonStyle(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->closeButtonStyle$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setCurrentQuestionHeight(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->currentQuestionHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/MutableDoubleState;->setDoubleValue(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setDomainName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->domainName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setFilteredSpotChecks(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/surveysparrow/surveysparrow_android_sdk/FilteredSpotCheck;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->filteredSpotChecks$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFullScreenMode(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isFullScreenMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setInjected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isInjected$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setMaxHeight(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->maxHeight$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/MutableDoubleState;->setDoubleValue(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setMounted(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isMounted$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setOriginalSoftInputMode(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->originalSoftInputMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPosition(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->position$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPreferences(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->preferences:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    return-void
.end method

.method public final setScreenName(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->screenName$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setShowSurveyContent(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->showSurveyContent$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSpotCheckButton(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isSpotCheckButton$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setSpotCheckButtonConfig(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckButtonConfig$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSpotCheckContactID(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckContactID$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/MutableDoubleState;->setDoubleValue(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSpotCheckID(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckID$delegate:Landroidx/compose/runtime/MutableDoubleState;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Landroidx/compose/runtime/MutableDoubleState;->setDoubleValue(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSpotCheckListener(Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckListener:Lcom/surveysparrow/surveysparrow_android_sdk/SsSpotcheckListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpotCheckType(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckType$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSpotCheckURL(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotCheckURL$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setSpotChecksMode(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->spotChecksMode$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTargetToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->targetToken:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setThankyouPageSubmission(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isThankyouPageSubmission$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->traceId:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setTriggerToken(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->triggerToken$delegate:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/surveysparrow/surveysparrow_android_sdk/SpotCheckConfig;->isVisible$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
