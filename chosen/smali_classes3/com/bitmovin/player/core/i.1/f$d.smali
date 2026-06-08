.class final Lcom/bitmovin/player/core/i/f$d;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:J

.field synthetic e:Ljava/lang/Object;

.field final synthetic f:Lcom/bitmovin/player/core/i/f;

.field g:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/i/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/i/f$d;->f:Lcom/bitmovin/player/core/i/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/i/f$d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/bitmovin/player/core/i/f$d;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/bitmovin/player/core/i/f$d;->g:I

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/i/f$d;->f:Lcom/bitmovin/player/core/i/f;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lcom/bitmovin/player/core/i/f;->a(Lcom/bitmovin/player/core/i/f;Lcom/bitmovin/player/core/g/j$c;Lcom/bitmovin/player/core/g/g;Lcom/bitmovin/player/core/b/h0;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
