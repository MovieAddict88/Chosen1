.class final Lcom/bitmovin/player/core/r/t;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/api/deficiency/ErrorCode;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/bitmovin/player/api/deficiency/DeficiencyData;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/r/t;->a:Lcom/bitmovin/player/api/deficiency/ErrorCode;

    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/r/t;->b:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/core/r/t;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/bitmovin/player/core/r/t;->d:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/r/t;-><init>(Lcom/bitmovin/player/api/deficiency/ErrorCode;Ljava/lang/Object;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/t;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/bitmovin/player/api/deficiency/DeficiencyData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/t;->d:Lcom/bitmovin/player/api/deficiency/DeficiencyData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/bitmovin/player/api/deficiency/ErrorCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/t;->a:Lcom/bitmovin/player/api/deficiency/ErrorCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/r/t;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
