.class final Lcom/bitmovin/player/core/c/l$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/g/j$a;Lcom/bitmovin/player/core/b/v$a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field private synthetic b:Ljava/lang/Object;

.field final synthetic c:Lcom/bitmovin/player/core/b/v$a;

.field final synthetic d:Lcom/bitmovin/player/core/c/l;

.field final synthetic e:Lcom/bitmovin/player/core/g/j$a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/b/v$a;Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/l$c;->c:Lcom/bitmovin/player/core/b/v$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/c/l$c;->d:Lcom/bitmovin/player/core/c/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/c/l$c;->e:Lcom/bitmovin/player/core/g/j$a;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/l$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/c/l$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/c/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/c/l$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/c/l$c;->c:Lcom/bitmovin/player/core/b/v$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/c/l$c;->d:Lcom/bitmovin/player/core/c/l;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/c/l$c;->e:Lcom/bitmovin/player/core/g/j$a;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/bitmovin/player/core/c/l$c;-><init>(Lcom/bitmovin/player/core/b/v$a;Lcom/bitmovin/player/core/c/l;Lcom/bitmovin/player/core/g/j$a;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/bitmovin/player/core/c/l$c;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/l$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/c/l$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v9, p0

    .line 17
    goto/16 :goto_3

    .line 18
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
    move-object v9, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$c;->c:Lcom/bitmovin/player/core/b/v$a;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/v$a;->a()Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    :goto_0
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$c;->d:Lcom/bitmovin/player/core/c/l;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/vastclient/internal/AdClient;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/bitmovin/vastclient/a/d;

    .line 59
    .line 60
    iget-object v4, p1, Lcom/bitmovin/vastclient/a/d;->d:Lcom/bitmovin/vastclient/a/f;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$c;->c:Lcom/bitmovin/player/core/b/v$a;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/bitmovin/player/core/b/v$a;->a()Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object p1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/bitmovin/player/core/c/l$c;->e:Lcom/bitmovin/player/core/g/j$a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bitmovin/player/core/g/j$a;->c()D

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    sget-object p1, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iput v3, p0, Lcom/bitmovin/player/core/c/l$c;->a:I

    .line 83
    .line 84
    move-object v9, p0

    .line 85
    invoke-virtual/range {v4 .. v9}, Lcom/bitmovin/vastclient/a/f;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;JLkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_5
    move-object v9, p0

    .line 96
    iget-object p1, v9, Lcom/bitmovin/player/core/c/l$c;->d:Lcom/bitmovin/player/core/c/l;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/bitmovin/player/core/c/l;->a(Lcom/bitmovin/player/core/c/l;)Lcom/bitmovin/vastclient/internal/AdClient;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/bitmovin/vastclient/a/d;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/bitmovin/vastclient/a/d;->d:Lcom/bitmovin/vastclient/a/f;

    .line 105
    .line 106
    iget-object v1, v9, Lcom/bitmovin/player/core/c/l$c;->e:Lcom/bitmovin/player/core/g/j$a;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/bitmovin/player/core/g/j$a;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v3, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 113
    .line 114
    iget-object v3, v9, Lcom/bitmovin/player/core/c/l$c;->e:Lcom/bitmovin/player/core/g/j$a;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/bitmovin/player/core/g/j$a;->c()D

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    sget-object v5, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 121
    .line 122
    invoke-static {v3, v4, v5}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    iput v2, v9, Lcom/bitmovin/player/core/c/l$c;->a:I

    .line 127
    .line 128
    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/bitmovin/vastclient/a/f;->a(Ljava/lang/String;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    :goto_2
    return-object v0

    .line 135
    :cond_6
    :goto_3
    check-cast p1, Lcom/bitmovin/vastclient/internal/util/Result;

    .line 136
    .line 137
    return-object p1
.end method
