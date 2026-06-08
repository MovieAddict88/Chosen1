.class public abstract Lcom/core/v2/data/livechat/ably/UtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "existing"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "incoming"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lq0/e;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lq0/e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lkotlin/sequences/TransformingSequence;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lkotlin/sequences/TransformingSequence$iterator$1;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lkotlin/sequences/TransformingSequence$iterator$1;-><init>(Lkotlin/sequences/TransformingSequence;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v1, Lkotlin/sequences/TransformingSequence$iterator$1;->h:Ljava/util/Iterator;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Lkotlin/sequences/TransformingSequence$iterator$1;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/core/v2/livechat/ChatMessage;

    .line 74
    .line 75
    iget-object v3, v3, Lcom/core/v2/livechat/ChatMessage;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static final b(Lcom/ably/chat/Message;)Lcom/core/v2/livechat/ChatMessage;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/core/v2/livechat/ChatMessage;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/ably/chat/DefaultMessage;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/ably/chat/DefaultMessage;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 14
    .line 15
    :try_start_0
    move-object v4, p0

    .line 16
    check-cast v4, Lcom/ably/chat/DefaultMessage;

    .line 17
    .line 18
    iget-object v4, v4, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 19
    .line 20
    const-string v5, "username"

    .line 21
    .line 22
    invoke-virtual {v4, v5}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/ably/chat/json/JsonValue;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    const/4 v7, 0x0

    .line 31
    const/16 v8, 0x22

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    new-array v9, v6, [C

    .line 42
    .line 43
    aput-char v8, v9, v5

    .line 44
    .line 45
    invoke-static {v4, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v4, v7

    .line 51
    :goto_0
    move-object v9, p0

    .line 52
    check-cast v9, Lcom/ably/chat/DefaultMessage;

    .line 53
    .line 54
    iget-object v9, v9, Lcom/ably/chat/DefaultMessage;->e:Lcom/ably/chat/json/JsonObject;

    .line 55
    .line 56
    const-string v10, "moderatorName"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Lcom/ably/chat/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lcom/ably/chat/json/JsonValue;

    .line 63
    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    new-array v6, v6, [C

    .line 73
    .line 74
    aput-char v8, v6, v5

    .line 75
    .line 76
    invoke-static {v9, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    :cond_1
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-static {v4}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    :cond_2
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-static {v7}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v4, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    check-cast p0, Lcom/ably/chat/DefaultMessage;

    .line 100
    .line 101
    iget-object v4, p0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catch_0
    iget-object v4, v0, Lcom/ably/chat/DefaultMessage;->b:Ljava/lang/String;

    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object v5, v0, Lcom/ably/chat/DefaultMessage;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v6, v0, Lcom/ably/chat/DefaultMessage;->d:J

    .line 109
    .line 110
    invoke-direct/range {v1 .. v7}, Lcom/core/v2/livechat/ChatMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method
