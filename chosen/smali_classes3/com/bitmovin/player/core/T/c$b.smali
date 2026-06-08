.class public final Lcom/bitmovin/player/core/T/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/T/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/player/core/T/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/player/core/U/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/T/c;->e:Lcom/bitmovin/player/core/U/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bitmovinLicenseProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final a(Lcom/bitmovin/player/core/U/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sput-object p1, Lcom/bitmovin/player/core/T/c;->e:Lcom/bitmovin/player/core/U/b;

    return-void
.end method

.method public final a(Lcom/bitmovin/player/core/U/c;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sput-object p1, Lcom/bitmovin/player/core/T/c;->f:Lcom/bitmovin/player/core/U/c;

    return-void
.end method

.method public final b()Lcom/bitmovin/player/core/U/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/T/c;->f:Lcom/bitmovin/player/core/U/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "bitmovinRequirementsProvider"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
