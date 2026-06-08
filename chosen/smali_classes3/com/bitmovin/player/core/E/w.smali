.class public abstract Lcom/bitmovin/player/core/E/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/E/m;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ln2/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ln2/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final a(Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/bitmovin/player/core/E/o;->a(Lcom/bitmovin/player/core/E/n;)Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lcom/bitmovin/player/core/E/v;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/E/w;->a(Lcom/bitmovin/player/core/E/v;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
