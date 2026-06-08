.class public interface abstract Lcom/bitmovin/player/api/analytics/AnalyticsApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;->a:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/api/analytics/AnalyticsApi;->Companion:Lcom/bitmovin/player/api/analytics/AnalyticsApi$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getImpressionId()Ljava/lang/String;
.end method

.method public abstract getSsai()Lcom/bitmovin/analytics/api/ssai/SsaiApi;
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract sendCustomDataEvent(Lcom/bitmovin/analytics/api/CustomData;)V
.end method
