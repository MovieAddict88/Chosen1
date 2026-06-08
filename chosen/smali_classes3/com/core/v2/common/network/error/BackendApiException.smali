.class public final Lcom/core/v2/common/network/error/BackendApiException;
.super Ljava/lang/Throwable;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final h:I

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/core/v2/common/network/error/BackendApiException;->h:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/core/v2/common/network/error/BackendApiException;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/core/v2/common/network/error/BackendApiException;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
