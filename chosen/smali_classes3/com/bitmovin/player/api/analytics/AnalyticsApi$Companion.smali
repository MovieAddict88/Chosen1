.class public final Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/analytics/AnalyticsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

.field private static final version:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;->a:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector;->a:Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector$Factory;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/bitmovin/analytics/bitmovin/player/api/IBitmovinPlayerCollector$Factory;->b:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;->version:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic from$annotations(Lcom/bitmovin/player/api/Player;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getVersion$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final from(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/api/analytics/AnalyticsApi;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/analytics/a/f;->a(Lcom/bitmovin/player/api/Player;)Lcom/bitmovin/player/api/analytics/AnalyticsApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;->version:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
