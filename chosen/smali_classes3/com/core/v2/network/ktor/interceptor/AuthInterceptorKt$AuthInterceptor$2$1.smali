.class final Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/api/OnResponseContext;",
        "Lio/ktor/client/statement/HttpResponse;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.network.ktor.interceptor.AuthInterceptorKt$AuthInterceptor$2$1"
    f = "AuthInterceptor.kt"
    l = {
        0x2c,
        0x1a,
        0x1c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/sync/Mutex;

.field public l:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

.field public m:I

.field public n:I

.field public synthetic o:Lio/ktor/client/statement/HttpResponse;

.field public final synthetic p:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic q:Lkotlinx/coroutines/sync/MutexImpl;

.field public final synthetic r:Lcom/core/v2/network/ktor/refresh/TokenRefresher;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/sync/MutexImpl;Lcom/core/v2/network/ktor/refresh/TokenRefresher;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->q:Lkotlinx/coroutines/sync/MutexImpl;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->r:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lio/ktor/client/plugins/api/OnResponseContext;

    .line 2
    .line 3
    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p1, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->q:Lkotlinx/coroutines/sync/MutexImpl;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->r:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    invoke-direct {p1, v2, v0, v1, p3}, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/sync/MutexImpl;Lcom/core/v2/network/ktor/refresh/TokenRefresher;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p1, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->o:Lio/ktor/client/statement/HttpResponse;

    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->o:Lio/ktor/client/statement/HttpResponse;

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->n:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->r:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->p:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    if-eq v2, v8, :cond_2

    .line 21
    .line 22
    if-eq v2, v6, :cond_1

    .line 23
    .line 24
    if-eq v2, v5, :cond_0

    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_0
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 43
    .line 44
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    move-exception p1

    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    iget v0, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->m:I

    .line 52
    .line 53
    iget-object v2, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->l:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 54
    .line 55
    iget-object v8, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 56
    .line 57
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    move p1, v0

    .line 61
    move-object v0, v8

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v0, Lio/ktor/http/HttpStatusCode;->r:Lio/ktor/http/HttpStatusCode;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-boolean p1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 83
    .line 84
    :try_start_3
    iget-object p1, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->q:Lkotlinx/coroutines/sync/MutexImpl;

    .line 85
    .line 86
    iput-object v10, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->o:Lio/ktor/client/statement/HttpResponse;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 89
    .line 90
    iput-object v4, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->l:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 91
    .line 92
    iput v9, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->m:I

    .line 93
    .line 94
    iput v8, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->n:I

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v0, p1

    .line 104
    move-object v2, v4

    .line 105
    move p1, v9

    .line 106
    :goto_0
    :try_start_4
    iput-object v10, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->o:Lio/ktor/client/statement/HttpResponse;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 109
    .line 110
    iput-object v10, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->l:Lcom/core/v2/network/ktor/refresh/TokenRefresher;

    .line 111
    .line 112
    iput p1, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->m:I

    .line 113
    .line 114
    iput v6, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->n:I

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :try_start_5
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 130
    .line 131
    invoke-virtual {v0, v10}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    iput-object v10, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->o:Lio/ktor/client/statement/HttpResponse;

    .line 137
    .line 138
    iput-object v10, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->k:Lkotlinx/coroutines/sync/Mutex;

    .line 139
    .line 140
    iput v5, p0, Lcom/core/v2/network/ktor/interceptor/AuthInterceptorKt$AuthInterceptor$2$1;->n:I

    .line 141
    .line 142
    iget-object p1, v4, Lcom/core/v2/network/ktor/refresh/TokenRefresher;->c:Lcom/core/v2/datastore/model/SessionManager;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/core/v2/datastore/model/SessionManager;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 148
    if-ne p1, v1, :cond_6

    .line 149
    .line 150
    move-object v3, p1

    .line 151
    :cond_6
    if-ne v3, v1, :cond_7

    .line 152
    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_7
    :goto_3
    iput-boolean v9, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 155
    .line 156
    new-instance p1, Lcom/core/v2/network/ktor/interceptor/TokenRefreshException;

    .line 157
    .line 158
    const-string v0, "Token refresh needed"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :goto_4
    :try_start_6
    check-cast v0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 165
    .line 166
    invoke-virtual {v0, v10}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 170
    :goto_5
    iput-boolean v9, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    return-object v3
.end method
