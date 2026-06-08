.class Lcom/bumptech/glide/load/engine/SourceGenerator$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bumptech/glide/load/data/DataFetcher$DataCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bumptech/glide/load/data/DataFetcher$DataCallback<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

.field public final synthetic i:Lcom/bumptech/glide/load/engine/SourceGenerator;


# direct methods
.method public constructor <init>(Lcom/bumptech/glide/load/engine/SourceGenerator;Lcom/bumptech/glide/load/model/ModelLoader$LoadData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator$1;->i:Lcom/bumptech/glide/load/engine/SourceGenerator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/SourceGenerator$1;->h:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator$1;->i:Lcom/bumptech/glide/load/engine/SourceGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator$1;->h:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    if-ne v2, v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->n:Lcom/bumptech/glide/load/engine/DataCacheKey;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/bumptech/glide/load/data/DataFetcher;->d()Lcom/bumptech/glide/load/DataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v2, Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 22
    .line 23
    invoke-virtual {v2, v0, p1, v1, v3}, Lcom/bumptech/glide/load/engine/DecodeJob;->a(Lcom/bumptech/glide/load/Key;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/SourceGenerator$1;->i:Lcom/bumptech/glide/load/engine/SourceGenerator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/SourceGenerator$1;->h:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->m:Lcom/bumptech/glide/load/model/ModelLoader$LoadData;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    if-ne v2, v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->h:Lcom/bumptech/glide/load/engine/DecodeHelper;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/DecodeHelper;->p:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/DataFetcher;->d()Lcom/bumptech/glide/load/DataSource;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->c(Lcom/bumptech/glide/load/DataSource;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iput-object p1, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p1, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 32
    .line 33
    check-cast p1, Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/DecodeJob;->o()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->i:Lcom/bumptech/glide/load/engine/DataFetcherGenerator$FetcherReadyCallback;

    .line 40
    .line 41
    iget-object v4, v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->a:Lcom/bumptech/glide/load/Key;

    .line 42
    .line 43
    iget-object v6, v1, Lcom/bumptech/glide/load/model/ModelLoader$LoadData;->c:Lcom/bumptech/glide/load/data/DataFetcher;

    .line 44
    .line 45
    invoke-interface {v6}, Lcom/bumptech/glide/load/data/DataFetcher;->d()Lcom/bumptech/glide/load/DataSource;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, v0, Lcom/bumptech/glide/load/engine/SourceGenerator;->n:Lcom/bumptech/glide/load/engine/DataCacheKey;

    .line 50
    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lcom/bumptech/glide/load/engine/DecodeJob;

    .line 53
    .line 54
    move-object v5, p1

    .line 55
    invoke-virtual/range {v3 .. v8}, Lcom/bumptech/glide/load/engine/DecodeJob;->c(Lcom/bumptech/glide/load/Key;Ljava/lang/Object;Lcom/bumptech/glide/load/data/DataFetcher;Lcom/bumptech/glide/load/DataSource;Lcom/bumptech/glide/load/Key;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method
