.class final Lcom/bitmovin/player/core/G/c$c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field A:Ldagger/internal/Provider;

.field B:Ldagger/internal/Provider;

.field C:Ldagger/internal/Provider;

.field D:Ldagger/internal/Provider;

.field E:Ldagger/internal/Provider;

.field F:Ldagger/internal/Provider;

.field G:Ldagger/internal/Provider;

.field H:Ldagger/internal/Provider;

.field I:Ldagger/internal/Provider;

.field J:Ldagger/internal/Provider;

.field K:Ldagger/internal/Provider;

.field L:Ldagger/internal/Provider;

.field M:Ldagger/internal/Provider;

.field N:Ldagger/internal/Provider;

.field O:Ldagger/internal/Provider;

.field P:Ldagger/internal/Provider;

.field Q:Ldagger/internal/Provider;

.field R:Ldagger/internal/Provider;

.field S:Ldagger/internal/Provider;

.field T:Ldagger/internal/Provider;

.field U:Ldagger/internal/Provider;

.field V:Ldagger/internal/Provider;

.field W:Ldagger/internal/Provider;

.field X:Ldagger/internal/Provider;

.field Y:Ldagger/internal/Provider;

.field Z:Ldagger/internal/Provider;

.field private final a:Lcom/bitmovin/player/core/G/c$d;

.field a0:Ldagger/internal/Provider;

.field private final b:Lcom/bitmovin/player/core/G/c$c;

.field b0:Ldagger/internal/Provider;

.field c:Ldagger/internal/Provider;

.field c0:Ldagger/internal/Provider;

.field d:Ldagger/internal/Provider;

.field d0:Ldagger/internal/Provider;

.field e:Ldagger/internal/Provider;

.field e0:Ldagger/internal/Provider;

.field f:Ldagger/internal/Provider;

.field f0:Ldagger/internal/Provider;

.field g:Ldagger/internal/Provider;

.field g0:Ldagger/internal/Provider;

.field h:Ldagger/internal/Provider;

.field h0:Ldagger/internal/Provider;

.field i:Ldagger/internal/Provider;

.field i0:Ldagger/internal/Provider;

.field j:Ldagger/internal/Provider;

.field j0:Ldagger/internal/Provider;

.field k:Ldagger/internal/Provider;

.field k0:Ldagger/internal/Provider;

.field l:Ldagger/internal/Provider;

.field m:Ldagger/internal/Provider;

.field n:Ldagger/internal/Provider;

.field o:Ldagger/internal/Provider;

.field p:Ldagger/internal/Provider;

.field q:Ldagger/internal/Provider;

.field r:Ldagger/internal/Provider;

.field s:Ldagger/internal/Provider;

.field t:Ldagger/internal/Provider;

.field u:Ldagger/internal/Provider;

.field v:Ldagger/internal/Provider;

.field w:Ldagger/internal/Provider;

.field x:Ldagger/internal/Provider;

.field y:Ldagger/internal/Provider;

