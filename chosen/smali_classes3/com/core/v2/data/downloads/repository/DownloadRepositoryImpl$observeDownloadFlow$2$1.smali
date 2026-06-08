.class final Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;->h:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/core/v2/domain/common/model/VideoDownloadState;

    .line 2
    .line 3
    new-instance p2, Ld7/c;

    .line 4
    .line 5
    const/16 v0, 0x1b

    .line 6
    .line 7
    invoke-direct {p2, p1, v0}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;->h:Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl$observeDownloadFlow$2$1;->i:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, v0, p2}, Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;->a(Lcom/core/v2/data/downloads/repository/DownloadRepositoryImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
