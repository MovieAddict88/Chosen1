.class public final synthetic Lcom/google/firebase/perf/transport/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/firebase/perf/transport/TransportManager;

.field public final synthetic i:Lcom/google/firebase/perf/transport/PendingPerfEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/transport/PendingPerfEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/firebase/perf/transport/b;->h:Lcom/google/firebase/perf/transport/TransportManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/firebase/perf/transport/b;->i:Lcom/google/firebase/perf/transport/PendingPerfEvent;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/firebase/perf/transport/TransportManager;->y:Lcom/google/firebase/perf/logging/AndroidLogger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/firebase/perf/transport/b;->h:Lcom/google/firebase/perf/transport/TransportManager;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/firebase/perf/transport/b;->i:Lcom/google/firebase/perf/transport/PendingPerfEvent;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/firebase/perf/transport/PendingPerfEvent;->a:Lcom/google/firebase/perf/v1/PerfMetric$Builder;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/firebase/perf/transport/PendingPerfEvent;->b:Lcom/google/firebase/perf/v1/ApplicationProcessState;

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/perf/transport/TransportManager;->d(Lcom/google/firebase/perf/v1/PerfMetric$Builder;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
