.class public Lcom/bitmovin/player/core/I0/c;
.super Lcom/bitmovin/media3/common/StreamKey;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/H0/e;


# static fields
.field public static b:Lcom/bitmovin/player/core/H0/e$a;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/I0/c$a;

    .line 2
    .line 3
    const-string v1, "smooth"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/I0/c$a;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/core/I0/c;->b:Lcom/bitmovin/player/core/H0/e$a;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    .line 3
    .line 4
    .line 5
    iput p3, p0, Lcom/bitmovin/player/core/I0/c;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Ljava/io/DataOutputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "smooth"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/bitmovin/media3/common/StreamKey;->groupIndex:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/bitmovin/media3/common/StreamKey;->streamIndex:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lcom/bitmovin/player/core/I0/c;->a:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
