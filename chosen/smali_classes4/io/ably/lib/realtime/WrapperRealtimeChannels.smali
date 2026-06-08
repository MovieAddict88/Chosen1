.class public final Lio/ably/lib/realtime/WrapperRealtimeChannels;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/pubsub/Channels;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ably/pubsub/Channels<",
        "Lcom/ably/pubsub/RealtimeChannel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lio/ably/lib/realtime/RealtimeChannelsAdapter;

.field public final i:Lio/ably/lib/realtime/AblyRealtime$Channels;

.field public final j:Lio/ably/lib/http/Http;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/ably/lib/realtime/AblyRealtime$Channels;Lio/ably/lib/http/Http;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "javaChannels"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lio/ably/lib/realtime/RealtimeChannelsAdapter;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lio/ably/lib/realtime/RealtimeChannelsAdapter;-><init>(Lio/ably/lib/realtime/AblyRealtime$Channels;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->h:Lio/ably/lib/realtime/RealtimeChannelsAdapter;

    .line 15
    .line 16
    iput-object p1, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->i:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 17
    .line 18
    iput-object p2, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->j:Lio/ably/lib/http/Http;

    .line 19
    .line 20
    iput-object p3, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->k:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/ably/lib/realtime/WrapperRealtimeChannel;

    .line 7
    .line 8
    new-instance v1, Lio/ably/lib/types/ChannelOptions;

    .line 9
    .line 10
    invoke-direct {v1}, Lio/ably/lib/types/ChannelOptions;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p2, Lio/ably/lib/types/ChannelOptions;->params:Ljava/util/Map;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v4, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->k:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, "/"

    .line 69
    .line 70
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v7, 0x0

    .line 85
    const/16 v8, 0x3e

    .line 86
    .line 87
    const-string v4, " "

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v4, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v5, "agent"

    .line 98
    .line 99
    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lkotlin/collections/MapsKt;->l(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iput-object v2, v1, Lio/ably/lib/types/ChannelOptions;->params:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v2, p2, Lio/ably/lib/types/ChannelOptions;->modes:[Lio/ably/lib/types/ChannelMode;

    .line 113
    .line 114
    iput-object v2, v1, Lio/ably/lib/types/ChannelOptions;->modes:[Lio/ably/lib/types/ChannelMode;

    .line 115
    .line 116
    iget-object v2, p2, Lio/ably/lib/types/ChannelOptions;->cipherParams:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v2, v1, Lio/ably/lib/types/ChannelOptions;->cipherParams:Ljava/lang/Object;

    .line 119
    .line 120
    iget-boolean v2, p2, Lio/ably/lib/types/ChannelOptions;->attachOnSubscribe:Z

    .line 121
    .line 122
    iput-boolean v2, v1, Lio/ably/lib/types/ChannelOptions;->attachOnSubscribe:Z

    .line 123
    .line 124
    iget-boolean p2, p2, Lio/ably/lib/types/ChannelOptions;->encrypted:Z

    .line 125
    .line 126
    iput-boolean p2, v1, Lio/ably/lib/types/ChannelOptions;->encrypted:Z

    .line 127
    .line 128
    iget-object p2, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->i:Lio/ably/lib/realtime/AblyRealtime$Channels;

    .line 129
    .line 130
    check-cast p2, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;

    .line 131
    .line 132
    invoke-virtual {p2, p1, v1}, Lio/ably/lib/realtime/AblyRealtime$InternalChannels;->c(Ljava/lang/String;Lio/ably/lib/types/ChannelOptions;)Lio/ably/lib/realtime/Channel;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->j:Lio/ably/lib/http/Http;

    .line 137
    .line 138
    invoke-direct {v0, p1, p2}, Lio/ably/lib/realtime/WrapperRealtimeChannel;-><init>(Lio/ably/lib/realtime/Channel;Lio/ably/lib/http/Http;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/realtime/WrapperRealtimeChannels;->h:Lio/ably/lib/realtime/RealtimeChannelsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/ably/lib/realtime/RealtimeChannelsAdapter;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
