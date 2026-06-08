.class final Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/ui/SpannedToHtmlConverter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpanInfo"
.end annotation


# static fields
.field public static final e:Lcom/bitmovin/media3/ui/a;

.field public static final f:Lcom/bitmovin/media3/ui/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/media3/ui/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/ui/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->e:Lcom/bitmovin/media3/ui/a;

    .line 8
    .line 9
    new-instance v0, Lcom/bitmovin/media3/ui/a;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lcom/bitmovin/media3/ui/a;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->f:Lcom/bitmovin/media3/ui/a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/bitmovin/media3/ui/SpannedToHtmlConverter$SpanInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method
