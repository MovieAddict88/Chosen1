.class public final Lcom/bitmovin/analytics/retryBackend/RetrySample;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public c:Ljava/util/Date;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Date;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/retryBackend/RetrySample;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/bitmovin/analytics/retryBackend/RetrySample;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bitmovin/analytics/retryBackend/RetrySample;->c:Ljava/util/Date;

    .line 10
    .line 11
    iput p1, p0, Lcom/bitmovin/analytics/retryBackend/RetrySample;->d:I

    .line 12
    .line 13
    return-void
.end method
