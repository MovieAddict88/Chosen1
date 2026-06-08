.class public final Lcom/bitmovin/player/core/p/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/core/L0/o;

.field private final b:Lcom/bitmovin/player/core/q/h;

.field private final c:Lcom/bitmovin/player/core/K/l;

.field private final d:Lkotlinx/coroutines/CoroutineScope;

.field private e:Ljava/lang/String;

.field private f:Lcom/google/android/gms/common/api/PendingResult;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/q/h;Lcom/bitmovin/player/core/K/l;)V
    .locals 1

    .line 1
    const-string v0, "dependencyCreator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coroutineScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/bitmovin/player/core/p/k;->a:Lcom/bitmovin/player/core/L0/o;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/bitmovin/player/core/p/k;->b:Lcom/bitmovin/player/core/q/h;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/bitmovin/player/core/p/k;->c:Lcom/bitmovin/player/core/K/l;

    .line 24
    .line 25
    const-string p1, "CastMediaLoader"

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScopeKt;->createMainScope(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/bitmovin/player/core/p/k;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/q/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/k;->b:Lcom/bitmovin/player/core/q/h;

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/common/api/PendingResult;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/p/k;->f:Lcom/google/android/gms/common/api/PendingResult;

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/p/k;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/p/k;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/L0/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/k;->a:Lcom/bitmovin/player/core/L0/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/bitmovin/player/core/p/k;)Lcom/bitmovin/player/core/K/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/k;->c:Lcom/bitmovin/player/core/K/l;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/bitmovin/player/core/p/k;)Lcom/google/android/gms/common/api/PendingResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/p/k;->f:Lcom/google/android/gms/common/api/PendingResult;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/cast/framework/CastSession;Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;ZDILjava/lang/Double;Z)V
    .locals 12

    const-string v0, "sources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteControlConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/p/k;->a:Lcom/bitmovin/player/core/L0/o;

    invoke-virtual {v0, p2, p3}, Lcom/bitmovin/player/core/L0/o;->a(Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/core/p/c;

    move-result-object v5

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/Session;->a()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    .line 6
    iget-object p2, p0, Lcom/bitmovin/player/core/p/k;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/bitmovin/player/core/p/k$a;

    const/4 v11, 0x0

    move-object v2, p0

    move-object v3, p1

    move/from16 v9, p4

    move-wide/from16 v7, p5

    move/from16 v6, p7

    move-object/from16 v10, p8

    move/from16 v4, p9

    invoke-direct/range {v1 .. v11}, Lcom/bitmovin/player/core/p/k$a;-><init>(Lcom/bitmovin/player/core/p/k;Lcom/google/android/gms/cast/framework/CastSession;ZLcom/bitmovin/player/core/p/c;IDZLjava/lang/Double;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
