.class final Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/i18n/phonenumbers/metadata/source/MetadataContainer;


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

.field public final b:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 5
    .line 6
    new-instance v1, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$2;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$KeyProvider;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->a:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 15
    .line 16
    new-instance v0, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 17
    .line 18
    new-instance v1, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$1;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;-><init>(Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$KeyProvider;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->b:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->b:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->b:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$KeyProvider;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer$KeyProvider;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "001"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/metadata/source/CompositeMetadataContainer;->a:Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/google/i18n/phonenumbers/metadata/source/MapBackedMetadataContainer;->a(Lcom/google/i18n/phonenumbers/Phonemetadata$PhoneMetadata;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
