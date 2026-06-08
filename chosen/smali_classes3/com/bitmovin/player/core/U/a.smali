.class public final Lcom/bitmovin/player/core/U/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;

.field private final c:Lcom/bitmovin/player/core/H0/d;

.field private final d:Lcom/bitmovin/player/core/H0/f;

.field private final e:Lcom/bitmovin/player/core/H0/f;

.field private f:Lcom/bitmovin/player/core/H0/c;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    .line 1
    const-string v0, "completedTasksFile"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completedTaskWeightFile"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "offlineStateFile"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bitmovin/player/core/U/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bitmovin/player/core/U/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lcom/bitmovin/player/core/H0/d;

    .line 34
    .line 35
    invoke-direct {v0, p3}, Lcom/bitmovin/player/core/H0/d;-><init>(Ljava/io/File;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bitmovin/player/core/U/a;->c:Lcom/bitmovin/player/core/H0/d;

    .line 39
    .line 40
    new-instance p3, Lcom/bitmovin/player/core/H0/f;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Lcom/bitmovin/player/core/H0/f;-><init>(Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/bitmovin/player/core/U/a;->d:Lcom/bitmovin/player/core/H0/f;

    .line 46
    .line 47
    new-instance p1, Lcom/bitmovin/player/core/H0/f;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lcom/bitmovin/player/core/H0/f;-><init>(Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/player/core/U/a;->e:Lcom/bitmovin/player/core/H0/f;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/d;->b()Lcom/bitmovin/player/core/H0/c;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/bitmovin/player/core/U/a;->f:Lcom/bitmovin/player/core/H0/c;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/bitmovin/player/core/H0/f;->b()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    iput p2, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/bitmovin/player/core/H0/f;->b()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/bitmovin/player/core/U/a;->h:I

    .line 71
    .line 72
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->e:Lcom/bitmovin/player/core/H0/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/H0/f;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->d:Lcom/bitmovin/player/core/H0/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/bitmovin/player/core/H0/f;->a(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/H0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->f:Lcom/bitmovin/player/core/H0/c;

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget v1, p0, Lcom/bitmovin/player/core/U/a;->h:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/bitmovin/player/core/U/a;->h:I

    .line 8
    invoke-direct {p0}, Lcom/bitmovin/player/core/U/a;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final a(Lcom/bitmovin/player/core/H0/c;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/U/a;->f:Lcom/bitmovin/player/core/H0/c;

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->c:Lcom/bitmovin/player/core/H0/d;

    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/H0/d;->a(Lcom/bitmovin/player/core/H0/c;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    const-string v0, "Bitmovin"

    const-string v1, "Could not store download manager state"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/U/a;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/bitmovin/player/core/U/a;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->c:Lcom/bitmovin/player/core/H0/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/g;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->d:Lcom/bitmovin/player/core/H0/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/g;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->e:Lcom/bitmovin/player/core/H0/f;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/g;->a()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->c:Lcom/bitmovin/player/core/H0/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/d;->b()Lcom/bitmovin/player/core/H0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bitmovin/player/core/U/a;->f:Lcom/bitmovin/player/core/H0/c;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->d:Lcom/bitmovin/player/core/H0/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/f;->b()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/bitmovin/player/core/U/a;->g:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/U/a;->e:Lcom/bitmovin/player/core/H0/f;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/core/H0/f;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/bitmovin/player/core/U/a;->h:I

    .line 39
    .line 40
    return-void
.end method
