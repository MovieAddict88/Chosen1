.class public final Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic a:Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;->a:Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;

    .line 7
    .line 8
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

.method public static synthetic from$annotations(Lcom/bitmovin/player/api/source/Source;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final from(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/analytics/a/h;->a(Lcom/bitmovin/player/api/source/Source;)Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
