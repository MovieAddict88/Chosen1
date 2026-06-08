.class public abstract Lio/ably/lib/types/AsyncHttpPaginatedResponse;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;
    }
.end annotation


# instance fields
.field public errorCode:I

.field public errorMessage:Ljava/lang/String;

.field public headers:[Lio/ably/lib/types/Param;

.field public statusCode:I

.field public success:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract current(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
.end method

.method public abstract first(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
.end method

.method public abstract hasCurrent()Z
.end method

.method public abstract hasFirst()Z
.end method

.method public abstract hasNext()Z
.end method

.method public abstract items()[Lcom/google/gson/JsonElement;
.end method

.method public abstract next(Lio/ably/lib/types/AsyncHttpPaginatedResponse$Callback;)V
.end method
