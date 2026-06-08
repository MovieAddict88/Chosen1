.class public abstract Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lio/ktor/client/plugins/api/ClientPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$1;->h:Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$1;

    .line 2
    .line 3
    new-instance v1, Lcom/core/v2/network/ktor/interceptor/a;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "AuthInterceptor"

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lio/ktor/client/plugins/api/CreatePluginUtilsKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lio/ktor/client/plugins/api/ClientPlugin;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt;->a:Lio/ktor/client/plugins/api/ClientPlugin;

    .line 15
    .line 16
    return-void
.end method
