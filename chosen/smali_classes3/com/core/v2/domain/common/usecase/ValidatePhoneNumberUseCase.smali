.class public final Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

.field public final b:Lkotlin/text/Regex;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->h:Ljava/util/logging/Logger;

    .line 5
    .line 6
    const-class v0, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->A:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->d:Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->b:Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance v3, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;

    .line 20
    .line 21
    iget-object v4, v1, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->c:Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/i18n/phonenumbers/metadata/DefaultMetadataDependenciesProvider;->a:Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;

    .line 24
    .line 25
    invoke-direct {v3, v4, v2, v1}, Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/MultiFileModeFileNameProvider;Lcom/google/i18n/phonenumbers/metadata/init/ClassPathResourceMetadataLoader;Lcom/google/i18n/phonenumbers/metadata/init/MetadataParser;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/i18n/phonenumbers/CountryCodeToRegionCodeMap;->a()Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v3, v2}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/MetadataSourceImpl;Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->o(Lcom/google/i18n/phonenumbers/PhoneNumberUtil;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v2, "metadataLoader could not be null."

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_1
    :goto_0
    sget-object v1, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->A:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    const-string v0, "getInstance(...)"

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;->a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 60
    .line 61
    new-instance v0, Lkotlin/text/Regex;

    .line 62
    .line 63
    const-string v1, "[^\\d+]"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;->b:Lkotlin/text/Regex;

    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v1
.end method
