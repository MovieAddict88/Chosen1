.class public final Landroidx/datastore/core/okio/OkioStorage;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroidx/datastore/core/Storage;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/Storage<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final f:Ljava/util/LinkedHashSet;

.field public static final g:Landroidx/datastore/core/okio/Synchronizer;


# instance fields
.field public final a:Lokio/FileSystem;

.field public final b:Landroidx/datastore/OkioSerializerWrapper;

.field public final c:Lkotlin/jvm/functions/Function2;

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/datastore/core/okio/OkioStorage;->f:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    new-instance v0, Landroidx/datastore/core/okio/Synchronizer;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Landroidx/datastore/core/okio/OkioStorage;->g:Landroidx/datastore/core/okio/Synchronizer;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lokio/FileSystem;Landroidx/datastore/OkioSerializerWrapper;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string v0, "fileSystem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorage;->a:Lokio/FileSystem;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/datastore/core/okio/OkioStorage;->b:Landroidx/datastore/OkioSerializerWrapper;

    .line 12
    .line 13
    sget-object p1, Landroidx/datastore/core/okio/OkioStorage$1;->h:Landroidx/datastore/core/okio/OkioStorage$1;

    .line 14
    .line 15
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorage;->c:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p3, p0, Landroidx/datastore/core/okio/OkioStorage;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    new-instance p1, Landroidx/datastore/core/okio/OkioStorage$canonicalPath$2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Landroidx/datastore/core/okio/OkioStorage$canonicalPath$2;-><init>(Landroidx/datastore/core/okio/OkioStorage;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorage;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Landroidx/datastore/core/StorageConnection;
    .locals 11

    .line 1
    const-string v0, "There are multiple DataStores active for the same file: "

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioStorage;->e:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lokio/Path;

    .line 10
    .line 11
    iget-object v1, v1, Lokio/Path;->h:Lokio/ByteString;

    .line 12
    .line 13
    invoke-virtual {v1}, Lokio/ByteString;->r()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Landroidx/datastore/core/okio/OkioStorage;->g:Landroidx/datastore/core/okio/Synchronizer;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_0
    sget-object v3, Landroidx/datastore/core/okio/OkioStorage;->f:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit v2

    .line 32
    new-instance v5, Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 33
    .line 34
    iget-object v6, p0, Landroidx/datastore/core/okio/OkioStorage;->a:Lokio/FileSystem;

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/datastore/core/okio/OkioStorage;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Lokio/Path;

    .line 44
    .line 45
    iget-object v8, p0, Landroidx/datastore/core/okio/OkioStorage;->b:Landroidx/datastore/OkioSerializerWrapper;

    .line 46
    .line 47
    iget-object v0, p0, Landroidx/datastore/core/okio/OkioStorage;->c:Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/datastore/core/okio/OkioStorage;->e:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lokio/Path;

    .line 56
    .line 57
    iget-object v2, p0, Landroidx/datastore/core/okio/OkioStorage;->a:Lokio/FileSystem;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v9, v0

    .line 64
    check-cast v9, Landroidx/datastore/core/InterProcessCoordinator;

    .line 65
    .line 66
    new-instance v10, Landroidx/datastore/core/okio/OkioStorage$createConnection$2;

    .line 67
    .line 68
    invoke-direct {v10, p0}, Landroidx/datastore/core/okio/OkioStorage$createConnection$2;-><init>(Landroidx/datastore/core/okio/OkioStorage;)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v5 .. v10}, Landroidx/datastore/core/okio/OkioStorageConnection;-><init>(Lokio/FileSystem;Lokio/Path;Landroidx/datastore/OkioSerializerWrapper;Landroidx/datastore/core/InterProcessCoordinator;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    :goto_0
    monitor-exit v2

    .line 105
    throw v0
.end method
