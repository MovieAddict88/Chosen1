.class public final Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;


# direct methods
.method public constructor <init>(Lcom/core/v2/domain/downloads/repository/DownloadRepository;)V
    .locals 1

    .line 1
    const-string v0, "repository"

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
    iput-object p1, p0, Lcom/core/v2/domain/downloads/usecase/GetDownloadStatusUseCase;->a:Lcom/core/v2/domain/downloads/repository/DownloadRepository;

    .line 10
    .line 11
    return-void
.end method
