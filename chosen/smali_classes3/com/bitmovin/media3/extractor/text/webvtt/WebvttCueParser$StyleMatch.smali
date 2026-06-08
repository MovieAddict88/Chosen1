.class final Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleMatch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:I

.field public final i:Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCssStyle;


# direct methods
.method public constructor <init>(ILcom/bitmovin/media3/extractor/text/webvtt/WebvttCssStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;->h:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;->i:Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCssStyle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;

    .line 2
    .line 3
    iget v0, p0, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;->h:I

    .line 4
    .line 5
    iget p1, p1, Lcom/bitmovin/media3/extractor/text/webvtt/WebvttCueParser$StyleMatch;->h:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
