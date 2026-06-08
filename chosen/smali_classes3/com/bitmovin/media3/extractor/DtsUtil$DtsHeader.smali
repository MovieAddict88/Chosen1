.class public final Lcom/bitmovin/media3/extractor/DtsUtil$DtsHeader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/extractor/DtsUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DtsHeader"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(IIIJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/bitmovin/media3/extractor/DtsUtil$DtsHeader;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lcom/bitmovin/media3/extractor/DtsUtil$DtsHeader;->c:I

    .line 7
    .line 8
    iput p2, p0, Lcom/bitmovin/media3/extractor/DtsUtil$DtsHeader;->b:I

    .line 9
    .line 10
    return-void
.end method