.field z:Ldagger/internal/Provider;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/bitmovin/player/core/G/c$c;->b:Lcom/bitmovin/player/core/G/c$c;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    .line 7
    .line 8
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bitmovin/player/core/G/c$c;->a(Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bitmovin/player/core/G/c$c;->b(Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bitmovin/player/core/G/c$c;->c(Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private a(Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 9

    .line 1
    invoke-static {p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/InstanceFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->c:Ldagger/internal/Provider;

    .line 2
    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p3, p3, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    invoke-static {p3, p1}, Lcom/bitmovin/player/core/H/m0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/m0;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->d:Ldagger/internal/Provider;

    .line 3
    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p3, p3, Lcom/bitmovin/player/core/G/c$d;->i:Ldagger/internal/Provider;

    invoke-static {p3, p1}, Lcom/bitmovin/player/core/v/c;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/v/c;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    .line 4
    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p4, p3, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v0, p0, Lcom/bitmovin/player/core/G/c$c;->c:Ldagger/internal/Provider;

    iget-object p3, p3, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    invoke-static {p4, p1, v0, p3}, Lcom/bitmovin/player/core/r/s;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/s;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->f:Ldagger/internal/Provider;

    .line 5
    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    invoke-static {p3, p1}, Lcom/bitmovin/player/core/r/p;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/p;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    .line 6
    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p3, p3, Lcom/bitmovin/player/core/G/c$d;->i:Ldagger/internal/Provider;

    invoke-static {p3, p1}, Lcom/bitmovin/player/core/h0/m;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/h0/m;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->h:Ldagger/internal/Provider;

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/h0/k;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/h0/k;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v6

    iput-object v6, p0, Lcom/bitmovin/player/core/G/c$c;->i:Ldagger/internal/Provider;

    .line 8
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v0, p1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v1, p1, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v3, p1, Lcom/bitmovin/player/core/G/c$d;->u:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/bitmovin/player/core/G/c$c;->h:Ldagger/internal/Provider;

    iget-object v5, p1, Lcom/bitmovin/player/core/G/c$d;->t:Ldagger/internal/Provider;

    iget-object v7, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v8, p1, Lcom/bitmovin/player/core/G/c$d;->l:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v8}, Lcom/bitmovin/player/core/r/N;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/N;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->j:Ldagger/internal/Provider;

    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p1, p1, Lcom/bitmovin/player/core/G/c$d;->s:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/q/b;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/q/b;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v3

    iput-object v3, p0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v1, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v2, p1, Lcom/bitmovin/player/core/G/c$d;->Y:Ldagger/internal/Provider;

    iget-object v4, p1, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/A/b;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/b;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->l:Ldagger/internal/Provider;

    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/o/b;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/o/b;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->m:Ldagger/internal/Provider;

    .line 12
    invoke-static {p1}, Lcom/bitmovin/player/core/A/f;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/f;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->n:Ldagger/internal/Provider;

    .line 13
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p1, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/A/d;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/d;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, p0, Lcom/bitmovin/player/core/G/c$c;->o:Ldagger/internal/Provider;

    .line 14
    iget-object v0, p0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, p1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v3, p1, Lcom/bitmovin/player/core/G/c$d;->j:Ldagger/internal/Provider;

    iget-object v4, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/bitmovin/player/core/G/c$c;->l:Ldagger/internal/Provider;

    iget-object v6, p0, Lcom/bitmovin/player/core/G/c$c;->n:Ldagger/internal/Provider;

    iget-object v8, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v8}, Lcom/bitmovin/player/core/A/k;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/k;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->p:Ldagger/internal/Provider;

    .line 15
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p4, p4, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    invoke-static {p1, p3, p4}, Lcom/bitmovin/player/core/A/v;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/v;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->q:Ldagger/internal/Provider;

    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v0, p4, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    iget-object p4, p4, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    invoke-static {p1, p3, v0, p4}, Lcom/bitmovin/player/core/A/N;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/N;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->r:Ldagger/internal/Provider;

    .line 17
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/bitmovin/player/core/G/c$c;->p:Ldagger/internal/Provider;

    invoke-static {p1, p3, p4}, Lcom/bitmovin/player/core/r/T;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/T;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->s:Ldagger/internal/Provider;

    .line 18
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/A/x;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/x;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, p0, Lcom/bitmovin/player/core/G/c$c;->t:Ldagger/internal/Provider;

    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, p1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v3, p1, Lcom/bitmovin/player/core/G/c$d;->j:Ldagger/internal/Provider;

    iget-object v4, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v5, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v6, p0, Lcom/bitmovin/player/core/G/c$c;->s:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v7}, Lcom/bitmovin/player/core/r/I;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/I;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->u:Ldagger/internal/Provider;

    .line 20
    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->p:Ldagger/internal/Provider;

    invoke-static {p1, p3}, Lcom/bitmovin/player/core/H/l0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/l0;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->v:Ldagger/internal/Provider;

    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p4, p3, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object p3, p3, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    invoke-static {p1, p4, p3}, Lcom/bitmovin/player/core/r0/f;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r0/f;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->w:Ldagger/internal/Provider;

    .line 22
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v0, p1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v1, p1, Lcom/bitmovin/player/core/G/c$d;->Z:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v3, p1, Lcom/bitmovin/player/core/G/c$d;->j:Ldagger/internal/Provider;

    iget-object v4, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v5, p1, Lcom/bitmovin/player/core/G/c$d;->u:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/w0/d;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/w0/d;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->x:Ldagger/internal/Provider;

    .line 23
    iget-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object p3, p1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object p4, p0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v0, p1, Lcom/bitmovin/player/core/G/c$d;->j:Ldagger/internal/Provider;

    iget-object v1, p1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object p1, p1, Lcom/bitmovin/player/core/G/c$d;->u:Ldagger/internal/Provider;

    invoke-static {p3, p4, v0, v1, p1}, Lcom/bitmovin/player/core/q0/g;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/q0/g;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->y:Ldagger/internal/Provider;

    .line 24
    invoke-static {p2}, Lcom/bitmovin/player/core/H/v;->a(Lcom/bitmovin/player/core/H/u;)Lcom/bitmovin/player/core/H/v;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->z:Ldagger/internal/Provider;

    .line 25
    invoke-static {p2}, Lcom/bitmovin/player/core/H/w;->a(Lcom/bitmovin/player/core/H/u;)Lcom/bitmovin/player/core/H/w;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/c$c;->A:Ldagger/internal/Provider;

    return-void
.end method

.method private b(Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, v1, Lcom/bitmovin/player/core/G/c$d;->y:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/bitmovin/player/core/G/c$d;->Y:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/bitmovin/player/core/w0/l;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/w0/l;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->B:Ldagger/internal/Provider;

    .line 2
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v3, v2, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->o:Ldagger/internal/Provider;

    invoke-static {v1, v3, v2, v4, v5}, Lcom/bitmovin/player/core/r/v;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/v;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->C:Ldagger/internal/Provider;

    .line 3
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v3, Lcom/bitmovin/player/core/G/c$d;->m:Ldagger/internal/Provider;

    iget-object v5, v3, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v3, v3, Lcom/bitmovin/player/core/G/c$d;->a0:Ldagger/internal/Provider;

    invoke-static {v2, v4, v5, v1, v3}, Lcom/bitmovin/player/core/s/c;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/s/c;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->D:Ldagger/internal/Provider;

    .line 4
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, v1, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v4, v1, Lcom/bitmovin/player/core/G/c$d;->a0:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/bitmovin/player/core/G/c$d;->C:Ldagger/internal/Provider;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/bitmovin/player/core/P/d;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/P/d;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->E:Ldagger/internal/Provider;

    .line 5
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->p:Ldagger/internal/Provider;

    invoke-static {v1}, Lcom/bitmovin/player/core/n0/f;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/n0/f;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->F:Ldagger/internal/Provider;

    .line 6
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, v1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v4, v1, Lcom/bitmovin/player/core/G/c$d;->I:Ldagger/internal/Provider;

    iget-object v5, v1, Lcom/bitmovin/player/core/G/c$d;->L:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/bitmovin/player/core/G/c$d;->K:Ldagger/internal/Provider;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/bitmovin/player/core/O0/b;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/O0/b;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->G:Ldagger/internal/Provider;

    .line 7
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v3, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    move-object v5, v4

    iget-object v4, v3, Lcom/bitmovin/player/core/G/c$d;->j:Ldagger/internal/Provider;

    move-object v6, v5

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->p:Ldagger/internal/Provider;

    move-object v7, v6

    iget-object v6, v0, Lcom/bitmovin/player/core/G/c$c;->q:Ldagger/internal/Provider;

    move-object v8, v7

    iget-object v7, v0, Lcom/bitmovin/player/core/G/c$c;->r:Ldagger/internal/Provider;

    move-object v9, v8

    iget-object v8, v0, Lcom/bitmovin/player/core/G/c$c;->v:Ldagger/internal/Provider;

    move-object v10, v9

    iget-object v9, v0, Lcom/bitmovin/player/core/G/c$c;->w:Ldagger/internal/Provider;

    move-object v11, v10

    iget-object v10, v0, Lcom/bitmovin/player/core/G/c$c;->x:Ldagger/internal/Provider;

    move-object v12, v11

    iget-object v11, v0, Lcom/bitmovin/player/core/G/c$c;->y:Ldagger/internal/Provider;

    move-object v13, v12

    iget-object v12, v0, Lcom/bitmovin/player/core/G/c$c;->z:Ldagger/internal/Provider;

    move-object v14, v13

    iget-object v13, v0, Lcom/bitmovin/player/core/G/c$c;->A:Ldagger/internal/Provider;

    move-object v15, v14

    iget-object v14, v0, Lcom/bitmovin/player/core/G/c$c;->B:Ldagger/internal/Provider;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/bitmovin/player/core/G/c$c;->D:Ldagger/internal/Provider;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->E:Ldagger/internal/Provider;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->F:Ldagger/internal/Provider;

    move-object/from16 v19, v1

    iget-object v1, v3, Lcom/bitmovin/player/core/G/c$d;->L:Ldagger/internal/Provider;

    move-object/from16 v20, v1

    iget-object v1, v3, Lcom/bitmovin/player/core/G/c$d;->u:Ldagger/internal/Provider;

    iget-object v3, v3, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    move-object/from16 v21, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v21}, Lcom/bitmovin/player/core/r/L;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/L;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->H:Ldagger/internal/Provider;

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/bitmovin/player/core/H/F;->a(Lcom/bitmovin/player/core/H/E;)Lcom/bitmovin/player/core/H/F;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->I:Ldagger/internal/Provider;

    .line 9
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v3, v2, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    invoke-static {v1, v3, v2, v4}, Lcom/bitmovin/player/core/J0/d;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/J0/d;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->J:Ldagger/internal/Provider;

    .line 10
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v3, v2, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v2, v2, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    invoke-static {v1, v3, v2}, Lcom/bitmovin/player/core/r/A;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/A;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->K:Ldagger/internal/Provider;

    .line 11
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/P;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/P;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->L:Ldagger/internal/Provider;

    .line 12
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/Q;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/Q;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->M:Ldagger/internal/Provider;

    .line 13
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->q:Ldagger/internal/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/bitmovin/player/core/A/h;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/h;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v7

    iput-object v7, v0, Lcom/bitmovin/player/core/G/c$c;->N:Ldagger/internal/Provider;

    .line 14
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->v:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/bitmovin/player/core/G/c$c;->L:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v7}, Lcom/bitmovin/player/core/r/Z;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/Z;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->O:Ldagger/internal/Provider;

    .line 15
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/bitmovin/player/core/G/c$c;->N:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v7}, Lcom/bitmovin/player/core/A/E;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/A/E;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->P:Ldagger/internal/Provider;

    .line 16
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/V;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/V;

    move-result-object v7

    iput-object v7, v0, Lcom/bitmovin/player/core/G/c$c;->Q:Ldagger/internal/Provider;

    .line 17
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->f:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v5, v1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/bitmovin/player/core/G/c$c;->j:Ldagger/internal/Provider;

    iget-object v8, v0, Lcom/bitmovin/player/core/G/c$c;->v:Ldagger/internal/Provider;

    iget-object v9, v0, Lcom/bitmovin/player/core/G/c$c;->L:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v9}, Lcom/bitmovin/player/core/J0/b;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/J0/b;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->R:Ldagger/internal/Provider;

    .line 18
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, v2, Lcom/bitmovin/player/core/G/c$d;->o:Ldagger/internal/Provider;

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/o/r;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/o/r;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->S:Ldagger/internal/Provider;

    .line 19
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/S;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/S;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->T:Ldagger/internal/Provider;

    .line 20
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->H:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v3, Lcom/bitmovin/player/core/G/c$d;->R:Ldagger/internal/Provider;

    iget-object v3, v3, Lcom/bitmovin/player/core/G/c$d;->q:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    invoke-static {v2, v1, v4, v3, v5}, Lcom/bitmovin/player/core/b/W;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/W;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->U:Ldagger/internal/Provider;

    .line 21
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, v1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v1, v1, Lcom/bitmovin/player/core/G/c$d;->V:Ldagger/internal/Provider;

    invoke-static {v2, v1}, Lcom/bitmovin/player/core/q/g;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/q/g;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->V:Ldagger/internal/Provider;

    .line 22
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v4, Lcom/bitmovin/player/core/G/c$d;->v:Ldagger/internal/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/bitmovin/player/core/o/h;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/o/h;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->W:Ldagger/internal/Provider;

    .line 23
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v4, v1, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v6, v1, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    iget-object v7, v1, Lcom/bitmovin/player/core/G/c$d;->y:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v7}, Lcom/bitmovin/player/core/x0/e;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/x0/e;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->X:Ldagger/internal/Provider;

    .line 24
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v3, v3, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3}, Lcom/bitmovin/player/core/Z/b;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/Z/b;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->Y:Ldagger/internal/Provider;

    .line 25
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v5, v4, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    iget-object v4, v4, Lcom/bitmovin/player/core/G/c$d;->D:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3, v5, v4}, Lcom/bitmovin/player/core/o0/B;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/o0/B;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->Z:Ldagger/internal/Provider;

    return-void
