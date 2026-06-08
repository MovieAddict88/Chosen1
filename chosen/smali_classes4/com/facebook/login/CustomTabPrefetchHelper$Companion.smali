.class public abstract Lcom/facebook/login/CustomTabPrefetchHelper$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/CustomTabPrefetchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(Landroid/net/Uri;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/facebook/login/CustomTabPrefetchHelper;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/facebook/login/CustomTabPrefetchHelper;->j:Landroidx/browser/customtabs/CustomTabsSession;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/facebook/login/CustomTabPrefetchHelper;->i:Landroidx/browser/customtabs/CustomTabsClient;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroidx/browser/customtabs/CustomTabsClient;->d()Landroidx/browser/customtabs/CustomTabsSession;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lcom/facebook/login/CustomTabPrefetchHelper;->j:Landroidx/browser/customtabs/CustomTabsSession;

    .line 20
    .line 21
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/facebook/login/CustomTabPrefetchHelper;->j:Landroidx/browser/customtabs/CustomTabsSession;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    iget-object v2, v0, Landroidx/browser/customtabs/CustomTabsSession;->a:Landroid/support/customtabs/ICustomTabsService;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/browser/customtabs/CustomTabsSession;->b:Landroid/support/customtabs/ICustomTabsCallback;

    .line 40
    .line 41
    invoke-interface {v2, v0, p0, v1}, Landroid/support/customtabs/ICustomTabsService;->Q(Landroid/support/customtabs/ICustomTabsCallback;Landroid/net/Uri;Landroid/os/Bundle;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :goto_1
    sget-object p0, Lcom/facebook/login/CustomTabPrefetchHelper;->k:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
