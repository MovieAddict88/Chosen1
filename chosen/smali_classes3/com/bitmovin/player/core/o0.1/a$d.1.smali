.class final Lcom/bitmovin/player/core/o0/a$d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/o0/a;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/o0/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/o0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/Z/z$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/bitmovin/player/core/o0/a;->c(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/o0/z;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/bitmovin/player/core/o0/z;->b()Lcom/bitmovin/player/core/Z/z;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/bitmovin/player/core/o0/a;->b(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/L/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p2}, Lcom/bitmovin/player/core/L/a;->getCurrentTimeline()Lcom/bitmovin/media3/common/Timeline;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/bitmovin/player/core/o0/a;->d(Lcom/bitmovin/player/core/o0/a;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p2, v2}, Lcom/bitmovin/player/core/L/t;->d(Lcom/bitmovin/media3/common/Timeline;Ljava/lang/String;)Lcom/bitmovin/media3/common/Timeline$Window;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-boolean v3, v2, Lcom/bitmovin/media3/common/Timeline$Window;->k:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    iget-object v2, v2, Lcom/bitmovin/media3/common/Timeline$Window;->d:Ljava/lang/Object;

    .line 51
    .line 52
    instance-of v3, v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    check-cast v2, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v2, v0

    .line 60
    :goto_1
    if-nez v2, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    iget-object v3, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/bitmovin/player/core/o0/a;->d(Lcom/bitmovin/player/core/o0/a;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {p2, p1, v3}, Lcom/bitmovin/player/core/o0/b;->a(Lcom/bitmovin/media3/common/Timeline;Lcom/bitmovin/player/core/Z/z$b;Ljava/lang/String;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v2, p2}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;->b(I)Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/dash/manifest/Period;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/bitmovin/player/core/o0/a;->a(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/K/s;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iget-object v3, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/bitmovin/player/core/o0/a;->c(Lcom/bitmovin/player/core/o0/a;)Lcom/bitmovin/player/core/o0/z;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    new-instance v0, Lcom/bitmovin/player/api/event/data/PeriodData;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/bitmovin/player/core/o0/z;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-direct {v0, v3}, Lcom/bitmovin/player/api/event/data/PeriodData;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    new-instance v3, Lcom/bitmovin/player/api/event/data/PeriodData;

    .line 110
    .line 111
    invoke-direct {v3, p2}, Lcom/bitmovin/player/api/event/data/PeriodData;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lcom/bitmovin/player/api/event/SourceEvent$PeriodChanged;

    .line 115
    .line 116
    invoke-direct {v4, v0, v3}, Lcom/bitmovin/player/api/event/SourceEvent$PeriodChanged;-><init>(Lcom/bitmovin/player/api/event/data/PeriodData;Lcom/bitmovin/player/api/event/data/PeriodData;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/bitmovin/player/core/o0/a$d;->a:Lcom/bitmovin/player/core/o0/a;

    .line 123
    .line 124
    new-instance v2, Lcom/bitmovin/player/core/o0/z;

    .line 125
    .line 126
    invoke-direct {v2, p1, p2}, Lcom/bitmovin/player/core/o0/z;-><init>(Lcom/bitmovin/player/core/Z/z;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2}, Lcom/bitmovin/player/core/o0/a;->a(Lcom/bitmovin/player/core/o0/a;Lcom/bitmovin/player/core/o0/z;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/player/core/Z/z$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/o0/a$d;->a(Lcom/bitmovin/player/core/Z/z$b;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
