.class public interface abstract Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;->a:Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi;->Companion:Lcom/bitmovin/player/api/analytics/SourceAnalyticsApi$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getCustomData()Lcom/bitmovin/analytics/api/CustomData;
.end method

.method public abstract getMetadata()Lcom/bitmovin/analytics/api/SourceMetadata;
.end method

.method public abstract setCustomData(Lcom/bitmovin/analytics/api/CustomData;)V
.end method
