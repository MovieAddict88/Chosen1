.class public final Lcom/bitmovin/player/base/internal/logging/InternalLogger;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Lcom/bitmovin/player/base/internal/InternalPlayerApi;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bitmovin/player/base/internal/logging/InternalLogger;

.field private static final a:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/base/internal/logging/InternalLogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/base/internal/logging/InternalLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->INSTANCE:Lcom/bitmovin/player/base/internal/logging/InternalLogger;

    .line 7
    .line 8
    new-instance v0, Lp3/a;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp3/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->a:Lkotlin/Lazy;

    .line 20
    .line 21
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

.method private final a()Lcom/bitmovin/player/base/a/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/player/base/a/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final b()Lcom/bitmovin/player/base/a/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/base/a/a;

    .line 2
    .line 3
    const-class v1, Lcom/bitmovin/player/base/internal/logging/InternalLogger;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/bitmovin/player/base/a/a;-><init>(Lkotlin/reflect/KClass;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic c()Lcom/bitmovin/player/base/a/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->b()Lcom/bitmovin/player/base/a/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final debug(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final debug(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    const-string p1, "message"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final debug(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->isDebuggable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    .line 4
    sget-object p2, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->INSTANCE:Lcom/bitmovin/player/base/internal/logging/InternalLogger;

    invoke-direct {p2}, Lcom/bitmovin/player/base/internal/logging/InternalLogger;->a()Lcom/bitmovin/player/base/a/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bitmovin/player/base/a/a;->a()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public static synthetic debug$default(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method
