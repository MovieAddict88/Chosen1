.class public final Lcom/bitmovin/player/core/d/g;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/macros/MacroReplacer;


# instance fields
.field private final a:Lcom/bitmovin/player/core/e/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/e/c;)V
    .locals 1

    .line 1
    const-string v0, "macroEngine"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/d/g;->a:Lcom/bitmovin/player/core/e/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public replaceAdManifest(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/d/g;->a:Lcom/bitmovin/player/core/e/c;

    .line 7
    .line 8
    sget-object v3, Lcom/bitmovin/player/core/d/e;->d:Lcom/bitmovin/player/core/d/e;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/e/c$a;->a(Lcom/bitmovin/player/core/e/c;Ljava/lang/String;Lcom/bitmovin/player/core/d/e;Ljava/util/Set;ILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public replaceVast(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/player/core/d/g;->a:Lcom/bitmovin/player/core/e/c;

    .line 7
    .line 8
    sget-object v3, Lcom/bitmovin/player/core/d/e;->b:Lcom/bitmovin/player/core/d/e;

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v2, p1

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/bitmovin/player/core/e/c$a;->a(Lcom/bitmovin/player/core/e/c;Ljava/lang/String;Lcom/bitmovin/player/core/d/e;Ljava/util/Set;ILjava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
