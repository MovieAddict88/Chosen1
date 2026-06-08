.class final Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    l = {
        0x4a4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Landroidx/collection/MutableSetWrapper$iterator$1;

.field public l:Ljava/lang/Object;

.field public m:[J

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroidx/collection/MutableSetWrapper;

.field public final synthetic v:Landroidx/collection/MutableSetWrapper$iterator$1;


# direct methods
.method public constructor <init>(Landroidx/collection/MutableSetWrapper;Landroidx/collection/MutableSetWrapper$iterator$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->u:Landroidx/collection/MutableSetWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->v:Landroidx/collection/MutableSetWrapper$iterator$1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->u:Landroidx/collection/MutableSetWrapper;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->v:Landroidx/collection/MutableSetWrapper$iterator$1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;-><init>(Landroidx/collection/MutableSetWrapper;Landroidx/collection/MutableSetWrapper$iterator$1;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->s:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v5, :cond_0

    .line 14
    .line 15
    iget v2, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->q:I

    .line 16
    .line 17
    iget v6, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->p:I

    .line 18
    .line 19
    iget-wide v7, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->r:J

    .line 20
    .line 21
    iget v9, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->o:I

    .line 22
    .line 23
    iget v10, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->n:I

    .line 24
    .line 25
    iget-object v11, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->m:[J

    .line 26
    .line 27
    iget-object v12, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v12, Landroidx/collection/MutableSetWrapper;

    .line 30
    .line 31
    iget-object v13, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->k:Landroidx/collection/MutableSetWrapper$iterator$1;

    .line 32
    .line 33
    iget-object v14, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v14, Lkotlin/sequences/SequenceScope;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lkotlin/sequences/SequenceScope;

    .line 56
    .line 57
    iget-object v6, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->u:Landroidx/collection/MutableSetWrapper;

    .line 58
    .line 59
    iget-object v7, v6, Landroidx/collection/MutableSetWrapper;->i:Landroidx/collection/MutableScatterSet;

    .line 60
    .line 61
    iget-object v7, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 62
    .line 63
    array-length v8, v7

    .line 64
    add-int/lit8 v8, v8, -0x2

    .line 65
    .line 66
    if-ltz v8, :cond_5

    .line 67
    .line 68
    iget-object v9, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->v:Landroidx/collection/MutableSetWrapper$iterator$1;

    .line 69
    .line 70
    move v10, v3

    .line 71
    :goto_0
    aget-wide v11, v7, v10

    .line 72
    .line 73
    not-long v13, v11

    .line 74
    const/4 v15, 0x7

    .line 75
    shl-long/2addr v13, v15

    .line 76
    and-long/2addr v13, v11

    .line 77
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v13, v15

    .line 83
    cmp-long v13, v13, v15

    .line 84
    .line 85
    if-eqz v13, :cond_4

    .line 86
    .line 87
    sub-int v13, v10, v8

    .line 88
    .line 89
    not-int v13, v13

    .line 90
    ushr-int/lit8 v13, v13, 0x1f

    .line 91
    .line 92
    rsub-int/lit8 v13, v13, 0x8

    .line 93
    .line 94
    move-object v14, v2

    .line 95
    move v2, v3

    .line 96
    move-wide/from16 v19, v11

    .line 97
    .line 98
    move-object v12, v6

    .line 99
    move-object v11, v7

    .line 100
    move v6, v13

    .line 101
    move-object v13, v9

    .line 102
    move v9, v10

    .line 103
    move v10, v8

    .line 104
    move-wide/from16 v7, v19

    .line 105
    .line 106
    :goto_1
    if-ge v2, v6, :cond_3

    .line 107
    .line 108
    const-wide/16 v15, 0xff

    .line 109
    .line 110
    and-long/2addr v15, v7

    .line 111
    const-wide/16 v17, 0x80

    .line 112
    .line 113
    cmp-long v15, v15, v17

    .line 114
    .line 115
    if-gez v15, :cond_2

    .line 116
    .line 117
    shl-int/lit8 v3, v9, 0x3

    .line 118
    .line 119
    add-int/2addr v3, v2

    .line 120
    iput v3, v13, Landroidx/collection/MutableSetWrapper$iterator$1;->h:I

    .line 121
    .line 122
    iget-object v4, v12, Landroidx/collection/MutableSetWrapper;->i:Landroidx/collection/MutableScatterSet;

    .line 123
    .line 124
    iget-object v4, v4, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 125
    .line 126
    aget-object v3, v4, v3

    .line 127
    .line 128
    iput-object v14, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->t:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v13, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->k:Landroidx/collection/MutableSetWrapper$iterator$1;

    .line 131
    .line 132
    iput-object v12, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->l:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v11, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->m:[J

    .line 135
    .line 136
    iput v10, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->n:I

    .line 137
    .line 138
    iput v9, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->o:I

    .line 139
    .line 140
    iput-wide v7, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->r:J

    .line 141
    .line 142
    iput v6, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->p:I

    .line 143
    .line 144
    iput v2, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->q:I

    .line 145
    .line 146
    iput v5, v0, Landroidx/collection/MutableSetWrapper$iterator$1$iterator$1;->s:I

    .line 147
    .line 148
    invoke-virtual {v14, v3, v0}, Lkotlin/sequences/SequenceScope;->b(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    .line 155
    add-int/2addr v2, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    if-ne v6, v4, :cond_5

    .line 158
    .line 159
    move v8, v10

    .line 160
    move-object v7, v11

    .line 161
    move-object v6, v12

    .line 162
    move-object v2, v14

    .line 163
    move v10, v9

    .line 164
    move-object v9, v13

    .line 165
    :cond_4
    if-eq v10, v8, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v1
.end method
