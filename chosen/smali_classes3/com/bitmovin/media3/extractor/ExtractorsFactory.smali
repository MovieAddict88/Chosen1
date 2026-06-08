.class public interface abstract Lcom/bitmovin/media3/extractor/ExtractorsFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final T:Lcom/google/firebase/messaging/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/messaging/f;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/firebase/messaging/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/media3/extractor/ExtractorsFactory;->T:Lcom/google/firebase/messaging/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract createExtractors()[Lcom/bitmovin/media3/extractor/Extractor;
.end method

.method public abstract createExtractors(Landroid/net/Uri;Ljava/util/Map;)[Lcom/bitmovin/media3/extractor/Extractor;
.end method

.method public abstract experimentalSetCodecsToParseWithinGopSampleDependencies(I)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
.end method

.method public abstract experimentalSetTextTrackTranscodingEnabled(Z)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
.end method

.method public abstract setSubtitleParserFactory(Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;)Lcom/bitmovin/media3/extractor/ExtractorsFactory;
.end method
