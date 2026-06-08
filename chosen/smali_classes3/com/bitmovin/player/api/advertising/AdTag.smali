.class public final Lcom/bitmovin/player/api/advertising/AdTag;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final type:Lcom/bitmovin/player/api/advertising/AdTagType;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bitmovin/player/api/advertising/AdTagType;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/api/advertising/AdTag;->url:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/api/advertising/AdTag;->type:Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getType()Lcom/bitmovin/player/api/advertising/AdTagType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdTag;->type:Lcom/bitmovin/player/api/advertising/AdTagType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/api/advertising/AdTag;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
