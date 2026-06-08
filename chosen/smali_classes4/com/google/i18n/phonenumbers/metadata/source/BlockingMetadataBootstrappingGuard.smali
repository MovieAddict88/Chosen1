.class final Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/i18n/phonenumbers/metadata/source/MetadataBootstrappingGuard;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/i18n/phonenumbers/metadata/source/MetadataBootstrappingGuard<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/MetadataLoader;

.field public final b:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

.field public final c:Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;

.field public final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/google/i18n/phonenumbers/MetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->a:Lcom/google/i18n/phonenumbers/MetadataLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->b:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->c:Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;

    .line 9
    .line 10
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->a:Lcom/google/i18n/phonenumbers/MetadataLoader;

    .line 21
    .line 22
    check-cast v0, Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->b:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;->a(Ljava/io/InputStream;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->c:Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;

    .line 54
    .line 55
    invoke-interface {v2, v1}, Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v0, p1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_1

    .line 70
    :catch_1
    move-exception v0

    .line 71
    :goto_1
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v3, "Failed to read file "

    .line 76
    .line 77
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw p1

    .line 93
    :cond_2
    :goto_3
    iget-object p1, p0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->c:Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;

    .line 94
    .line 95
    return-object p1
.end method
