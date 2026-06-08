.class public final Lcom/bitmovin/media3/common/AudioAttributes;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;,
        Lcom/bitmovin/media3/common/AudioAttributes$Api32;,
        Lcom/bitmovin/media3/common/AudioAttributes$Api29;
    }
.end annotation


# static fields
.field public static final b:Lcom/bitmovin/media3/common/AudioAttributes;


# instance fields
.field public a:Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/common/AudioAttributes;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/media3/common/AudioAttributes;->b:Lcom/bitmovin/media3/common/AudioAttributes;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x5

    .line 29
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Util;->N(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/common/AudioAttributes;->a:Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;-><init>(Lcom/bitmovin/media3/common/AudioAttributes;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bitmovin/media3/common/AudioAttributes;->a:Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/common/AudioAttributes;->a:Lcom/bitmovin/media3/common/AudioAttributes$AudioAttributesV21;

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v1, Lcom/bitmovin/media3/common/AudioAttributes;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/bitmovin/media3/common/AudioAttributes;

    .line 17
    .line 18
    return v0

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, -0x7cb5988f

    .line 2
    .line 3
    .line 4
    return v0
.end method
