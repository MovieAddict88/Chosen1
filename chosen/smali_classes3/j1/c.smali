.class public final synthetic Lj1/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/realtime/RealtimeAnnotations$AnnotationListener;


# instance fields
.field public final synthetic a:Lcom/ably/chat/DefaultMessageReactions;


# direct methods
.method public synthetic constructor <init>(Lcom/ably/chat/DefaultMessageReactions;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1/c;->a:Lcom/ably/chat/DefaultMessageReactions;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lio/ably/lib/types/Annotation;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj1/c;->a:Lcom/ably/chat/DefaultMessageReactions;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/ably/chat/DefaultMessageReactions;->a:Lcom/ably/chat/Logger;

    .line 7
    .line 8
    invoke-virtual {p1}, Lio/ably/lib/types/Annotation;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v4, "annotation"

    .line 15
    .line 16
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "MessageReactions.internalAnnotationListener();"

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    invoke-static {v1, v3, v2, v5}, Lcom/ably/chat/LoggerKt;->d(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lio/ably/lib/types/Annotation;->messageSerial:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v0, Lkotlin/Pair;

    .line 34
    .line 35
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "MessageReactions.internalAnnotationListener(); received event with missing messageSerial"

    .line 43
    .line 44
    invoke-static {v1, v0, p1, v5}, Lcom/ably/chat/LoggerKt;->e(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v2, Lcom/ably/chat/MessageReactionType;->i:Lcom/ably/chat/MessageReactionType$Companion;

    .line 49
    .line 50
    iget-object v3, p1, Lio/ably/lib/types/Annotation;->type:Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, "type"

    .line 53
    .line 54
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/ably/chat/MessageReactionType;->n:Lkotlin/enums/EnumEntries;

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/4 v7, 0x0

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    move-object v8, v6

    .line 78
    check-cast v8, Lcom/ably/chat/MessageReactionType;

    .line 79
    .line 80
    iget-object v8, v8, Lcom/ably/chat/MessageReactionType;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object v6, v7

    .line 90
    :goto_0
    move-object v10, v6

    .line 91
    check-cast v10, Lcom/ably/chat/MessageReactionType;

    .line 92
    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    new-instance v0, Lkotlin/Pair;

    .line 96
    .line 97
    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/collections/MapsKt;->h(Lkotlin/Pair;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v0, "DefaultMessageReactionSummary.internalAnnotationListener(); received event with unknown type"

    .line 105
    .line 106
    invoke-static {v1, v0, p1, v5}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v2, p1, Lio/ably/lib/types/Annotation;->action:Lio/ably/lib/types/AnnotationAction;

    .line 111
    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    const-string p1, "DefaultMessageReactionSummary.internalAnnotationListener(); received event with unknown action"

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    invoke-static {v1, p1, v7, v0}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    sget-object v1, Lcom/ably/chat/DefaultMessageReactions$WhenMappings;->a:[I

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    aget v1, v1, v2

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    if-eq v1, v2, :cond_6

    .line 132
    .line 133
    const/4 v3, 0x2

    .line 134
    if-ne v1, v3, :cond_5

    .line 135
    .line 136
    sget-object v1, Lcom/ably/chat/MessageReactionEventType;->i:Lcom/ably/chat/MessageReactionEventType;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_6
    sget-object v1, Lcom/ably/chat/MessageReactionEventType;->h:Lcom/ably/chat/MessageReactionEventType;

    .line 146
    .line 147
    :goto_1
    iget-object v3, p1, Lio/ably/lib/types/Annotation;->name:Ljava/lang/String;

    .line 148
    .line 149
    if-nez v3, :cond_7

    .line 150
    .line 151
    sget-object v3, Lcom/ably/chat/MessageReactionEventType;->i:Lcom/ably/chat/MessageReactionEventType;

    .line 152
    .line 153
    if-ne v1, v3, :cond_8

    .line 154
    .line 155
    sget-object v3, Lcom/ably/chat/MessageReactionType;->j:Lcom/ably/chat/MessageReactionType;

    .line 156
    .line 157
    if-ne v10, v3, :cond_8

    .line 158
    .line 159
    const-string v3, ""

    .line 160
    .line 161
    :cond_7
    move-object v11, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    return-void

    .line 164
    :goto_2
    iget-object v3, p1, Lio/ably/lib/types/Annotation;->count:Ljava/lang/Integer;

    .line 165
    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    sget-object v3, Lcom/ably/chat/MessageReactionEventType;->h:Lcom/ably/chat/MessageReactionEventType;

    .line 169
    .line 170
    if-ne v1, v3, :cond_9

    .line 171
    .line 172
    sget-object v3, Lcom/ably/chat/MessageReactionType;->l:Lcom/ably/chat/MessageReactionType;

    .line 173
    .line 174
    if-ne v10, v3, :cond_9

    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    :cond_9
    move-object v12, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_a
    move-object v12, v3

    .line 183
    :goto_3
    new-instance v2, Lcom/ably/chat/DefaultMessageReactionRawEvent;

    .line 184
    .line 185
    iget-wide v3, p1, Lio/ably/lib/types/BaseMessage;->timestamp:J

    .line 186
    .line 187
    iget-object v9, p1, Lio/ably/lib/types/Annotation;->messageSerial:Ljava/lang/String;

    .line 188
    .line 189
    const-string v5, "messageSerial"

    .line 190
    .line 191
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v13, p1, Lio/ably/lib/types/BaseMessage;->clientId:Ljava/lang/String;

    .line 195
    .line 196
    const-string p1, "clientId"

    .line 197
    .line 198
    invoke-static {v13, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v8, Lcom/ably/chat/DefaultMessageReaction;

    .line 202
    .line 203
    invoke-direct/range {v8 .. v13}, Lcom/ably/chat/DefaultMessageReaction;-><init>(Ljava/lang/String;Lcom/ably/chat/MessageReactionType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, v1, v3, v4, v8}, Lcom/ably/chat/DefaultMessageReactionRawEvent;-><init>(Lcom/ably/chat/MessageReactionEventType;JLcom/ably/chat/DefaultMessageReaction;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, v0, Lcom/ably/chat/DefaultMessageReactions;->e:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 210
    .line 211
    invoke-virtual {p1, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return-void
.end method
