.class public Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/fasterxml/jackson/core/PrettyPrinter;
.implements Ljava/io/Serializable;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Lcom/fasterxml/jackson/core/util/Separators;


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;I)V
    .locals 0

    .line 1
    const/16 p2, 0x5d

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->f0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(Lcom/fasterxml/jackson/core/JsonGenerator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;I)V
    .locals 0

    .line 1
    const/16 p2, 0x7d

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->i:Lcom/fasterxml/jackson/core/util/Separators;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2c

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->i:Lcom/fasterxml/jackson/core/util/Separators;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x2c

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lcom/fasterxml/jackson/core/json/JsonGeneratorImpl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/MinimalPrettyPrinter;->i:Lcom/fasterxml/jackson/core/util/Separators;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/core/JsonGenerator;->d0(C)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
