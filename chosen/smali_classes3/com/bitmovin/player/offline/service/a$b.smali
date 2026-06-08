.class public final Lcom/bitmovin/player/offline/service/a$b;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/offline/service/a;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/core/K/k;Landroid/content/Context;Ljava/lang/Class;Lcom/bitmovin/player/core/G0/i;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/offline/service/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/service/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/offline/service/a$b;->a:Lcom/bitmovin/player/offline/service/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 8

    .line 1
    const-string p1, "intent"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/a$b;->a:Lcom/bitmovin/player/offline/service/a;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bitmovin/player/offline/service/a;->e(Lcom/bitmovin/player/offline/service/a;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_6

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "com.bitmovin.player.callback.error"

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "callback_source"

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lcom/bitmovin/player/offline/service/a$b;->a:Lcom/bitmovin/player/offline/service/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bitmovin/player/offline/service/a;->d(Lcom/bitmovin/player/offline/service/a;)Lcom/bitmovin/player/offline/OfflineContent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    :goto_0
    if-nez p1, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p1, "error_code"

    .line 57
    .line 58
    const/4 v0, -0x1

    .line 59
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const-string v0, "error_message"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    sget-object p2, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->Companion:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode$Companion;->fromValue(I)Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_5

    .line 82
    .line 83
    sget-object p1, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;->General:Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    .line 84
    .line 85
    :cond_5
    move-object v2, p1

    .line 86
    iget-object p1, p0, Lcom/bitmovin/player/offline/service/a$b;->a:Lcom/bitmovin/player/offline/service/a;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bitmovin/player/offline/service/a;->c(Lcom/bitmovin/player/offline/service/a;)Lcom/bitmovin/player/core/K/k;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 93
    .line 94
    const/16 v6, 0xc

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/api/event/OfflineEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_1
    return-void
.end method
