.class final synthetic Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/HttpRequestRetryKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/ktor/client/plugins/HttpRequestRetryConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;

    .line 2
    .line 3
    const-string v4, "<init>()V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const-class v2, Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;->h:Lio/ktor/client/plugins/HttpRequestRetryKt$HttpRequestRetry$1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/ktor/client/plugins/HttpRequestRetryConfig$delay$1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;->d:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    new-instance v1, Le9/a;

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {v1, v2}, Le9/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;->e:Lkotlin/jvm/functions/Function2;

    .line 23
    .line 24
    new-instance v1, Landroidx/compose/foundation/contextmenu/b;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v1, v2}, Landroidx/compose/foundation/contextmenu/b;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;->a:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    new-instance v1, Landroidx/compose/foundation/contextmenu/b;

    .line 34
    .line 35
    const/16 v2, 0xb

    .line 36
    .line 37
    invoke-direct {v1, v2}, Landroidx/compose/foundation/contextmenu/b;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    iput v2, v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;->f:I

    .line 42
    .line 43
    iput-object v1, v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;->b:Landroidx/compose/foundation/contextmenu/b;

    .line 44
    .line 45
    new-instance v1, Le9/a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Le9/a;-><init>(Lio/ktor/client/plugins/HttpRequestRetryConfig;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Laa/a;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-direct {v2, v1, v3}, Laa/a;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lio/ktor/client/plugins/HttpRequestRetryConfig;->c:Laa/a;

    .line 58
    .line 59
    return-object v0
.end method
