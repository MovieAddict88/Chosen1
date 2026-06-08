.class public final Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/datastore/AppSettingsManager;

.field public final b:Lcom/core/v2/network/ktor/refresh/TokenRefresher;


# direct methods
.method public constructor <init>(Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/network/ktor/refresh/TokenRefresher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;->a:Lcom/core/v2/datastore/AppSettingsManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;->b:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 7
    .line 8
    return-void
.end method
