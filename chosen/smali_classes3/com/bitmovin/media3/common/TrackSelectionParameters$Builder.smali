.class public Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/common/TrackSelectionParameters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lcom/google/common/collect/ImmutableList;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:Lcom/google/common/collect/ImmutableList;

.field public l:I

.field public m:I

.field public n:Lcom/google/common/collect/ImmutableList;

.field public o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

.field public p:Lcom/google/common/collect/ImmutableList;

.field public q:Z

.field public r:Z

.field public s:Ljava/util/HashMap;

.field public t:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 8
    .line 9
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 10
    .line 11
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 12
    .line 13
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 16
    .line 17
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->g:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->h:Z

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->i:Lcom/google/common/collect/ImmutableList;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->j:Lcom/google/common/collect/ImmutableList;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->k:Lcom/google/common/collect/ImmutableList;

    .line 41
    .line 42
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->l:I

    .line 43
    .line 44
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->m:I

    .line 45
    .line 46
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->n:Lcom/google/common/collect/ImmutableList;

    .line 51
    .line 52
    sget-object v0, Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;->a:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->u()Lcom/google/common/collect/ImmutableList;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->p:Lcom/google/common/collect/ImmutableList;

    .line 61
    .line 62
    iput-boolean v1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->q:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->r:Z

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->s:Ljava/util/HashMap;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/media3/common/TrackSelectionParameters;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/common/TrackSelectionParameters;-><init>(Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b(Lcom/bitmovin/media3/common/TrackSelectionParameters;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->a:I

    .line 2
    .line 3
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->a:I

    .line 4
    .line 5
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->b:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->b:I

    .line 8
    .line 9
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->c:I

    .line 10
    .line 11
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->c:I

    .line 12
    .line 13
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->d:I

    .line 14
    .line 15
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 16
    .line 17
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->e:I

    .line 18
    .line 19
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->e:I

    .line 20
    .line 21
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->f:I

    .line 22
    .line 23
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->f:I

    .line 24
    .line 25
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->g:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->g:Z

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->h:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->h:Z

    .line 32
    .line 33
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->i:Lcom/google/common/collect/ImmutableList;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->i:Lcom/google/common/collect/ImmutableList;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->j:Lcom/google/common/collect/ImmutableList;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->j:Lcom/google/common/collect/ImmutableList;

    .line 40
    .line 41
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->k:Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->k:Lcom/google/common/collect/ImmutableList;

    .line 44
    .line 45
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->l:I

    .line 46
    .line 47
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->l:I

    .line 48
    .line 49
    iget v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->m:I

    .line 50
    .line 51
    iput v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->m:I

    .line 52
    .line 53
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->n:Lcom/google/common/collect/ImmutableList;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->n:Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->o:Lcom/bitmovin/media3/common/TrackSelectionParameters$AudioOffloadPreferences;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->p:Lcom/google/common/collect/ImmutableList;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->p:Lcom/google/common/collect/ImmutableList;

    .line 64
    .line 65
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->q:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->q:Z

    .line 68
    .line 69
    iget-boolean v0, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->r:Z

    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->r:Z

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->t:Lcom/google/common/collect/ImmutableSet;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 81
    .line 82
    new-instance v0, Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/bitmovin/media3/common/TrackSelectionParameters;->s:Lcom/google/common/collect/ImmutableMap;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->s:Ljava/util/HashMap;

    .line 90
    .line 91
    return-void
.end method

.method public c(Ljava/util/Set;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public d(I)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->d:I

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Lcom/bitmovin/media3/common/TrackSelectionOverride;)Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 2
    .line 3
    iget v0, v0, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->s:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/bitmovin/media3/common/TrackSelectionOverride;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 28
    .line 29
    iget v2, v2, Lcom/bitmovin/media3/common/TrackGroup;->c:I

    .line 30
    .line 31
    if-ne v2, v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->s:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v1, p1, Lcom/bitmovin/media3/common/TrackSelectionOverride;->a:Lcom/bitmovin/media3/common/TrackGroup;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public f(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/bitmovin/media3/common/TrackSelectionParameters$Builder;->t:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
