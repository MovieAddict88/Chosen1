.class final Landroidx/compose/animation/core/Animatable$runAnimation$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroidx/compose/animation/core/AnimationResult<",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public k:Landroidx/compose/animation/core/AnimationState;

.field public l:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public m:I

.field public final synthetic n:Landroidx/compose/animation/core/Animatable;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Landroidx/compose/animation/core/TargetBasedAnimation;

.field public final synthetic q:J

.field public final synthetic r:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/TargetBasedAnimation;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->n:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->p:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->q:J

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->r:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    .line 2
    .line 3
    iget-wide v4, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->q:J

    .line 4
    .line 5
    iget-object v6, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->r:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->n:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/compose/animation/core/Animatable$runAnimation$2;->p:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/TargetBasedAnimation;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/Animatable$runAnimation$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v1, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->p:Landroidx/compose/animation/core/TargetBasedAnimation;

    .line 4
    .line 5
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->m:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v8, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->n:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    iget-object v1, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->k:Landroidx/compose/animation/core/AnimationState;

    .line 19
    .line 20
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object v0, v8, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 39
    .line 40
    iget-object v3, v8, Landroidx/compose/animation/core/Animatable;->a:Landroidx/compose/animation/core/TwoWayConverter;

    .line 41
    .line 42
    invoke-interface {v3}, Landroidx/compose/animation/core/TwoWayConverter;->getConvertToVector()Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->o:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroidx/compose/animation/core/AnimationVector;

    .line 53
    .line 54
    iput-object v3, v0, Landroidx/compose/animation/core/AnimationState;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 55
    .line 56
    iget-object v0, v1, Landroidx/compose/animation/core/TargetBasedAnimation;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, v8, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v8, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/runtime/MutableState;

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v8, Landroidx/compose/animation/core/Animatable;->c:Landroidx/compose/animation/core/AnimationState;

    .line 71
    .line 72
    iget-object v3, v0, Landroidx/compose/animation/core/AnimationState;->i:Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget-object v3, v0, Landroidx/compose/animation/core/AnimationState;->j:Landroidx/compose/animation/core/AnimationVector;

    .line 79
    .line 80
    invoke-static {v3}, Landroidx/compose/animation/core/AnimationVectorsKt;->a(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    iget-wide v13, v0, Landroidx/compose/animation/core/AnimationState;->k:J

    .line 85
    .line 86
    iget-boolean v3, v0, Landroidx/compose/animation/core/AnimationState;->m:Z

    .line 87
    .line 88
    new-instance v9, Landroidx/compose/animation/core/AnimationState;

    .line 89
    .line 90
    iget-object v10, v0, Landroidx/compose/animation/core/AnimationState;->h:Landroidx/compose/animation/core/TwoWayConverter;

    .line 91
    .line 92
    const-wide/high16 v15, -0x8000000000000000L

    .line 93
    .line 94
    move/from16 v17, v3

    .line 95
    .line 96
    invoke-direct/range {v9 .. v17}, Landroidx/compose/animation/core/AnimationState;-><init>(Landroidx/compose/animation/core/TwoWayConverter;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationVector;JJZ)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 100
    .line 101
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-wide v3, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->q:J

    .line 105
    .line 106
    iget-object v10, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->r:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    new-instance v7, Landroidx/compose/foundation/lazy/layout/m;

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    invoke-direct/range {v7 .. v12}, Landroidx/compose/foundation/lazy/layout/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    iput-object v9, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->k:Landroidx/compose/animation/core/AnimationState;

    .line 115
    .line 116
    iput-object v11, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->l:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 117
    .line 118
    iput v2, v5, Landroidx/compose/animation/core/Animatable$runAnimation$2;->m:I

    .line 119
    .line 120
    move-wide v2, v3

    .line 121
    move-object v4, v7

    .line 122
    move-object v0, v9

    .line 123
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->b(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/Animation;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    move-object v9, v0

    .line 128
    if-ne v1, v6, :cond_2

    .line 129
    .line 130
    return-object v6

    .line 131
    :cond_2
    move-object v1, v9

    .line 132
    move-object v0, v11

    .line 133
    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->h:Landroidx/compose/animation/core/AnimationEndReason;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    sget-object v0, Landroidx/compose/animation/core/AnimationEndReason;->i:Landroidx/compose/animation/core/AnimationEndReason;

    .line 141
    .line 142
    :goto_1
    invoke-static {v8}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Landroidx/compose/animation/core/AnimationResult;

    .line 146
    .line 147
    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/core/AnimationResult;-><init>(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationEndReason;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :goto_2
    invoke-static {v8}, Landroidx/compose/animation/core/Animatable;->b(Landroidx/compose/animation/core/Animatable;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method
