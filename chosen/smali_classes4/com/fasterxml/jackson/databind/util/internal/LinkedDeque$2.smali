.class Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque$2;
.super Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque$AbstractLinkedIterator;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque<",
        "Lcom/fasterxml/jackson/databind/util/internal/Linked<",
        "Ljava/lang/Object;",
        ">;>.Abstract",
        "LinkedIterator;"
    }
.end annotation


# virtual methods
.method public final a()Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/databind/util/internal/LinkedDeque$AbstractLinkedIterator;->h:Lcom/fasterxml/jackson/databind/util/internal/Linked;

    .line 2
    .line 3
    check-cast v0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;->i:Lcom/fasterxml/jackson/databind/util/internal/PrivateMaxEntriesMap$Node;

    .line 6
    .line 7
    return-object v0
.end method
