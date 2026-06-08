.class public final Lcom/bitmovin/player/ui/CustomMessageHandler;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/ui/CustomMessageHandler$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/ui/CustomMessageHandler;->a:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getJavascriptInterface()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/CustomMessageHandler;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final sendMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/CustomMessageHandler;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/webkit/WebView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    new-array p2, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p1, p2, v2

    .line 26
    .line 27
    invoke-static {p2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "(\'%s\')"

    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-array v4, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v4, v2

    .line 41
    .line 42
    aput-object p2, v4, v3

    .line 43
    .line 44
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "(\'%s\', \'%s\')"

    .line 49
    .line 50
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_1
    const/4 p2, 0x3

    .line 55
    new-array v4, p2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v5, "window.bitmovin.customMessageHandler"

    .line 58
    .line 59
    aput-object v5, v4, v2

    .line 60
    .line 61
    const-string v2, "triggerMessage"

    .line 62
    .line 63
    aput-object v2, v4, v3

    .line 64
    .line 65
    aput-object p1, v4, v1

    .line 66
    .line 67
    invoke-static {v4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "%s.%s%s"

    .line 72
    .line 73
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object p2, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/bitmovin/player/ui/CustomMessageHandler$a;

    .line 84
    .line 85
    invoke-direct {v2, p0, v0, p1}, Lcom/bitmovin/player/ui/CustomMessageHandler$a;-><init>(Lcom/bitmovin/player/ui/CustomMessageHandler;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    return-void
.end method

.method public final setWebView(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string v0, "webView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/player/ui/CustomMessageHandler;->b:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    return-void
.end method
