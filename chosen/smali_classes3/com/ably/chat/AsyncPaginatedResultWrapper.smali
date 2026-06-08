.class final Lcom/ably/chat/AsyncPaginatedResultWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/ably/chat/PaginatedResult;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/ably/chat/PaginatedResult<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ld7/c;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lio/ably/lib/types/AsyncHttpPaginatedResponse;Ld7/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/ably/chat/AsyncPaginatedResultWrapper;->a:Ld7/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lio/ably/lib/types/AsyncHttpPaginatedResponse;->items()[Lcom/google/gson/JsonElement;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_3

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    invoke-static {v2}, Lcom/ably/chat/GsonUtilsKt;->c(Ljava/lang/Object;)Lcom/ably/chat/json/JsonValue;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Lcom/ably/chat/AsyncPaginatedResultWrapper;->a:Ld7/c;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p2, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 46
    .line 47
    :cond_3
    iput-object p2, p0, Lcom/ably/chat/AsyncPaginatedResultWrapper;->b:Ljava/lang/Object;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/ably/chat/AsyncPaginatedResultWrapper;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
