.class public interface abstract Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/text/SubtitleParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation


# static fields
.field public static final b:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;->b:Lcom/bitmovin/media3/extractor/text/SubtitleParser$Factory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract create(Lcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/extractor/text/SubtitleParser;
.end method

.method public abstract getCueReplacementBehavior(Lcom/bitmovin/media3/common/Format;)I
.end method

.method public abstract supportsFormat(Lcom/bitmovin/media3/common/Format;)Z
.end method
