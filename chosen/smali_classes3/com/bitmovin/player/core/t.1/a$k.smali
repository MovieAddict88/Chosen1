.class final Lcom/bitmovin/player/core/t/a$k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/t/a;->a(Ljava/lang/Long;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/t/a;

.field final synthetic d:Lcom/bitmovin/player/core/t/d;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/t/a$k;->c:Lcom/bitmovin/player/core/t/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/t/a$k;->d:Lcom/bitmovin/player/core/t/d;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/t/a$k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/t/a$k;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/t/a$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/t/a$k;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/t/a$k;->c:Lcom/bitmovin/player/core/t/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/t/a$k;->d:Lcom/bitmovin/player/core/t/d;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/bitmovin/player/core/t/a$k;-><init>(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/bitmovin/player/core/t/a$k;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/t/a$k;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/t/a$k;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    move-object v9, p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p1, v0

    .line 17
    move-object v9, p0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a$k;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bitmovin/player/core/t/a$k;->c:Lcom/bitmovin/player/core/t/a;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bitmovin/player/core/t/a$k;->d:Lcom/bitmovin/player/core/t/d;

    .line 37
    .line 38
    :try_start_1
    invoke-static {p1}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/core/t/a;)Lcom/bitmovin/player/core/r/D;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/net/URL;

    .line 43
    .line 44
    const-string p1, "https://licensing.bitmovin.com/impression"

    .line 45
    .line 46
    invoke-direct {v4, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/bitmovin/player/core/r/B;->b:Lcom/bitmovin/player/core/r/B;

    .line 50
    .line 51
    sget-object p1, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v6, Lcom/bitmovin/player/core/t/d;->Companion:Lcom/bitmovin/player/core/t/d$b;

    .line 61
    .line 62
    invoke-virtual {v6}, Lcom/bitmovin/player/core/t/d$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    .line 67
    .line 68
    invoke-virtual {p1, v6, v1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iput v2, p0, Lcom/bitmovin/player/core/t/a$k;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/16 v10, 0x14

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    move-object v9, p0

    .line 80
    :try_start_2
    invoke-static/range {v3 .. v11}, Lcom/bitmovin/player/core/r/D$a;->a(Lcom/bitmovin/player/core/r/D;Ljava/net/URL;Lcom/bitmovin/player/core/r/B;Ljava/util/Map;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_2

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_2
    :goto_0
    check-cast p1, Lcom/bitmovin/player/core/r/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :goto_1
    move-object p1, v0

    .line 92
    goto :goto_2

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    move-object v9, p0

    .line 95
    goto :goto_1

    .line 96
    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/bitmovin/player/core/r/C$a;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/bitmovin/player/core/r/C$a;-><init>(Ljava/lang/String;Ljava/io/IOException;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    :goto_4
    check-cast p1, Lcom/bitmovin/player/core/r/C;

    .line 118
    .line 119
    instance-of v0, p1, Lcom/bitmovin/player/core/r/C$b;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object p1, v9, Lcom/bitmovin/player/core/t/a$k;->c:Lcom/bitmovin/player/core/t/a;

    .line 124
    .line 125
    iget-object v0, v9, Lcom/bitmovin/player/core/t/a$k;->d:Lcom/bitmovin/player/core/t/d;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/t/a;->b(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    instance-of p1, p1, Lcom/bitmovin/player/core/r/C$a;

    .line 132
    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    iget-object p1, v9, Lcom/bitmovin/player/core/t/a$k;->c:Lcom/bitmovin/player/core/t/a;

    .line 136
    .line 137
    iget-object v0, v9, Lcom/bitmovin/player/core/t/a$k;->d:Lcom/bitmovin/player/core/t/d;

    .line 138
    .line 139
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/t/a;->a(Lcom/bitmovin/player/core/t/a;Lcom/bitmovin/player/core/t/d;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method
