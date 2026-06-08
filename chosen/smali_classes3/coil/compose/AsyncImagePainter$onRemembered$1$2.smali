.class final Lcoil/compose/AsyncImagePainter$onRemembered$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcoil/request/ImageRequest;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcoil/compose/AsyncImagePainter$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil.compose.AsyncImagePainter$onRemembered$1$2"
    f = "AsyncImagePainter.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Lcoil/compose/AsyncImagePainter;

.field public l:I

.field public final synthetic m:Lcoil/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->m:Lcoil/compose/AsyncImagePainter;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->m:Lcoil/compose/AsyncImagePainter;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;-><init>(Lcoil/compose/AsyncImagePainter;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcoil/request/ImageRequest;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->l:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->k:Lcoil/compose/AsyncImagePainter;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->m:Lcoil/compose/AsyncImagePainter;

    .line 30
    .line 31
    iget-object v1, p1, Lcoil/compose/AsyncImagePainter;->v:Landroidx/compose/runtime/MutableState;

    .line 32
    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcoil/ImageLoader;

    .line 38
    .line 39
    iget-object v4, p1, Lcoil/compose/AsyncImagePainter;->u:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcoil/request/ImageRequest;

    .line 46
    .line 47
    invoke-static {v4}, Lcoil/request/ImageRequest;->a(Lcoil/request/ImageRequest;)Lcoil/request/ImageRequest$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lcoil/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;

    .line 52
    .line 53
    invoke-direct {v6, p1}, Lcoil/compose/AsyncImagePainter$updateRequest$$inlined$target$default$1;-><init>(Lcoil/compose/AsyncImagePainter;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v5, Lcoil/request/ImageRequest$Builder;->d:Lcoil/target/Target;

    .line 57
    .line 58
    iput-object v2, v5, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 59
    .line 60
    iput-object v2, v5, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 61
    .line 62
    iput-object v2, v5, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    .line 63
    .line 64
    iget-object v4, v4, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    .line 65
    .line 66
    iget-object v6, v4, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    new-instance v6, Lcoil/compose/AsyncImagePainter$updateRequest$2$1;

    .line 71
    .line 72
    invoke-direct {v6, p1}, Lcoil/compose/AsyncImagePainter$updateRequest$2$1;-><init>(Lcoil/compose/AsyncImagePainter;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v5, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 76
    .line 77
    iput-object v2, v5, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 78
    .line 79
    iput-object v2, v5, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 80
    .line 81
    iput-object v2, v5, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    .line 82
    .line 83
    :cond_2
    iget-object v6, v4, Lcoil/request/DefinedRequestOptions;->b:Lcoil/size/Scale;

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    iget-object v6, p1, Lcoil/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 88
    .line 89
    sget v7, Lcoil/compose/UtilsKt;->b:I

    .line 90
    .line 91
    sget-object v7, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 92
    .line 93
    invoke-virtual {v7}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    move v6, v3

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/ui/layout/ContentScale$Companion;->getInside()Landroidx/compose/ui/layout/ContentScale;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    :goto_0
    if-eqz v6, :cond_4

    .line 114
    .line 115
    sget-object v6, Lcoil/size/Scale;->i:Lcoil/size/Scale;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    sget-object v6, Lcoil/size/Scale;->h:Lcoil/size/Scale;

    .line 119
    .line 120
    :goto_1
    iput-object v6, v5, Lcoil/request/ImageRequest$Builder;->s:Lcoil/size/Scale;

    .line 121
    .line 122
    :cond_5
    iget-object v4, v4, Lcoil/request/DefinedRequestOptions;->d:Lcoil/size/Precision;

    .line 123
    .line 124
    sget-object v6, Lcoil/size/Precision;->h:Lcoil/size/Precision;

    .line 125
    .line 126
    if-eq v4, v6, :cond_6

    .line 127
    .line 128
    sget-object v4, Lcoil/size/Precision;->i:Lcoil/size/Precision;

    .line 129
    .line 130
    iput-object v4, v5, Lcoil/request/ImageRequest$Builder;->e:Lcoil/size/Precision;

    .line 131
    .line 132
    :cond_6
    invoke-virtual {v5}, Lcoil/request/ImageRequest$Builder;->a()Lcoil/request/ImageRequest;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iput-object p1, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->k:Lcoil/compose/AsyncImagePainter;

    .line 137
    .line 138
    iput v3, p0, Lcoil/compose/AsyncImagePainter$onRemembered$1$2;->l:I

    .line 139
    .line 140
    check-cast v1, Lcoil/RealImageLoader;

    .line 141
    .line 142
    invoke-virtual {v1, v4, p0}, Lcoil/RealImageLoader;->b(Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v0, :cond_7

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_7
    move-object v0, p1

    .line 150
    move-object p1, v1

    .line 151
    :goto_2
    check-cast p1, Lcoil/request/ImageResult;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    instance-of v1, p1, Lcoil/request/SuccessResult;

    .line 157
    .line 158
    if-eqz v1, :cond_8

    .line 159
    .line 160
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Success;

    .line 161
    .line 162
    check-cast p1, Lcoil/request/SuccessResult;

    .line 163
    .line 164
    iget-object v2, p1, Lcoil/request/SuccessResult;->a:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcoil/compose/AsyncImagePainter;->a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0, p1}, Lcoil/compose/AsyncImagePainter$State$Success;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil/request/SuccessResult;)V

    .line 171
    .line 172
    .line 173
    return-object v1

    .line 174
    :cond_8
    instance-of v1, p1, Lcoil/request/ErrorResult;

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    new-instance v1, Lcoil/compose/AsyncImagePainter$State$Error;

    .line 179
    .line 180
    check-cast p1, Lcoil/request/ErrorResult;

    .line 181
    .line 182
    iget-object v3, p1, Lcoil/request/ErrorResult;->a:Landroid/graphics/drawable/Drawable;

    .line 183
    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    invoke-virtual {v0, v3}, Lcoil/compose/AsyncImagePainter;->a(Landroid/graphics/drawable/Drawable;)Landroidx/compose/ui/graphics/painter/Painter;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    :cond_9
    invoke-direct {v1, v2, p1}, Lcoil/compose/AsyncImagePainter$State$Error;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lcoil/request/ErrorResult;)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method
