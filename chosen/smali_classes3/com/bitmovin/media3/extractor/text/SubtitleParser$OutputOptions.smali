.class public Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/text/SubtitleParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputOptions"
.end annotation


# static fields
.field public static final c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;


# instance fields
.field public final a:J

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;-><init>(JZ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;->c:Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lcom/bitmovin/media3/extractor/text/SubtitleParser$OutputOptions;->b:Z

    .line 7
    .line 8
    return-void
.end method
