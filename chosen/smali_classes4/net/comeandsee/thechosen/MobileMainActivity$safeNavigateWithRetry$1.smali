.class final Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/comeandsee/thechosen/MobileMainActivity;->safeNavigateWithRetry(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "net.comeandsee.thechosen.MobileMainActivity"
    f = "MobileMainActivity.kt"
    l = {
        0x17a,
        0x182
    }
    m = "safeNavigateWithRetry"
    v = 0x2
.end annotation


# instance fields
.field public k:Lkotlin/jvm/functions/Function1;

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lnet/comeandsee/thechosen/MobileMainActivity;

.field public p:I


# direct methods
.method public constructor <init>(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->o:Lnet/comeandsee/thechosen/MobileMainActivity;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lnet/comeandsee/thechosen/MobileMainActivity$safeNavigateWithRetry$1;->o:Lnet/comeandsee/thechosen/MobileMainActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lnet/comeandsee/thechosen/MobileMainActivity;->access$safeNavigateWithRetry(Lnet/comeandsee/thechosen/MobileMainActivity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
