.class final Lcoil/intercept/EngineInterceptor$transform$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcoil/intercept/EngineInterceptor$ExecuteResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil.intercept.EngineInterceptor$transform$3"
    f = "EngineInterceptor.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public k:Ljava/util/List;

.field public l:Lcoil/request/Options;

.field public m:I

.field public n:I

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcoil/intercept/EngineInterceptor;

.field public final synthetic r:Lcoil/intercept/EngineInterceptor$ExecuteResult;

.field public final synthetic s:Lcoil/request/Options;

.field public final synthetic t:Ljava/util/List;

.field public final synthetic u:Lcoil/EventListener;

.field public final synthetic v:Lcoil/request/ImageRequest;


# direct methods
.method public constructor <init>(Lcoil/intercept/EngineInterceptor;Lcoil/intercept/EngineInterceptor$ExecuteResult;Lcoil/request/Options;Ljava/util/List;Lcoil/EventListener;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->q:Lcoil/intercept/EngineInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->r:Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 4
    .line 5
    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->s:Lcoil/request/Options;

    .line 6
    .line 7
    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->t:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->u:Lcoil/EventListener;

    .line 10
    .line 11
    iput-object p6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->v:Lcoil/request/ImageRequest;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 2
    .line 3
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->u:Lcoil/EventListener;

    .line 4
    .line 5
    iget-object v6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->v:Lcoil/request/ImageRequest;

    .line 6
    .line 7
    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->q:Lcoil/intercept/EngineInterceptor;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->r:Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 10
    .line 11
    iget-object v3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->s:Lcoil/request/Options;

    .line 12
    .line 13
    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->t:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lcoil/intercept/EngineInterceptor$transform$3;-><init>(Lcoil/intercept/EngineInterceptor;Lcoil/intercept/EngineInterceptor$ExecuteResult;Lcoil/request/Options;Ljava/util/List;Lcoil/EventListener;Lcoil/request/ImageRequest;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lcoil/intercept/EngineInterceptor$transform$3;->p:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil/intercept/EngineInterceptor$transform$3;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$transform$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->o:I

    .line 4
    .line 5
    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->u:Lcoil/EventListener;

    .line 6
    .line 7
    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$transform$3;->r:Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->n:I

    .line 15
    .line 16
    iget v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->m:I

    .line 17
    .line 18
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->l:Lcoil/request/Options;

    .line 19
    .line 20
    iget-object v6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->k:Ljava/util/List;

    .line 21
    .line 22
    iget-object v7, p0, Lcoil/intercept/EngineInterceptor$transform$3;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-interface {v7}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->d(Lkotlin/coroutines/CoroutineContext;)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcoil/intercept/EngineInterceptor$transform$3;->p:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, p1

    .line 54
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object p1, v2, Lcoil/intercept/EngineInterceptor$ExecuteResult;->a:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 59
    .line 60
    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->s:Lcoil/request/Options;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    :cond_2
    sget-object v6, Lcoil/util/-Utils;->a:[Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-static {v6, v4}, Lkotlin/collections/ArraysKt;->f([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    move-object p1, v0

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, v5, Lcoil/request/Options;->b:Landroid/graphics/Bitmap$Config;

    .line 90
    .line 91
    iget-object v4, v5, Lcoil/request/Options;->c:Lcoil/size/Size;

    .line 92
    .line 93
    iget-object v6, v5, Lcoil/request/Options;->d:Lcoil/size/Scale;

    .line 94
    .line 95
    iget-boolean v8, v5, Lcoil/request/Options;->e:Z

    .line 96
    .line 97
    invoke-static {p1, v0, v4, v6, v8}, Lcoil/util/DrawableUtils;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lcoil/size/Size;Lcoil/size/Scale;Z)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->t:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    const/4 v4, 0x0

    .line 111
    :goto_1
    if-lt v4, v0, :cond_4

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->v:Lcoil/request/ImageRequest;

    .line 117
    .line 118
    iget-object v0, v0, Lcoil/request/ImageRequest;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 125
    .line 126
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, v2, Lcoil/intercept/EngineInterceptor$ExecuteResult;->b:Z

    .line 130
    .line 131
    iget-object v0, v2, Lcoil/intercept/EngineInterceptor$ExecuteResult;->c:Lcoil/decode/DataSource;

    .line 132
    .line 133
    iget-object v2, v2, Lcoil/intercept/EngineInterceptor$ExecuteResult;->d:Ljava/lang/String;

    .line 134
    .line 135
    new-instance v3, Lcoil/intercept/EngineInterceptor$ExecuteResult;

    .line 136
    .line 137
    invoke-direct {v3, v1, p1, v0, v2}, Lcoil/intercept/EngineInterceptor$ExecuteResult;-><init>(Landroid/graphics/drawable/Drawable;ZLcoil/decode/DataSource;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iget-object p1, v5, Lcoil/request/Options;->c:Lcoil/size/Size;

    .line 148
    .line 149
    iput-object v7, p0, Lcoil/intercept/EngineInterceptor$transform$3;->p:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v6, p0, Lcoil/intercept/EngineInterceptor$transform$3;->k:Ljava/util/List;

    .line 152
    .line 153
    iput-object v5, p0, Lcoil/intercept/EngineInterceptor$transform$3;->l:Lcoil/request/Options;

    .line 154
    .line 155
    iput v4, p0, Lcoil/intercept/EngineInterceptor$transform$3;->m:I

    .line 156
    .line 157
    iput v0, p0, Lcoil/intercept/EngineInterceptor$transform$3;->n:I

    .line 158
    .line 159
    iput v3, p0, Lcoil/intercept/EngineInterceptor$transform$3;->o:I

    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    throw p1

    .line 163
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 166
    .line 167
    .line 168
    throw p1
.end method
