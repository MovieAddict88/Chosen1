.class public interface abstract Lcom/bitmovin/media3/extractor/ExtractorOutput;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final S:Lcom/bitmovin/media3/extractor/ExtractorOutput;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/ExtractorOutput$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/extractor/ExtractorOutput;->S:Lcom/bitmovin/media3/extractor/ExtractorOutput;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract endTracks()V
.end method

.method public abstract seekMap(Lcom/bitmovin/media3/extractor/SeekMap;)V
.end method

.method public abstract track(II)Lcom/bitmovin/media3/extractor/TrackOutput;
.end method
