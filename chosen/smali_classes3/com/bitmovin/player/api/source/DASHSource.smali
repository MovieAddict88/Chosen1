.class public Lcom/bitmovin/player/api/source/DASHSource;
.super Lcom/bitmovin/player/api/source/AdaptiveSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/source/DASHSource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/source/DASHSource$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/player/api/source/DASHSource$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bitmovin/player/api/source/DASHSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bitmovin/player/api/source/AdaptiveSource;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/source/SourceType;->Dash:Lcom/bitmovin/player/api/source/SourceType;

    invoke-direct {p0, v0, p1}, Lcom/bitmovin/player/api/source/AdaptiveSource;-><init>(Lcom/bitmovin/player/api/source/SourceType;Ljava/lang/String;)V

    return-void
.end method
