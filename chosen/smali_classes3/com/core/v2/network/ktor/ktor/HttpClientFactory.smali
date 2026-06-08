.class public final Lcom/core/v2/network/ktor/ktor/HttpClientFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/client/engine/HttpClientEngine;

.field public final b:Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;

.field public final c:Lcom/core/v2/datastore/AppSettingsManager;

.field public final d:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final e:Z


# direct methods
.method public constructor <init>(Lio/ktor/client/engine/HttpClientEngine;Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lnet/comeandsee/thechosen/MobilePlatformProvider;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->a:Lio/ktor/client/engine/HttpClientEngine;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->b:Lcom/core/v2/network/ktor/ktor/HttpInterceptorsProvider;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->d:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/core/v2/network/ktor/ktor/HttpClientFactory;->e:Z

    .line 13
    .line 14
    return-void
.end method
