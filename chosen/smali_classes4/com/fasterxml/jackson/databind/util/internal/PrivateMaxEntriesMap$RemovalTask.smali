.class final Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$RemovalTask;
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
    name = "RemovalTask"
.end annotation


# instance fields
.field public final h:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

.field public final synthetic i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$RemovalTask;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$RemovalTask;->h:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$RemovalTask;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->j:Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$RemovalTask;->h:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->e(Lcom/fasterxml/jackson/databind/util/internal/Linked;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    iget-object v3, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 14
    .line 15
    iget-object v4, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iput-object v4, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->h:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v4, v3, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 24
    .line 25
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 26
    .line 27
    :goto_0
    if-nez v4, :cond_1

    .line 28
    .line 29
    iput-object v3, v1, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque;->i:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object v3, v4, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 33
    .line 34
    iput-object v5, v2, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->j:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 35
    .line 36
    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap;->e(Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
