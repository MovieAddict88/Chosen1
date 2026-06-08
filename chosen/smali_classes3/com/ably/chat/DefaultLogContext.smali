.class public final Lcom/ably/chat/DefaultLogContext;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/LogContext;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "tag"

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
    iput-object p1, p0, Lcom/ably/chat/DefaultLogContext;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/ably/chat/DefaultLogContext;->b:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/ably/chat/DefaultLogContext;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method
