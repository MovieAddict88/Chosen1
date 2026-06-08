.class public final Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/core/v2/ui/component/permission/LockScreenOrientationKt;->LockScreenOrientation(ILandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;->a:Landroid/app/Activity;

    .line 5
    .line 6
    iput p2, p0, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;->b:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lcom/core/v2/ui/component/permission/LockScreenOrientationKt$LockScreenOrientation$lambda$0$0$$inlined$onDispose$1;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
