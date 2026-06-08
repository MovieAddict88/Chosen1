.class public Lcom/bumptech/glide/RequestBuilder;
.super Lcom/bumptech/glide/request/BaseRequestOptions;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TranscodeType:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bumptech/glide/request/BaseRequestOptions<",
        "Lcom/bumptech/glide/RequestBuilder<",
        "TTranscodeType;>;>;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public final A:Lcom/bumptech/glide/GlideContext;

.field public B:Lcom/bumptech/glide/TransitionOptions;

.field public C:Ljava/lang/Object;

.field public D:Z

.field public final x:Landroid/content/Context;

.field public final y:Lcom/bumptech/glide/RequestManager;

.field public final z:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->b:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->d(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->k()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bumptech/glide/request/BaseRequestOptions;->o()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/Glide;Lcom/bumptech/glide/RequestManager;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bumptech/glide/RequestBuilder;->y:Lcom/bumptech/glide/RequestManager;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bumptech/glide/RequestBuilder;->z:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bumptech/glide/RequestBuilder;->x:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p4, p2, Lcom/bumptech/glide/RequestManager;->h:Lcom/bumptech/glide/Glide;

    .line 11
    .line 12
    iget-object p4, p4, Lcom/bumptech/glide/Glide;->j:Lcom/bumptech/glide/GlideContext;

    .line 13
    .line 14
    iget-object p4, p4, Lcom/bumptech/glide/GlideContext;->e:Landroidx/collection/ArrayMap;

    .line 15
    .line 16
    invoke-virtual {p4, p3}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bumptech/glide/TransitionOptions;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p4}, Landroidx/collection/ArrayMap;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/bumptech/glide/TransitionOptions;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    if-nez v0, :cond_2

    .line 64
    .line 65
    sget-object v0, Lcom/bumptech/glide/GlideContext;->i:Lcom/bumptech/glide/GenericTransitionOptions;

    .line 66
    .line 67
    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/RequestBuilder;->B:Lcom/bumptech/glide/TransitionOptions;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/bumptech/glide/Glide;->j:Lcom/bumptech/glide/GlideContext;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/bumptech/glide/RequestBuilder;->A:Lcom/bumptech/glide/GlideContext;

    .line 72
    .line 73
    iget-object p1, p2, Lcom/bumptech/glide/RequestManager;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-eqz p3, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-nez p3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    monitor-enter p2

    .line 99
    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/RequestManager;->r:Lcom/bumptech/glide/request/RequestOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    monitor-exit p2

    .line 102
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->t(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestBuilder;->t(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Lcom/bumptech/glide/request/BaseRequestOptions;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->b()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bumptech/glide/RequestBuilder;->B:Lcom/bumptech/glide/TransitionOptions;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/TransitionOptions;->a()Lcom/bumptech/glide/TransitionOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/bumptech/glide/RequestBuilder;->B:Lcom/bumptech/glide/TransitionOptions;

    .line 14
    .line 15
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bumptech/glide/request/BaseRequestOptions;->b()Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/RequestBuilder;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bumptech/glide/RequestBuilder;->B:Lcom/bumptech/glide/TransitionOptions;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/TransitionOptions;->a()Lcom/bumptech/glide/TransitionOptions;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/bumptech/glide/RequestBuilder;->B:Lcom/bumptech/glide/TransitionOptions;

    .line 14
    .line 15
    return-object v0
.end method

.method public final t(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/util/Preconditions;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/BaseRequestOptions;->a(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/request/BaseRequestOptions;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 9
    .line 10
    return-object p1
.end method

.method public final u(Lcom/bumptech/glide/request/target/Target;)V
    .locals 14

    .line 1
    sget-object v13, Lcom/bumptech/glide/util/Executors;->a:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bumptech/glide/util/Preconditions;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/bumptech/glide/RequestBuilder;->D:Z

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    new-instance v3, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bumptech/glide/RequestBuilder;->B:Lcom/bumptech/glide/TransitionOptions;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/bumptech/glide/request/BaseRequestOptions;->j:Lcom/bumptech/glide/Priority;

    .line 18
    .line 19
    iget v7, p0, Lcom/bumptech/glide/request/BaseRequestOptions;->n:I

    .line 20
    .line 21
    iget v8, p0, Lcom/bumptech/glide/request/BaseRequestOptions;->m:I

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bumptech/glide/RequestBuilder;->x:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bumptech/glide/RequestBuilder;->A:Lcom/bumptech/glide/GlideContext;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/bumptech/glide/RequestBuilder;->C:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/bumptech/glide/RequestBuilder;->z:Ljava/lang/Class;

    .line 30
    .line 31
    iget-object v12, v2, Lcom/bumptech/glide/GlideContext;->f:Lcom/bumptech/glide/load/engine/Engine;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/bumptech/glide/request/SingleRequest;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v6, p0

    .line 40
    move-object v10, p1

    .line 41
    invoke-direct/range {v0 .. v13}, Lcom/bumptech/glide/request/SingleRequest;-><init>(Landroid/content/Context;Lcom/bumptech/glide/GlideContext;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lcom/bumptech/glide/RequestBuilder;IILcom/bumptech/glide/Priority;Lcom/bumptech/glide/request/target/Target;Ljava/util/ArrayList;Lcom/bumptech/glide/load/engine/Engine;Ljava/util/concurrent/Executor;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v10}, Lcom/bumptech/glide/request/target/Target;->e()Lcom/bumptech/glide/request/Request;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/request/SingleRequest;->f(Lcom/bumptech/glide/request/Request;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v6, Lcom/bumptech/glide/request/BaseRequestOptions;->l:Z

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/bumptech/glide/request/SingleRequest;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/bumptech/glide/request/SingleRequest;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string v0, "Argument must not be null"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/bumptech/glide/util/Preconditions;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Lcom/bumptech/glide/request/SingleRequest;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/bumptech/glide/request/SingleRequest;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/bumptech/glide/request/SingleRequest;->a()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    :goto_0
    iget-object p1, v6, Lcom/bumptech/glide/RequestBuilder;->y:Lcom/bumptech/glide/RequestManager;

    .line 86
    .line 87
    invoke-virtual {p1, v10}, Lcom/bumptech/glide/RequestManager;->h(Lcom/bumptech/glide/request/target/Target;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v10, v0}, Lcom/bumptech/glide/request/target/Target;->g(Lcom/bumptech/glide/request/SingleRequest;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v6, Lcom/bumptech/glide/RequestBuilder;->y:Lcom/bumptech/glide/RequestManager;

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    iget-object v1, p1, Lcom/bumptech/glide/RequestManager;->m:Lcom/bumptech/glide/manager/TargetTracker;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/bumptech/glide/manager/TargetTracker;->h:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object v1, p1, Lcom/bumptech/glide/RequestManager;->k:Lcom/bumptech/glide/manager/RequestTracker;

    .line 104
    .line 105
    const-string v2, "RequestTracker"

    .line 106
    .line 107
    iget-object v3, v1, Lcom/bumptech/glide/manager/RequestTracker;->a:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-boolean v3, v1, Lcom/bumptech/glide/manager/RequestTracker;->c:Z

    .line 113
    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/bumptech/glide/request/SingleRequest;->a()V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {v0}, Lcom/bumptech/glide/request/SingleRequest;->b()V

    .line 121
    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    const-string v3, "Paused, delaying request"

    .line 131
    .line 132
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, v1, Lcom/bumptech/glide/manager/RequestTracker;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    :goto_1
    monitor-exit p1

    .line 141
    return-void

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw v0

    .line 145
    :cond_5
    move-object v6, p0

    .line 146
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    const-string v0, "You must call #load() before calling #into()"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
