.class final Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/core/v2/ui/component/toast/ToastController;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->h:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->i:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->j:Lcom/core/v2/ui/component/toast/ToastController;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->k:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->h:Ljava/lang/String;

    .line 11
    .line 12
    :goto_0
    move-object v1, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->i:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const-wide/16 v3, 0x1b58

    .line 18
    .line 19
    iget-object v5, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->k:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/core/v2/common/navigation/flagship/AppNavigationHostKt$NavigationHost$3$1$1$1;->j:Lcom/core/v2/ui/component/toast/ToastController;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/core/v2/ui/component/toast/ToastController;->a(Ljava/lang/String;ZJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method
