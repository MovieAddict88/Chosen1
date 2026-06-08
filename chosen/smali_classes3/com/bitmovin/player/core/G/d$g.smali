.class final Lcom/bitmovin/player/core/G/d$g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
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

.field private final a:Lcom/bitmovin/player/core/G/d$g;

.field a0:Ldagger/internal/Provider;

.field b:Ldagger/internal/Provider;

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

.field l0:Ldagger/internal/Provider;

.field m:Ldagger/internal/Provider;

.field m0:Ldagger/internal/Provider;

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
.method public constructor <init>(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/bitmovin/player/core/G/d$g;->a:Lcom/bitmovin/player/core/G/d$g;

    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/G/d$g;->a(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V

    .line 7
    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/G/d$g;->b(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V

    .line 10
    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lcom/bitmovin/player/core/G/d$g;->c(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private a(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V
    .locals 6

    .line 1
    invoke-static {p3}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/InstanceFactory;

    move-result-object p3

    iput-object p3, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 2
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/InstanceFactory;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 3
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/H/i;->a(Lcom/bitmovin/player/core/H/f;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/i;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->d:Ldagger/internal/Provider;

    .line 4
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/H/h;->a(Lcom/bitmovin/player/core/H/f;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/h;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->e:Ldagger/internal/Provider;

    .line 5
    invoke-static {p1}, Lcom/bitmovin/player/core/K/g;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/K/g;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 6
    invoke-static {}, Lcom/bitmovin/player/core/v/k;->a()Lcom/bitmovin/player/core/v/k;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->g:Ldagger/internal/Provider;

    .line 7
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/H/o0;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/o0;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->h:Ldagger/internal/Provider;

    .line 8
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->g:Ldagger/internal/Provider;

    invoke-static {p2, p1}, Lcom/bitmovin/player/core/v/e;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/v/e;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 9
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/r/c;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/c;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->j:Ldagger/internal/Provider;

    .line 10
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/E/k;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/E/k;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->k:Ldagger/internal/Provider;

    .line 11
    invoke-static {p1}, Lcom/bitmovin/player/core/E/b;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/E/b;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->l:Ldagger/internal/Provider;

    .line 12
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/E/d;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/E/d;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->m:Ldagger/internal/Provider;

    .line 13
    invoke-static {}, Lcom/bitmovin/player/core/H/t;->a()Lcom/bitmovin/player/core/H/t;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->n:Ldagger/internal/Provider;

    .line 14
    invoke-static {p1}, Lcom/bitmovin/player/core/H/s;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/s;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    .line 15
    invoke-static {p4}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/InstanceFactory;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->p:Ldagger/internal/Provider;

    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/r/h;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/h;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object v5

    iput-object v5, p0, Lcom/bitmovin/player/core/G/d$g;->q:Ldagger/internal/Provider;

    .line 17
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$g;->p:Ldagger/internal/Provider;

    iget-object v3, p0, Lcom/bitmovin/player/core/G/d$g;->j:Ldagger/internal/Provider;

    iget-object v4, p0, Lcom/bitmovin/player/core/G/d$g;->m:Ldagger/internal/Provider;

    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/u/b;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/u/b;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->r:Ldagger/internal/Provider;

    .line 18
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    invoke-static {p1}, Lcom/bitmovin/player/core/o/t;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/o/t;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->s:Ldagger/internal/Provider;

    .line 19
    invoke-static {}, Lcom/bitmovin/player/core/H/l;->a()Lcom/bitmovin/player/core/H/l;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->t:Ldagger/internal/Provider;

    .line 20
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3}, Lcom/bitmovin/player/core/b/e0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/e0;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->u:Ldagger/internal/Provider;

    .line 21
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/h0/g;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/h0/g;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->v:Ldagger/internal/Provider;

    .line 22
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    iget-object p3, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    invoke-static {p2, p1, p3}, Lcom/bitmovin/player/core/h0/i;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/h0/i;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->w:Ldagger/internal/Provider;

    .line 23
    invoke-static {}, Lcom/bitmovin/player/core/L/c;->a()Lcom/bitmovin/player/core/L/c;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->x:Ldagger/internal/Provider;

    .line 24
    invoke-static {}, Lcom/bitmovin/player/core/M/d;->a()Lcom/bitmovin/player/core/M/d;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->y:Ldagger/internal/Provider;

    .line 25
    invoke-static {p1}, Lcom/bitmovin/player/core/M/b;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/M/b;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->z:Ldagger/internal/Provider;

    return-void
.end method

.method private b(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->z:Ldagger/internal/Provider;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->m:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lcom/bitmovin/player/core/L/m;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/L/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->A:Ldagger/internal/Provider;

    .line 16
    .line 17
    invoke-static/range {p5 .. p5}, Ldagger/internal/InstanceFactory;->a(Ljava/lang/Object;)Ldagger/internal/InstanceFactory;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->B:Ldagger/internal/Provider;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->A:Ldagger/internal/Provider;

    .line 28
    .line 29
    invoke-static {p2, v0, v1, p1}, Lcom/bitmovin/player/core/V/e;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/V/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->C:Ldagger/internal/Provider;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/H/r;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->D:Ldagger/internal/Provider;

    .line 52
    .line 53
    invoke-static {}, Lcom/bitmovin/player/core/P/b;->a()Lcom/bitmovin/player/core/P/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iput-object v10, p0, Lcom/bitmovin/player/core/G/d$g;->E:Ldagger/internal/Provider;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/bitmovin/player/core/G/d$g;->w:Ldagger/internal/Provider;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/bitmovin/player/core/G/d$g;->x:Ldagger/internal/Provider;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/bitmovin/player/core/G/d$g;->z:Ldagger/internal/Provider;

    .line 76
    .line 77
    iget-object v7, p0, Lcom/bitmovin/player/core/G/d$g;->A:Ldagger/internal/Provider;

    .line 78
    .line 79
    iget-object v8, p0, Lcom/bitmovin/player/core/G/d$g;->C:Ldagger/internal/Provider;

    .line 80
    .line 81
    iget-object v9, p0, Lcom/bitmovin/player/core/G/d$g;->D:Ldagger/internal/Provider;

    .line 82
    .line 83
    iget-object v11, p0, Lcom/bitmovin/player/core/G/d$g;->B:Ldagger/internal/Provider;

    .line 84
    .line 85
    invoke-static/range {v0 .. v11}, Lcom/bitmovin/player/core/L/k;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/L/k;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->F:Ldagger/internal/Provider;

    .line 94
    .line 95
    invoke-static {}, Lcom/bitmovin/player/core/B/f;->a()Lcom/bitmovin/player/core/B/f;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->G:Ldagger/internal/Provider;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->j:Ldagger/internal/Provider;

    .line 108
    .line 109
    invoke-static {p2, v0, p1}, Lcom/bitmovin/player/core/B/c;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/B/c;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->H:Ldagger/internal/Provider;

    .line 118
    .line 119
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    .line 120
    .line 121
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 124
    .line 125
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->F:Ldagger/internal/Provider;

    .line 126
    .line 127
    invoke-static {p1, p2, v0, v1}, Lcom/bitmovin/player/core/r/V;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/V;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->I:Ldagger/internal/Provider;

    .line 136
    .line 137
    invoke-static {}, Lcom/bitmovin/player/core/I/o;->a()Lcom/bitmovin/player/core/I/o;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->J:Ldagger/internal/Provider;

    .line 146
    .line 147
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 150
    .line 151
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/Q0/d;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/Q0/d;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->K:Ldagger/internal/Provider;

    .line 160
    .line 161
    invoke-static {}, Lcom/bitmovin/player/core/H/z0;->a()Lcom/bitmovin/player/core/H/z0;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->L:Ldagger/internal/Provider;

    .line 170
    .line 171
    invoke-static {p1}, Lcom/bitmovin/player/core/O0/j;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/O0/j;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->M:Ldagger/internal/Provider;

    .line 180
    .line 181
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->K:Ldagger/internal/Provider;

    .line 184
    .line 185
    invoke-static {p2, v0, p1}, Lcom/bitmovin/player/core/O0/e;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/O0/e;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->N:Ldagger/internal/Provider;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 196
    .line 197
    invoke-static {p1}, Lcom/bitmovin/player/core/J0/f;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/J0/f;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->O:Ldagger/internal/Provider;

    .line 206
    .line 207
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/bitmovin/player/core/n0/c;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/n0/c;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->P:Ldagger/internal/Provider;

    .line 218
    .line 219
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 220
    .line 221
    invoke-static {p1}, Lcom/bitmovin/player/core/b/y;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b/y;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->Q:Ldagger/internal/Provider;

    .line 230
    .line 231
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 236
    .line 237
    invoke-static {p2, v0, v1, p1}, Lcom/bitmovin/player/core/H/n;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/n;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 246
    .line 247
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 248
    .line 249
    invoke-static {p1}, Lcom/bitmovin/player/core/H/m;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/m;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->S:Ldagger/internal/Provider;

    .line 258
    .line 259
    invoke-static {}, Lcom/bitmovin/player/core/h/J;->a()Lcom/bitmovin/player/core/h/J;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->T:Ldagger/internal/Provider;

    .line 268
    .line 269
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 272
    .line 273
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->S:Ldagger/internal/Provider;

    .line 274
    .line 275
    iget-object v2, p0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 276
    .line 277
    invoke-static {p2, v0, v1, p1, v2}, Lcom/bitmovin/player/core/H/p;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/p;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->U:Ldagger/internal/Provider;

    .line 286
    .line 287
    invoke-static {}, Lcom/bitmovin/player/core/L0/q;->a()Lcom/bitmovin/player/core/L0/q;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->V:Ldagger/internal/Provider;

    .line 296
    .line 297
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 298
    .line 299
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/H/q0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/q0;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->W:Ldagger/internal/Provider;

    .line 308
    .line 309
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    .line 310
    .line 311
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 312
    .line 313
    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 314
    .line 315
    invoke-static {p2, v0, v1, p1}, Lcom/bitmovin/player/core/p/c0;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/p/c0;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->X:Ldagger/internal/Provider;

    .line 324
    .line 325
    iget-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->e:Ldagger/internal/Provider;

    .line 326
    .line 327
    iget-object p2, p0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 328
    .line 329
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/p/F;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/p/F;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p0, Lcom/bitmovin/player/core/G/d$g;->Y:Ldagger/internal/Provider;

    .line 338
    .line 339
    return-void
.end method

.method private c(Lcom/bitmovin/player/core/H/f;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->e:Ldagger/internal/Provider;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/bitmovin/player/core/K/i;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/K/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->Z:Ldagger/internal/Provider;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 20
    .line 21
    invoke-static {v3, v4, v2}, Lcom/bitmovin/player/core/p/r;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/p/r;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->a0:Ldagger/internal/Provider;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$g;->W:Ldagger/internal/Provider;

    .line 32
    .line 33
    invoke-static {v3, v2}, Lcom/bitmovin/player/core/p/T;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/p/T;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->b0:Ldagger/internal/Provider;

    .line 42
    .line 43
    invoke-static {}, Lcom/bitmovin/player/core/Q/l;->a()Lcom/bitmovin/player/core/Q/l;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->c0:Ldagger/internal/Provider;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$g;->J:Ldagger/internal/Provider;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/bitmovin/player/core/G/d$g;->j:Ldagger/internal/Provider;

    .line 58
    .line 59
    iget-object v6, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6, v2}, Lcom/bitmovin/player/core/I/g;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/I/g;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->d0:Ldagger/internal/Provider;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$g;->o:Ldagger/internal/Provider;

    .line 72
    .line 73
    iget-object v4, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 74
    .line 75
    iget-object v5, v0, Lcom/bitmovin/player/core/G/d$g;->F:Ldagger/internal/Provider;

    .line 76
    .line 77
    iget-object v6, v0, Lcom/bitmovin/player/core/G/d$g;->V:Ldagger/internal/Provider;

    .line 78
    .line 79
    invoke-static {v3, v4, v2, v5, v6}, Lcom/bitmovin/player/core/J/c;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/J/c;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->e0:Ldagger/internal/Provider;

    .line 88
    .line 89
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/bitmovin/player/core/G/d$g;->e:Ldagger/internal/Provider;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/bitmovin/player/core/G/d$g;->f:Ldagger/internal/Provider;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/bitmovin/player/core/G/d$g;->i:Ldagger/internal/Provider;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/bitmovin/player/core/G/d$g;->j:Ldagger/internal/Provider;

    .line 98
    .line 99
    iget-object v8, v0, Lcom/bitmovin/player/core/G/d$g;->m:Ldagger/internal/Provider;

    .line 100
    .line 101
    iget-object v9, v0, Lcom/bitmovin/player/core/G/d$g;->r:Ldagger/internal/Provider;

    .line 102
    .line 103
    iget-object v10, v0, Lcom/bitmovin/player/core/G/d$g;->s:Ldagger/internal/Provider;

    .line 104
    .line 105
    iget-object v11, v0, Lcom/bitmovin/player/core/G/d$g;->u:Ldagger/internal/Provider;

    .line 106
    .line 107
    iget-object v12, v0, Lcom/bitmovin/player/core/G/d$g;->F:Ldagger/internal/Provider;

    .line 108
    .line 109
    iget-object v13, v0, Lcom/bitmovin/player/core/G/d$g;->H:Ldagger/internal/Provider;

    .line 110
    .line 111
    iget-object v14, v0, Lcom/bitmovin/player/core/G/d$g;->I:Ldagger/internal/Provider;

    .line 112
    .line 113
    iget-object v15, v0, Lcom/bitmovin/player/core/G/d$g;->J:Ldagger/internal/Provider;

    .line 114
    .line 115
    move-object/from16 v24, v2

    .line 116
    .line 117
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->N:Ldagger/internal/Provider;

    .line 118
    .line 119
    move-object/from16 v16, v2

    .line 120
    .line 121
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->O:Ldagger/internal/Provider;

    .line 122
    .line 123
    move-object/from16 v17, v2

    .line 124
    .line 125
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->P:Ldagger/internal/Provider;

    .line 126
    .line 127
    move-object/from16 v18, v2

    .line 128
    .line 129
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->R:Ldagger/internal/Provider;

    .line 130
    .line 131
    move-object/from16 v19, v2

    .line 132
    .line 133
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->U:Ldagger/internal/Provider;

    .line 134
    .line 135
    move-object/from16 v20, v2

    .line 136
    .line 137
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->X:Ldagger/internal/Provider;

    .line 138
    .line 139
    move-object/from16 v21, v2

    .line 140
    .line 141
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->Y:Ldagger/internal/Provider;

    .line 142
    .line 143
    move-object/from16 v22, v2

    .line 144
    .line 145
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->b0:Ldagger/internal/Provider;

    .line 146
    .line 147
    move-object/from16 v23, v2

    .line 148
    .line 149
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->n:Ldagger/internal/Provider;

    .line 150
    .line 151
    move-object/from16 v25, v2

    .line 152
    .line 153
    invoke-static/range {v3 .. v25}, Lcom/bitmovin/player/core/a/d;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/a/d;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->f0:Ldagger/internal/Provider;

    .line 162
    .line 163
    invoke-static {}, Lcom/bitmovin/player/core/L0/l;->a()Lcom/bitmovin/player/core/L0/l;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->g0:Ldagger/internal/Provider;

    .line 172
    .line 173
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 174
    .line 175
    invoke-static {v2}, Lcom/bitmovin/player/core/L0/g;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/L0/g;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->h0:Ldagger/internal/Provider;

    .line 184
    .line 185
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 186
    .line 187
    iget-object v3, v0, Lcom/bitmovin/player/core/G/d$g;->b:Ldagger/internal/Provider;

    .line 188
    .line 189
    iget-object v4, v0, Lcom/bitmovin/player/core/G/d$g;->D:Ldagger/internal/Provider;

    .line 190
    .line 191
    invoke-static {v2, v3, v4}, Lcom/bitmovin/player/core/i0/l;->a(Ldagger/internal/Provider;Ldagger/internal/Provider;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/i0/l;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->i0:Ldagger/internal/Provider;

    .line 200
    .line 201
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->l:Ldagger/internal/Provider;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/bitmovin/player/core/r/e;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/r/e;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->j0:Ldagger/internal/Provider;

    .line 212
    .line 213
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 214
    .line 215
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/H/j;->a(Lcom/bitmovin/player/core/H/f;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/j;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->k0:Ldagger/internal/Provider;

    .line 224
    .line 225
    iget-object v2, v0, Lcom/bitmovin/player/core/G/d$g;->c:Ldagger/internal/Provider;

    .line 226
    .line 227
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/H/g;->a(Lcom/bitmovin/player/core/H/f;Ldagger/internal/Provider;)Lcom/bitmovin/player/core/H/g;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->l0:Ldagger/internal/Provider;

    .line 236
    .line 237
    iget-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->H:Ldagger/internal/Provider;

    .line 238
    .line 239
    invoke-static {v1}, Lcom/bitmovin/player/core/b0/g;->a(Ldagger/internal/Provider;)Lcom/bitmovin/player/core/b0/g;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->a(Ldagger/internal/Provider;)Ldagger/internal/Provider;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iput-object v1, v0, Lcom/bitmovin/player/core/G/d$g;->m0:Ldagger/internal/Provider;

    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method public a()Lcom/bitmovin/player/core/G/i$a;
    .locals 3

    .line 26
    new-instance v0, Lcom/bitmovin/player/core/G/d$e;

    iget-object v1, p0, Lcom/bitmovin/player/core/G/d$g;->a:Lcom/bitmovin/player/core/G/d$g;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/G/d$e;-><init>(Lcom/bitmovin/player/core/G/d$g;Lcom/bitmovin/player/core/G/d$a;)V

    return-object v0
.end method

.method public getPlayer()Lcom/bitmovin/player/api/Player;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/G/d$g;->f0:Ldagger/internal/Provider;

    .line 2
    .line 3
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bitmovin/player/api/Player;

    .line 8
    .line 9
    return-object v0
.end method
