.class final Lcoil/RealImageLoader$executeMain$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "coil.RealImageLoader"
    f = "RealImageLoader.kt"
    l = {
        0xa6,
        0xb2,
        0xb6
    }
    m = "executeMain"
.end annotation


# instance fields
.field public k:Lcoil/RealImageLoader;

.field public l:Lcoil/request/RequestDelegate;

.field public m:Lcoil/request/ImageRequest;

.field public n:Lcoil/EventListener;

.field public o:Landroid/graphics/Bitmap;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcoil/RealImageLoader;

.field public r:I


# direct methods
.method public constructor <init>(Lcoil/RealImageLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil/RealImageLoader$executeMain$1;->q:Lcoil/RealImageLoader;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lcoil/RealImageLoader$executeMain$1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcoil/RealImageLoader$executeMain$1;->r:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcoil/RealImageLoader$executeMain$1;->q:Lcoil/RealImageLoader;

    .line 13
    .line 14
    invoke-static {v1, p1, v0, p0}, Lcoil/RealImageLoader;->a(Lcoil/RealImageLoader;Lcoil/request/ImageRequest;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
