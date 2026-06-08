.class public final Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/logging/BodyFilterResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/logging/BodyFilterResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Skip"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$Skip;->b:Ljava/lang/Long;

    .line 7
    .line 8
    return-void
.end method
