.class public final Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/features/httprequesttracking/OnDownloadFinishedEventListener;


# instance fields
.field public final a:[Lcom/bitmovin/analytics/Observable;

.field public final b:Ljava/util/LinkedList;

.field public final c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public varargs constructor <init>([Lcom/bitmovin/analytics/Observable;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->a:[Lcom/bitmovin/analytics/Observable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->b:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    iput v0, p0, Lcom/bitmovin/analytics/features/httprequesttracking/HttpRequestTracking;->d:I

    .line 23
    .line 24
    array-length v0, p1

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v0, :cond_0

    .line 27
    .line 28
    aget-object v2, p1, v1

    .line 29
    .line 30
    invoke-interface {v2, p0}, Lcom/bitmovin/analytics/Observable;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method
