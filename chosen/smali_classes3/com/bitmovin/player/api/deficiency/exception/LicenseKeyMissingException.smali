.class public final Lcom/bitmovin/player/api/deficiency/exception/LicenseKeyMissingException;
.super Ljava/lang/IllegalArgumentException;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "A license key must be provided in the PlayerConfig or app manifest"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
