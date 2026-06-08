.class public final Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final d:Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

.field public final b:Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;

.field public final c:Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->d:Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->a:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 10
    .line 11
    new-instance v1, Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->b:Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;

    .line 17
    .line 18
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 19
    .line 20
    const-string v3, "/com/google/i18n/phonenumbers/data/PhoneNumberMetadataProto"

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->c:Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 26
    .line 27
    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;

    .line 28
    .line 29
    invoke-direct {v3, v2, v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 33
    .line 34
    const-string v3, "/com/google/i18n/phonenumbers/data/ShortNumberMetadataProto"

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSourceImpl;

    .line 40
    .line 41
    invoke-direct {v2, v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/RegionMetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 45
    .line 46
    const-string v3, "/com/google/i18n/phonenumbers/data/PhoneNumberAlternateFormatsProto"

    .line 47
    .line 48
    invoke-direct {v2, v3}, Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSourceImpl;

    .line 52
    .line 53
    invoke-direct {v2, v1, v0}, Lcom/google/i18n/phonenumbers/metadata/source/FormattingMetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
