.class public final Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/analytics/firebase/tracker/AndroidAnalyticsPlatformResolver;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "android-tablet"

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "android-mobile"

    .line 13
    .line 14
    return-object v0
.end method
