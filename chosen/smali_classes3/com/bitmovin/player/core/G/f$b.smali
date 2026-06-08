.class final Lcom/bitmovin/player/core/G/f$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/G/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/G/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G/f$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bitmovin/player/core/G/f$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)Lcom/bitmovin/player/core/G/o;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/bitmovin/player/core/G/f$g;

    .line 14
    .line 15
    new-instance v1, Lcom/bitmovin/player/core/H/f;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/bitmovin/player/core/H/f;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/bitmovin/player/core/H/A;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/bitmovin/player/core/H/A;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/bitmovin/player/core/H/I;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/bitmovin/player/core/H/I;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p2

    .line 32
    move-object v6, p3

    .line 33
    move-object v7, p4

    .line 34
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/G/f$g;-><init>(Lcom/bitmovin/player/core/H/f;Lcom/bitmovin/player/core/H/A;Lcom/bitmovin/player/core/H/I;Landroid/content/Context;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/r/F;Lcom/bitmovin/player/core/L/n;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method