.end method

.method private c(Lcom/bitmovin/player/core/H/E;Lcom/bitmovin/player/core/H/u;Lcom/bitmovin/player/core/H/M;Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 30

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->w:Ldagger/internal/Provider;

    invoke-static {v1, v2, v3}, Lcom/bitmovin/player/core/r0/j;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r0/j;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a0:Ldagger/internal/Provider;

    .line 2
    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->s:Ldagger/internal/Provider;

    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, v2, Lcom/bitmovin/player/core/G/c$d;->b:Ldagger/internal/Provider;

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/r/p0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/p0;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v8

    iput-object v8, v0, Lcom/bitmovin/player/core/G/c$c;->b0:Ldagger/internal/Provider;

    .line 3
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->k:Ldagger/internal/Provider;

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->s:Ldagger/internal/Provider;

    iget-object v6, v0, Lcom/bitmovin/player/core/G/c$c;->l:Ldagger/internal/Provider;

    iget-object v7, v0, Lcom/bitmovin/player/core/G/c$c;->p:Ldagger/internal/Provider;

    invoke-static/range {v2 .. v8}, Lcom/bitmovin/player/core/r/Q;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/Q;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->c0:Ldagger/internal/Provider;

    .line 4
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/O;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/O;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->d0:Ldagger/internal/Provider;

    .line 5
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/U;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/U;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->e0:Ldagger/internal/Provider;

    .line 6
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/T;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/T;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->f0:Ldagger/internal/Provider;

    .line 7
    iget-object v2, v0, Lcom/bitmovin/player/core/G/c$c;->c:Ldagger/internal/Provider;

    iget-object v3, v0, Lcom/bitmovin/player/core/G/c$c;->e:Ldagger/internal/Provider;

    iget-object v4, v0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v5, v4, Lcom/bitmovin/player/core/G/c$d;->f:Ldagger/internal/Provider;

    move-object v6, v5

    iget-object v5, v0, Lcom/bitmovin/player/core/G/c$c;->f:Ldagger/internal/Provider;

    move-object v7, v6

    iget-object v6, v0, Lcom/bitmovin/player/core/G/c$c;->g:Ldagger/internal/Provider;

    move-object v8, v7

    iget-object v7, v0, Lcom/bitmovin/player/core/G/c$c;->j:Ldagger/internal/Provider;

    move-object v9, v8

    iget-object v8, v0, Lcom/bitmovin/player/core/G/c$c;->H:Ldagger/internal/Provider;

    move-object v10, v9

    iget-object v9, v0, Lcom/bitmovin/player/core/G/c$c;->I:Ldagger/internal/Provider;

    move-object v11, v10

    iget-object v10, v0, Lcom/bitmovin/player/core/G/c$c;->J:Ldagger/internal/Provider;

    move-object v12, v11

    iget-object v11, v0, Lcom/bitmovin/player/core/G/c$c;->K:Ldagger/internal/Provider;

    move-object v13, v12

    iget-object v12, v0, Lcom/bitmovin/player/core/G/c$c;->O:Ldagger/internal/Provider;

    move-object v14, v13

    iget-object v13, v0, Lcom/bitmovin/player/core/G/c$c;->P:Ldagger/internal/Provider;

    move-object v15, v14

    iget-object v14, v0, Lcom/bitmovin/player/core/G/c$c;->R:Ldagger/internal/Provider;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/bitmovin/player/core/G/c$c;->S:Ldagger/internal/Provider;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->U:Ldagger/internal/Provider;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->W:Ldagger/internal/Provider;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->X:Ldagger/internal/Provider;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->Y:Ldagger/internal/Provider;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->Z:Ldagger/internal/Provider;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->a0:Ldagger/internal/Provider;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->N:Ldagger/internal/Provider;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->c0:Ldagger/internal/Provider;

    iget-object v4, v4, Lcom/bitmovin/player/core/G/c$d;->R:Ldagger/internal/Provider;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->Q:Ldagger/internal/Provider;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->T:Ldagger/internal/Provider;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->d0:Ldagger/internal/Provider;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->e0:Ldagger/internal/Provider;

    move-object/from16 v28, v24

    move-object/from16 v24, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v28

    move-object/from16 v28, v1

    invoke-static/range {v2 .. v29}, Lcom/bitmovin/player/core/r/l;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/l;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->g0:Ldagger/internal/Provider;

    .line 8
    invoke-static/range {p3 .. p3}, Lcom/bitmovin/player/core/H/N;->a(Lcom/bitmovin/player/core/H/M;)Lcom/bitmovin/player/core/H/N;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->h0:Ldagger/internal/Provider;

    .line 9
    invoke-static {}, Lcom/bitmovin/player/core/L0/j;->a()Lcom/bitmovin/player/core/L0/j;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->i0:Ldagger/internal/Provider;

    .line 10
    invoke-static {}, Lcom/bitmovin/player/core/s0/b;->a()Lcom/bitmovin/player/core/s0/b;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->j0:Ldagger/internal/Provider;

    .line 11
    invoke-static {v1}, Lcom/bitmovin/player/core/t0/d;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/t0/d;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/bitmovin/player/core/G/c$c;->k0:Ldagger/internal/Provider;

    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/G/q$a;
    .locals 4

    .line 26
    new-instance v0, Lcom/bitmovin/player/core/G/c$f;

    iget-object v1, p0, Lcom/bitmovin/player/core/G/c$c;->a:Lcom/bitmovin/player/core/G/c$d;

    iget-object v2, p0, Lcom/bitmovin/player/core/G/c$c;->b:Lcom/bitmovin/player/core/G/c$c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/player/core/G/c$f;-><init>(Lcom/bitmovin/player/core/G/c$d;Lcom/bitmovin/player/core/G/c$c;Lcom/bitmovin/player/core/G/c$a;)V

    return-object v0
.end method

.method public b()Lcom/bitmovin/player/core/r/m0;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/bitmovin/player/core/G/c$c;->f:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/r/m0;

    return-object v0
.end method

.method public c()Lcom/bitmovin/player/core/r/c0;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/G/c$c;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bitmovin/player/core/r/c0;

    return-object v0
.end method
