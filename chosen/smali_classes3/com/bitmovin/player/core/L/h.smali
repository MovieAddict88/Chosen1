.class public abstract Lcom/bitmovin/player/core/L/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static final a:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/UUID;

    .line 2
    .line 3
    const-wide v1, -0x524be3dbd240b593L    # -1.5795441829625505E-88

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x6a74bba83f2d846bL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/bitmovin/player/core/L/h;->a:Ljava/util/UUID;

    .line 17
    .line 18
    return-void
.end method

.method public static final a()Ljava/util/UUID;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/L/h;->a:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method
