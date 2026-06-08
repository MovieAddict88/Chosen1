.class public final Lio/ktor/events/Events;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lio/ktor/util/collections/CopyOnWriteHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/ktor/util/collections/CopyOnWriteHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/ktor/util/collections/CopyOnWriteHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ktor/events/Events;->a:Lio/ktor/util/collections/CopyOnWriteHashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lio/ktor/events/EventDefinition;)V
    .locals 1

    .line 1
    const-string v0, "definition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/ktor/events/Events;->a:Lio/ktor/util/collections/CopyOnWriteHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lio/ktor/util/collections/CopyOnWriteHashMap;->a(Lio/ktor/events/EventDefinition;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
