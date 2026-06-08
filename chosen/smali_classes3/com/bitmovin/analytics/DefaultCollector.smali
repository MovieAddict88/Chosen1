.class public abstract Lcom/bitmovin/analytics/DefaultCollector;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TPlayer:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

.field public final c:Lcom/bitmovin/analytics/data/MetadataProvider;

.field public final d:Lcom/bitmovin/analytics/data/UserIdProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/analytics/api/AnalyticsConfig;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/analytics/data/MetadataProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bitmovin/analytics/DefaultCollector;->b:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/analytics/DefaultCollector;->c:Lcom/bitmovin/analytics/data/MetadataProvider;

    .line 12
    .line 13
    new-instance v0, La7/a;

    .line 14
    .line 15
    const/16 v1, 0x1b

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    iget-boolean p2, p2, Lcom/bitmovin/analytics/api/AnalyticsConfig;->j:Z

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/bitmovin/analytics/data/RandomizedUserIdIdProvider;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/bitmovin/analytics/data/RandomizedUserIdIdProvider;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p2, Lcom/bitmovin/analytics/data/SecureSettingsAndroidIdUserIdProvider;

    .line 34
    .line 35
    invoke-direct {p2, p1}, Lcom/bitmovin/analytics/data/SecureSettingsAndroidIdUserIdProvider;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    move-object p1, p2

    .line 39
    :goto_0
    iput-object p1, p0, Lcom/bitmovin/analytics/DefaultCollector;->d:Lcom/bitmovin/analytics/data/UserIdProvider;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/bitmovin/analytics/BitmovinAnalytics;
.end method
