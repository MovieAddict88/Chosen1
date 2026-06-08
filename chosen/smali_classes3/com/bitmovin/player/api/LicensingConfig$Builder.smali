.class public final Lcom/bitmovin/player/api/LicensingConfig$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/api/LicensingConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private delay:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final build()Lcom/bitmovin/player/api/LicensingConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/LicensingConfig;

    .line 2
    .line 3
    iget v1, p0, Lcom/bitmovin/player/api/LicensingConfig$Builder;->delay:I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/LicensingConfig;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final setDelay(I)Lcom/bitmovin/player/api/LicensingConfig$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/bitmovin/player/api/LicensingConfig$Builder;->delay:I

    .line 2
    .line 3
    return-object p0
.end method
