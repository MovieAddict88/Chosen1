.class public abstract Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/common/Metadata$Entry;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/bitmovin/media3/common/MediaMetadata$Builder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Lcom/bitmovin/media3/common/Format;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final synthetic c()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/extractor/metadata/id3/Id3Frame;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
