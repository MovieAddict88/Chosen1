.class public final Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

.field public final b:Lcom/google/i18n/phonenumbers/metadata/source/MetadataBootstrappingGuard;


# direct methods
.method public constructor <init>(Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;

    .line 2
    .line 3
    new-instance v1, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, p3, v1}, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;-><init>(Lcom/google/i18n/phonenumbers/MetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;->a:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;->b:Lcom/google/i18n/phonenumbers/metadata/source/MetadataBootstrappingGuard;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/i18n/phonenumbers/CountryCodeToRegionCodeMap;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v1, "001"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " calling code belongs to a geo entity"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;->a:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 54
    .line 55
    check-cast v1, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;->b:Lcom/google/i18n/phonenumbers/metadata/source/MetadataBootstrappingGuard;

    .line 62
    .line 63
    check-cast v1, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->a(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->a:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v0, v0, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;

    .line 84
    .line 85
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;
    .locals 2

    .line 1
    const-string v0, "001"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;->a:Lcom/google/i18n/phonenumbers/metadata/source/PhoneMetadataFileNameProvider;

    .line 10
    .line 11
    check-cast v0, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;->b:Lcom/google/i18n/phonenumbers/metadata/source/MetadataBootstrappingGuard;

    .line 18
    .line 19
    check-cast v1, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/BlockingMetadataBootstrappingGuard;->a(Ljava/lang/String;)Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->b:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string v1, " region code is a non-geo entity"

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method
