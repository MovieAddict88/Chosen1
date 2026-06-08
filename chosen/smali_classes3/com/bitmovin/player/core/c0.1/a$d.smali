.class abstract Lcom/bitmovin/player/core/c0/a$d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/c0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field protected a:J


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Lcom/bitmovin/player/core/c0/a$d;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/c0/a$a;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/c0/a$d;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract a(J)V
.end method

.method public abstract b()V
.end method

.method public abstract c()Z
.end method
