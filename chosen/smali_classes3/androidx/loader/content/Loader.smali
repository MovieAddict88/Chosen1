.class public abstract Landroidx/loader/content/Loader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Landroidx/loader/app/LoaderManagerImpl$LoaderInfo;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/loader/content/AsyncTaskLoader;

    .line 3
    .line 4
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-boolean v1, v0, Landroidx/loader/content/Loader;->b:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->b()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v2, v0, Landroidx/loader/content/Loader;->e:Z

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->h:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 40
    .line 41
    iget-object v4, v1, Landroidx/loader/content/ModernAsyncTask;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v1, Landroidx/loader/content/ModernAsyncTask;->h:Ljava/util/concurrent/FutureTask;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 56
    .line 57
    iput-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->h:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 58
    .line 59
    :cond_3
    iput-object v3, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/loader/content/AsyncTaskLoader;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroidx/loader/content/Loader;->a()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/loader/content/AsyncTaskLoader$LoadTask;-><init>(Landroidx/loader/content/AsyncTaskLoader;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Landroidx/loader/content/AsyncTaskLoader;->g:Landroidx/loader/content/AsyncTaskLoader$LoadTask;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/loader/content/AsyncTaskLoader;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "{"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " id=0}"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
