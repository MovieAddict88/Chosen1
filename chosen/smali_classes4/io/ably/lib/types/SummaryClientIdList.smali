.class public Lio/ably/lib/types/SummaryClientIdList;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final clientIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final clipped:Z

.field public final total:I


# direct methods
.method public constructor <init>(ILjava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/ably/lib/types/SummaryClientIdList;->total:I

    .line 5
    .line 6
    iput-object p2, p0, Lio/ably/lib/types/SummaryClientIdList;->clientIds:Ljava/util/List;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/ably/lib/types/SummaryClientIdList;->clipped:Z

    .line 9
    .line 10
    return-void
.end method
