.class final Lcom/bitmovin/media3/extractor/ogg/VorbisReader$VorbisSetup;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/ogg/VorbisReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VorbisSetup"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/extractor/VorbisUtil$VorbisIdHeader;

.field public final b:Lcom/bitmovin/media3/extractor/VorbisUtil$CommentHeader;

.field public final c:[B

.field public final d:[Lcom/bitmovin/media3/extractor/VorbisUtil$Mode;

.field public final e:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/extractor/VorbisUtil$VorbisIdHeader;Lcom/bitmovin/media3/extractor/VorbisUtil$CommentHeader;[B[Lcom/bitmovin/media3/extractor/VorbisUtil$Mode;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/extractor/ogg/VorbisReader$VorbisSetup;->a:Lcom/bitmovin/media3/extractor/VorbisUtil$VorbisIdHeader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bitmovin/media3/extractor/ogg/VorbisReader$VorbisSetup;->b:Lcom/bitmovin/media3/extractor/VorbisUtil$CommentHeader;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/extractor/ogg/VorbisReader$VorbisSetup;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/extractor/ogg/VorbisReader$VorbisSetup;->d:[Lcom/bitmovin/media3/extractor/VorbisUtil$Mode;

    .line 11
    .line 12
    iput p5, p0, Lcom/bitmovin/media3/extractor/ogg/VorbisReader$VorbisSetup;->e:I

    .line 13
    .line 14
    return-void
.end method
