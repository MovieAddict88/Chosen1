.class final Lcom/bitmovin/player/core/L0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:J

.field private final c:J

.field private final d:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/L0/d;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/player/core/L0/d;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/bitmovin/player/core/L0/d;->c:J

    .line 9
    .line 10
    add-long/2addr p2, p4

    .line 11
    iput-wide p2, p0, Lcom/bitmovin/player/core/L0/d;->d:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L0/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/L0/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bitmovin/player/core/L0/d;->b:J

    .line 2
    .line 3
    return-wide v0
.end method
