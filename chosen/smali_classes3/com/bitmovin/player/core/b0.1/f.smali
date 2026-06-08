.class public final Lcom/bitmovin/player/core/b0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/b0/c$d;


# instance fields
.field private final a:Lcom/bitmovin/player/core/B/a;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/B/a;)V
    .locals 1

    .line 1
    const-string v0, "clockSynchronizationService"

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
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/f;->a:Lcom/bitmovin/player/core/B/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/b0/f;->a:Lcom/bitmovin/player/core/B/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/B/a;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
