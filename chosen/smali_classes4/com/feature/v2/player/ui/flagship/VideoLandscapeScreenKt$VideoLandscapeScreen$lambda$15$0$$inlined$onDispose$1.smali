.class public final Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt;->VideoLandscapeScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/common/navigation/api/AppNavigator;Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Landroid/view/Window;

.field public final synthetic e:Landroidx/core/view/WindowInsetsControllerCompat;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/Window;Landroidx/core/view/WindowInsetsControllerCompat;Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 5
    .line 6
    iput-boolean p5, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->b:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->d:Landroid/view/Window;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->e:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->a:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->y(Lcom/feature/v2/player/presentation/state/PlayerAction;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->b:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->c:Landroid/app/Activity;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->d:Landroid/view/Window;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->a(Landroid/view/Window;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/feature/v2/player/ui/flagship/VideoLandscapeScreenKt$VideoLandscapeScreen$lambda$15$0$$inlined$onDispose$1;->e:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->e(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
