.class final Lcom/bitmovin/player/core/c/n$h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/c/n;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/c/n;

.field final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/c/n;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/c/n$h;->a:Lcom/bitmovin/player/core/c/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/c/n$h;->b:Ljava/util/List;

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
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/bitmovin/player/core/c/n$h$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/bitmovin/player/core/c/n$h$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/bitmovin/player/core/c/n$h$a;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/bitmovin/player/core/c/n$h$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/c/n$h$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/bitmovin/player/core/c/n$h$a;-><init>(Lcom/bitmovin/player/core/c/n$h;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/bitmovin/player/core/c/n$h$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/bitmovin/player/core/c/n$h$a;->e:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/bitmovin/player/core/c/n$h$a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/bitmovin/player/core/c/h;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bitmovin/player/core/c/n$h$a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/bitmovin/player/core/b/h0;

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v5, v0

    .line 50
    :goto_1
    move-object v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lcom/bitmovin/player/core/b/h0;

    .line 66
    .line 67
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcom/bitmovin/player/core/c/h;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/bitmovin/player/core/c/n$h;->a:Lcom/bitmovin/player/core/c/n;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/bitmovin/player/core/c/n;->c(Lcom/bitmovin/player/core/c/n;)Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_3
    iget-object v2, p0, Lcom/bitmovin/player/core/c/n$h;->b:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bitmovin/player/core/c/n$h;->a:Lcom/bitmovin/player/core/c/n;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/c/n;)Lcom/bitmovin/player/core/c/L;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2}, Lcom/bitmovin/player/core/c/L;->pause()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p0, Lcom/bitmovin/player/core/c/n$h;->a:Lcom/bitmovin/player/core/c/n;

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Lcom/bitmovin/player/core/c/n;->a(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, p0, Lcom/bitmovin/player/core/c/n$h;->a:Lcom/bitmovin/player/core/c/n;

    .line 113
    .line 114
    iput-object p2, v0, Lcom/bitmovin/player/core/c/n$h$a;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object p1, v0, Lcom/bitmovin/player/core/c/n$h$a;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v0, Lcom/bitmovin/player/core/c/n$h$a;->e:I

    .line 119
    .line 120
    invoke-static {v2, p2, p1, v0}, Lcom/bitmovin/player/core/c/n;->a(Lcom/bitmovin/player/core/c/n;Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-ne v0, v1, :cond_5

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_5
    move-object v5, p2

    .line 128
    move-object p2, v0

    .line 129
    goto :goto_1

    .line 130
    :goto_2
    check-cast p2, Lcom/bitmovin/player/core/c/a;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/bitmovin/player/core/c/a;->a()D

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    iget-object v0, p0, Lcom/bitmovin/player/core/c/n$h;->b:Ljava/util/List;

    .line 137
    .line 138
    new-instance v4, Lcom/bitmovin/player/core/c/M;

    .line 139
    .line 140
    sget-object v1, Lkotlin/time/Duration;->i:Lkotlin/time/Duration$Companion;

    .line 141
    .line 142
    sget-object v1, Lkotlin/time/DurationUnit;->l:Lkotlin/time/DurationUnit;

    .line 143
    .line 144
    invoke-static {p1, p2, v1}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v7

    .line 148
    const/4 v9, 0x0

    .line 149
    invoke-direct/range {v4 .. v9}, Lcom/bitmovin/player/core/c/M;-><init>(Lcom/bitmovin/player/core/b/h0;Lcom/bitmovin/player/core/c/h;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    return-object v3
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/c/n$h;->a(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
