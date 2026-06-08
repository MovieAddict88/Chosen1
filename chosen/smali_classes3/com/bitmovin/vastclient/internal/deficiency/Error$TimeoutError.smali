.class public final Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/vastclient/internal/deficiency/Error;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/vastclient/internal/deficiency/Error;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutError"
.end annotation


# instance fields
.field public final a:Ljava/lang/Enum;


# direct methods
.method public constructor <init>(Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Enum;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;->a:Ljava/lang/Enum;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/bitmovin/vastclient/internal/deficiency/AdErrorCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/vastclient/internal/deficiency/Error$TimeoutError;->a:Ljava/lang/Enum;

    .line 2
    .line 3
    return-object v0
.end method
