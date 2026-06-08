.class final Lcom/bitmovin/player/core/w0/a$a$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/w0/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/w0/a;

.field final synthetic b:Lcom/bitmovin/player/core/K/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/w0/a;Lcom/bitmovin/player/core/K/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/w0/a$a$b;->a:Lcom/bitmovin/player/core/w0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/w0/a$a$b;->b:Lcom/bitmovin/player/core/K/s;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/core/w0/a$a$b;->a:Lcom/bitmovin/player/core/w0/a;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bitmovin/player/core/w0/a;->a(Lcom/bitmovin/player/core/w0/a;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/core/w0/a$a$b;->a:Lcom/bitmovin/player/core/w0/a;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/bitmovin/player/core/w0/a;->b(Lcom/bitmovin/player/core/w0/a;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_1
    if-eqz p2, :cond_3

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object p2, v2

    .line 41
    :goto_1
    if-eqz p2, :cond_3

    .line 42
    .line 43
    move-object v1, p2

    .line 44
    :cond_3
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/a$a$b;->a:Lcom/bitmovin/player/core/w0/a;

    .line 45
    .line 46
    invoke-static {p2, v1}, Lcom/bitmovin/player/core/w0/a;->a(Lcom/bitmovin/player/core/w0/a;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/bitmovin/player/core/w0/a$a$b;->a:Lcom/bitmovin/player/core/w0/a;

    .line 50
    .line 51
    invoke-static {p2, p1}, Lcom/bitmovin/player/core/w0/a;->a(Lcom/bitmovin/player/core/w0/a;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_4
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, p0, Lcom/bitmovin/player/core/w0/a$a$b;->b:Lcom/bitmovin/player/core/K/s;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 84
    .line 85
    new-instance v4, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityRemoved;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v2, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v2, p0, Lcom/bitmovin/player/core/w0/a$a$b;->b:Lcom/bitmovin/player/core/K/s;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 115
    .line 116
    new-instance v4, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;

    .line 117
    .line 118
    invoke-direct {v4, v3}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualityAdded;-><init>(Lcom/bitmovin/player/api/media/video/quality/VideoQuality;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v4}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    iget-object p1, p0, Lcom/bitmovin/player/core/w0/a$a$b;->b:Lcom/bitmovin/player/core/K/s;

    .line 126
    .line 127
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualitiesChanged;

    .line 128
    .line 129
    invoke-direct {v2, v0, v1}, Lcom/bitmovin/player/api/event/SourceEvent$VideoQualitiesChanged;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 133
    .line 134
    .line 135
    return-object p2
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/w0/a$a$b;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
