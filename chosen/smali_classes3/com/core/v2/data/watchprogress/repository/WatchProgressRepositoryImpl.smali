.class public final Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;)V
    .locals 1

    .line 1
    const-string v0, "watchProgressManager"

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
    iput-object p1, p0, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;->a:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 10
    .line 11
    return-void
.end method
