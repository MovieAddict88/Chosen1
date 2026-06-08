.class final Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UpdateTask"
.end annotation


# instance fields
.field public final h:I

.field public final i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

.field public final synthetic j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;

    .line 5
    .line 6
    iput p3, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;->h:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget v4, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;->h:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    add-long/2addr v2, v4

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->j:Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$UpdateTask;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->e(Lcom/fasterxml/jackson/databind/util/internal/Linked;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->i:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 27
    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    iput-object v4, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->h:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v4, v3, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 41
    .line 42
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 43
    .line 44
    :goto_0
    if-nez v4, :cond_1

    .line 45
    .line 46
    iput-object v3, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->i:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iput-object v3, v4, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 50
    .line 51
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 52
    .line 53
    :goto_1
    iget-object v3, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->i:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 54
    .line 55
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->i:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 56
    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->h:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v1, v3

    .line 63
    check-cast v1, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 64
    .line 65
    iput-object v2, v1, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 66
    .line 67
    check-cast v3, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 68
    .line 69
    iput-object v3, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 70
    .line 71
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->d()V

    .line 72
    .line 73
    .line 74
    return-void
.end method
