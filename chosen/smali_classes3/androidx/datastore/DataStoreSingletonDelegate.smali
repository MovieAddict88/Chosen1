.class public final Landroidx/datastore/DataStoreSingletonDelegate;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadOnlyProperty<",
        "Landroid/content/Context;",
        "Landroidx/datastore/core/DataStore<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/datastore/OkioSerializerWrapper;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ljava/lang/Object;

.field public volatile e:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Landroidx/datastore/OkioSerializerWrapper;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->a:Landroidx/datastore/OkioSerializerWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/datastore/DataStoreSingletonDelegate;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "property"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->e:Landroidx/datastore/core/DataStoreImpl;

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->d:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/DataStoreSingletonDelegate;->e:Landroidx/datastore/core/DataStoreImpl;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Landroidx/datastore/core/okio/OkioStorage;

    .line 24
    .line 25
    sget-object v1, Lokio/FileSystem;->h:Lokio/JvmSystemFileSystem;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/datastore/DataStoreSingletonDelegate;->a:Landroidx/datastore/OkioSerializerWrapper;

    .line 28
    .line 29
    new-instance v3, Landroidx/datastore/DataStoreSingletonDelegate$getValue$1$1;

    .line 30
    .line 31
    invoke-direct {v3, p1, p0}, Landroidx/datastore/DataStoreSingletonDelegate$getValue$1$1;-><init>(Landroid/content/Context;Landroidx/datastore/DataStoreSingletonDelegate;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v2, v3}, Landroidx/datastore/core/okio/OkioStorage;-><init>(Lokio/FileSystem;Landroidx/datastore/OkioSerializerWrapper;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->b:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const-string v2, "applicationContext"

    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 49
    .line 50
    iget-object v1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {v0, v2, p1, v1}, Landroidx/datastore/core/DataStoreFactory;->a(Landroidx/datastore/core/Storage;Landroidx/datastore/core/handlers/ReplaceFileCorruptionHandler;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;)Landroidx/datastore/core/DataStoreImpl;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->e:Landroidx/datastore/core/DataStoreImpl;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    iget-object p1, p0, Landroidx/datastore/DataStoreSingletonDelegate;->e:Landroidx/datastore/core/DataStoreImpl;

    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit p2

    .line 68
    return-object p1

    .line 69
    :goto_1
    monitor-exit p2

    .line 70
    throw p1

    .line 71
    :cond_1
    return-object p2
.end method
