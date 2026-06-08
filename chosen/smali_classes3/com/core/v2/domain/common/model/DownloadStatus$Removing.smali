.class public final Lcom/core/v2/domain/common/model/DownloadStatus$Removing;
.super Lcom/core/v2/domain/common/model/DownloadStatus;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/core/v2/domain/common/model/DownloadStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Removing"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Removing;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/core/v2/domain/common/model/DownloadStatus$Removing;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/core/v2/domain/common/model/DownloadStatus$Removing;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/core/v2/domain/common/model/DownloadStatus$Removing;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Removing;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/core/v2/domain/common/model/DownloadStatus;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
