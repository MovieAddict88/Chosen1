.class public final Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/Observable;
.implements Lcom/bitmovin/analytics/OnAnalyticsReleasingEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bitmovin/analytics/Observable<",
        "Lcom/bitmovin/analytics/features/httprequesttracking/OnDownloadFinishedEventListener;",
        ">;",
        "Lcom/bitmovin/analytics/OnAnalyticsReleasingEventListener;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/player/api/Player;

.field public final b:Lcom/bitmovin/analytics/ObservableSupport;

.field public final c:Lcom/bitmovin/analytics/ObservableSupport;

.field public final d:Ld7/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/analytics/ObservableSupport;)V
    .locals 2

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->a:Lcom/bitmovin/player/api/Player;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/analytics/ObservableSupport;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/bitmovin/analytics/ObservableSupport;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 19
    .line 20
    new-instance v0, Ld7/c;

    .line 21
    .line 22
    const/16 v1, 0x18

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->d:Ld7/c;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-class p2, Lcom/bitmovin/player/api/event/SourceEvent$DownloadFinished;

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p1, p2, v0}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/features/httprequesttracking/OnDownloadFinishedEventListener;

    .line 2
    .line 3
    const-string v0, "listener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/analytics/features/httprequesttracking/OnDownloadFinishedEventListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bitmovin/analytics/bitmovin/player/features/BitmovinHttpRequestTrackingAdapter;->c:Lcom/bitmovin/analytics/ObservableSupport;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/bitmovin/analytics/ObservableSupport;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
