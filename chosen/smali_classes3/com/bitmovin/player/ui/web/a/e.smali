.class public final Lcom/bitmovin/player/ui/web/a/e;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/ui/web/a/h;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

.field private final c:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

.field private final d:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

.field private final e:Lkotlin/jvm/functions/Function1;

.field private final f:Lkotlin/jvm/functions/Function1;

.field private final g:Landroid/os/Handler;

.field private final h:Z

.field private i:Lcom/bitmovin/player/api/Player;

.field private final j:Lcom/bitmovin/player/ui/web/c/d;

.field private k:Landroid/webkit/WebView;

.field private final l:Ljava/util/HashMap;

.field private final m:Ljava/util/HashMap;

.field private final n:Ljava/util/List;

.field private o:Lcom/bitmovin/player/ui/web/a/f;

.field private p:Z

.field private q:Ljava/lang/String;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:D

.field private u:D

.field private final v:Lcom/bitmovin/player/ui/web/a/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/player/api/ui/UserInterfaceApi;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/os/Handler;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userInterfaceApi"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uiEventEmitter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "parentCoroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "removeFromPlayerView"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "addToPlayerView"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "mainHandler"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->a:Landroid/content/Context;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/a/e;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 42
    .line 43
    iput-object p3, p0, Lcom/bitmovin/player/ui/web/a/e;->c:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 44
    .line 45
    iput-object p4, p0, Lcom/bitmovin/player/ui/web/a/e;->d:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 46
    .line 47
    iput-object p5, p0, Lcom/bitmovin/player/ui/web/a/e;->e:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    iput-object p6, p0, Lcom/bitmovin/player/ui/web/a/e;->f:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iput-object p7, p0, Lcom/bitmovin/player/ui/web/a/e;->g:Landroid/os/Handler;

    .line 52
    .line 53
    iput-boolean p8, p0, Lcom/bitmovin/player/ui/web/a/e;->h:Z

    .line 54
    .line 55
    invoke-static {}, Lcom/bitmovin/player/ui/web/c/e;->a()Lcom/bitmovin/player/ui/web/c/d;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, p0, Lcom/bitmovin/player/ui/web/a/e;->j:Lcom/bitmovin/player/ui/web/c/d;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/ui/web/c/d;->c(Landroid/content/Context;)Landroid/webkit/WebView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    .line 66
    .line 67
    new-instance p1, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance p1, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->m:Ljava/util/HashMap;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->n:Ljava/util/List;

    .line 91
    .line 92
    const-string p1, ""

    .line 93
    .line 94
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->q:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->r:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->s:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->i:Lcom/bitmovin/player/api/Player;

    .line 101
    .line 102
    new-instance p3, Lcom/bitmovin/player/ui/web/a/e$a;

    .line 103
    .line 104
    invoke-direct {p3, p0}, Lcom/bitmovin/player/ui/web/a/e$a;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p4, p1, p3}, Lcom/bitmovin/player/ui/web/c/d;->a(Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/api/event/EventEmitter;Lkotlin/jvm/functions/Function2;)Lcom/bitmovin/player/ui/web/a/b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->v:Lcom/bitmovin/player/ui/web/a/b;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    const/4 p2, 0x0

    .line 122
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    const/4 p3, -0x1

    .line 128
    invoke-direct {p2, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->isDebuggable()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    const/4 p3, 0x1

    .line 139
    if-eqz p2, :cond_0

    .line 140
    .line 141
    invoke-static {p3}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-interface {p6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 158
    .line 159
    .line 160
    if-eqz p8, :cond_1

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 163
    .line 164
    .line 165
    :cond_1
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->i()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->j()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/e;)Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)Lcom/bitmovin/player/ui/web/a/f;
    .locals 8

    .line 19
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->i:Lcom/bitmovin/player/api/Player;

    if-eqz v1, :cond_0

    .line 20
    new-instance v0, Lcom/bitmovin/player/ui/web/a/f;

    .line 21
    iget-object v2, p0, Lcom/bitmovin/player/ui/web/a/e;->b:Lcom/bitmovin/player/api/ui/UserInterfaceApi;

    .line 22
    iget-object v5, p0, Lcom/bitmovin/player/ui/web/a/e;->d:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 23
    new-instance v6, Lcom/bitmovin/player/ui/web/a/d;

    invoke-direct {v6, v1}, Lcom/bitmovin/player/ui/web/a/d;-><init>(Lcom/bitmovin/player/api/Player;)V

    move-object v4, v1

    move-object v3, p0

    move-object v7, p1

    .line 24
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/ui/web/a/f;-><init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/UserInterfaceApi;Lcom/bitmovin/player/ui/web/a/h;Lcom/bitmovin/player/api/casting/RemoteControlApi;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lcom/bitmovin/player/ui/web/a/a;Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/ui/web/a/e;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/ui/web/a/e;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 48
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 49
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 50
    new-instance v1, Lcom/bitmovin/player/ui/web/a/e$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/bitmovin/player/ui/web/a/e$b;-><init>(Lcom/bitmovin/player/ui/web/a/e;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final a(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 62
    invoke-virtual {p1, p3}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 63
    :cond_0
    instance-of v0, p2, Lcom/bitmovin/player/ui/web/a/f;

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "Android"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->o:Lcom/bitmovin/player/ui/web/a/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/a/f;->dispose()V

    .line 65
    :cond_1
    move-object v0, p2

    check-cast v0, Lcom/bitmovin/player/ui/web/a/f;

    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->o:Lcom/bitmovin/player/ui/web/a/f;

    :cond_2
    if-eqz p2, :cond_3

    .line 66
    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static final a(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/event/Event;)V
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/web/a/e;->p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->b(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/ui/web/a/e;Ljava/lang/String;)V
    .locals 6

    .line 54
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    .line 55
    iget-object p0, p0, Lcom/bitmovin/player/ui/web/a/e;->c:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 56
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;

    .line 57
    sget-object v1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;->General:Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 58
    const-string v2, "Call could not be relayed to Web UI. No WebView available."

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/PlayerEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    .line 60
    invoke-virtual {v0, p1, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private static final a(Ljava/lang/String;)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Initializing the Bitmovin Player UI failed. "

    .line 38
    invoke-static {v1, p0}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a(Ljava/util/Map;Ljava/util/List;)V
    .locals 3

    .line 68
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    .line 69
    new-instance v1, Lcom/bitmovin/player/ui/web/a/p;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/ui/web/a/p;-><init>(Lcom/bitmovin/player/ui/web/a/e;I)V

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final b(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 3

    const-string v0, "originalEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 15
    invoke-virtual {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    const-string v1, "remote device"

    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/Event;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/api/event/Event;->setTimestamp(J)V

    .line 17
    :goto_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    new-instance p1, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-direct {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;-><init>()V

    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final b()V
    .locals 2

    .line 20
    iget-boolean v0, p0, Lcom/bitmovin/player/ui/web/a/e;->p:Z

    if-eqz v0, :cond_0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->n:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "removeAt(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bitmovin/player/api/event/Event;

    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/e;->b(Lcom/bitmovin/player/api/event/Event;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final b(Lcom/bitmovin/player/api/event/Event;)V
    .locals 3

    .line 23
    sget-object v0, Lcom/bitmovin/player/core/internal/JsonConverter;->INSTANCE:Lcom/bitmovin/player/core/internal/JsonConverter;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/internal/JsonConverter;->getWebUi()Lkotlinx/serialization/json/Json;

    move-result-object v0

    .line 24
    iget-object v1, v0, Lkotlinx/serialization/json/Json;->b:Lkotlinx/serialization/modules/SerializersModule;

    .line 25
    const-class v2, Lcom/bitmovin/player/api/event/Event;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->d(Ljava/lang/Class;)Lkotlin/jvm/internal/TypeReference;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/serialization/SerializersKt;->c(Lkotlinx/serialization/modules/SerializersModule;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fireEvent("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/bitmovin/player/ui/web/a/g;->a(Lcom/bitmovin/player/api/event/Event;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bitmovin/player/ui/web/a/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/bitmovin/player/ui/web/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/ui/web/a/g;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->b(Ljava/lang/String;)V

    return-void
.end method

.method private final b(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getCssLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/ui/web/a/g;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->r:Ljava/lang/String;

    .line 2
    :cond_1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getSupplementalCssLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/ui/web/a/g;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->s:Ljava/lang/String;

    .line 3
    :cond_3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/ui/UiConfig$WebUi;->getJsLocation()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/ui/web/a/g;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v2, v0

    :cond_4
    if-eqz v2, :cond_5

    iput-object v2, p0, Lcom/bitmovin/player/ui/web/a/e;->q:Ljava/lang/String;

    .line 4
    :cond_5
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:///android_asset/player-ui.html"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "?uicss="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bitmovin/player/ui/web/a/e;->r:Ljava/lang/String;

    invoke-static {v3}, Lcom/bitmovin/player/ui/web/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&uijs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bitmovin/player/ui/web/a/e;->q:Ljava/lang/String;

    invoke-static {v3}, Lcom/bitmovin/player/ui/web/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "&supplementaluicss="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bitmovin/player/ui/web/a/e;->s:Ljava/lang/String;

    invoke-static {v3}, Lcom/bitmovin/player/ui/web/a/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)Lcom/bitmovin/player/ui/web/a/f;

    move-result-object p1

    .line 11
    const-string v2, "Android"

    invoke-direct {p0, v0, p1, v2}, Lcom/bitmovin/player/ui/web/a/e;->a(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p1, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object v2, p0, Lcom/bitmovin/player/ui/web/a/e;->g:Landroid/os/Handler;

    new-instance v3, La/b;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v0, v1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 4

    .line 31
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->g:Landroid/os/Handler;

    new-instance v2, La/b;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p0, p1}, La/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final c(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 3
    new-instance p1, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;

    invoke-direct {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$Ready;-><init>()V

    invoke-direct {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 8

    const-string v0, "originalEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    move-object v0, p1

    check-cast v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;->getCastPayload()Lcom/bitmovin/player/api/event/data/CastPayload;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bitmovin/player/api/event/data/CastPayload;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;->getCastPayload()Lcom/bitmovin/player/api/event/data/CastPayload;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "remote device"

    invoke-static/range {v2 .. v7}, Lcom/bitmovin/player/api/event/data/CastPayload;->copy$default(Lcom/bitmovin/player/api/event/data/CastPayload;DLjava/lang/String;ILjava/lang/Object;)Lcom/bitmovin/player/api/event/data/CastPayload;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;->copy(Lcom/bitmovin/player/api/event/data/CastPayload;)Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/Event;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/api/event/Event;->setTimestamp(J)V

    .line 6
    :goto_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Unsupported Bitmovin Player UI used. Please use any Bitmovin Player UI 3.x."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->i:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkotlin/reflect/KClass;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-static {}, Lcom/bitmovin/player/ui/web/a/g;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/ui/web/a/e;->a(Ljava/util/Map;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 16
    .line 17
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/bitmovin/player/ui/web/a/p;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/ui/web/a/p;-><init>(Lcom/bitmovin/player/ui/web/a/e;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 33
    .line 34
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastStopped;

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/bitmovin/player/ui/web/a/p;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/ui/web/a/p;-><init>(Lcom/bitmovin/player/ui/web/a/e;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 50
    .line 51
    const-class v1, Lcom/bitmovin/player/api/event/PlayerEvent$CastWaitingForDevice;

    .line 52
    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/bitmovin/player/ui/web/a/p;

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-direct {v2, p0, v3}, Lcom/bitmovin/player/ui/web/a/p;-><init>(Lcom/bitmovin/player/ui/web/a/e;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->m:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->m:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {}, Lcom/bitmovin/player/ui/web/a/g;->b()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {p0, v0, v1}, Lcom/bitmovin/player/ui/web/a/e;->a(Ljava/util/Map;Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkotlin/reflect/KClass;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/bitmovin/player/ui/web/a/e;->c:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 36
    .line 37
    invoke-interface {v3, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method private final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->i:Lcom/bitmovin/player/api/Player;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lkotlin/reflect/KClass;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v0, v3, v2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method

.method private final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->m:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lkotlin/reflect/KClass;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/bitmovin/player/ui/web/a/e;->c:Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 36
    .line 37
    invoke-interface {v3, v2, v1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public static synthetic m()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bitmovin/player/ui/web/a/e;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/ui/web/a/e;->a(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->c(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic q(Lcom/bitmovin/player/ui/web/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/ui/web/a/e;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic s(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->d(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic t(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/ui/web/a/e;->b(Lcom/bitmovin/player/ui/web/a/e;Lcom/bitmovin/player/api/event/Event;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 25
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->k()V

    .line 26
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->l()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/bitmovin/player/ui/web/a/e;->p:Z

    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->v:Lcom/bitmovin/player/ui/web/a/b;

    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/a/b;->dispose()V

    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 30
    iget-object v2, p0, Lcom/bitmovin/player/ui/web/a/e;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 32
    iput-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->o:Lcom/bitmovin/player/ui/web/a/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/ui/web/a/f;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->o:Lcom/bitmovin/player/ui/web/a/f;

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->q:Ljava/lang/String;

    .line 35
    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->r:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->s:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V
    .locals 1

    const-string v0, "uiConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->i:Lcom/bitmovin/player/api/Player;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->k()V

    .line 5
    iput-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->i:Lcom/bitmovin/player/api/Player;

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->v:Lcom/bitmovin/player/ui/web/a/b;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/b;->c(Lcom/bitmovin/player/api/event/EventEmitter;)V

    if-eqz p1, :cond_2

    .line 7
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->h()V

    .line 8
    invoke-interface {p1}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/ui/web/a/e;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastContext;->c:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/cast/framework/SessionManager;->c()Lcom/google/android/gms/cast/framework/CastSession;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 13
    invoke-static {}, Lcom/google/android/gms/common/internal/Preconditions;->d()V

    iget-object p1, p1, Lcom/google/android/gms/cast/framework/CastSession;->k:Lcom/google/android/gms/cast/CastDevice;

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->k:Ljava/lang/String;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 15
    :cond_1
    const-string p1, "remote device"

    .line 16
    :goto_0
    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;

    invoke-direct {v0, p1}, Lcom/bitmovin/player/api/event/PlayerEvent$CastStarted;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/e;->a(Lcom/bitmovin/player/api/event/Event;)V

    .line 17
    :cond_2
    invoke-direct {p0, p2}, Lcom/bitmovin/player/ui/web/a/e;->b(Lcom/bitmovin/player/api/ui/UiConfig$WebUi;)V

    return-void
.end method

.method public final a(Lcom/bitmovin/player/ui/CustomMessageHandler;)V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/bitmovin/player/ui/CustomMessageHandler;->getJavascriptInterface()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, "BMPCustomMessageHandler"

    invoke-direct {p0, v0, v2, v3}, Lcom/bitmovin/player/ui/web/a/e;->a(Landroid/webkit/WebView;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p1}, Lcom/bitmovin/player/ui/CustomMessageHandler;->getJavascriptInterface()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1, v0}, Lcom/bitmovin/player/ui/CustomMessageHandler;->setWebView(Landroid/webkit/WebView;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->v:Lcom/bitmovin/player/ui/web/a/b;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/b;->a(Z)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->v:Lcom/bitmovin/player/ui/web/a/b;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/ui/web/a/b;->b(Z)V

    return-void
.end method

.method public final c()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/bitmovin/player/ui/web/a/e;->u:D

    sub-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/bitmovin/player/ui/web/a/e;->t:D

    add-double/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/ui/web/a/e;->k:Landroid/webkit/WebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    return v1
.end method

.method public final g()V
    .locals 1

    .line 1
    const-string v0, "requestUiSizes();"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/ui/web/a/e;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUiManagerInitializationError(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->g:Landroid/os/Handler;

    .line 9
    .line 10
    new-instance v2, Lcom/bitmovin/player/ui/web/a/o;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p1, v3}, Lcom/bitmovin/player/ui/web/a/o;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onUnsupportedUiVersionDetected()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/internal/ThreadingUtil;->INSTANCE:Lcom/bitmovin/player/core/internal/ThreadingUtil;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/ui/web/a/e;->g:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, Lcom/bitmovin/player/core/p/h0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/p/h0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bitmovin/player/core/internal/ThreadingUtil;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setUiSizes(DD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/player/ui/web/a/e;->t:D

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/bitmovin/player/ui/web/a/e;->u:D

    .line 4
    .line 5
    return-void
.end method

.method public uiReady()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/ui/web/a/e;->p:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/ui/web/a/e;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/ui/web/a/e;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
