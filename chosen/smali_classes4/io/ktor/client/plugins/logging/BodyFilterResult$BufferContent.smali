.class public final Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/logging/BodyFilterResult$Content;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/logging/BodyFilterResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferContent"
.end annotation


# instance fields
.field public final a:Lkotlinx/io/Buffer;

.field public final b:Ljava/nio/charset/Charset;

.field public final c:J


# direct methods
.method public constructor <init>(Lkotlinx/io/Buffer;Ljava/nio/charset/Charset;)V
    .locals 3

    .line 1
    iget-wide v0, p1, Lkotlinx/io/Buffer;->j:J

    .line 2
    .line 3
    const-string v2, "buffer"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "charset"

    .line 9
    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->a:Lkotlinx/io/Buffer;

    .line 17
    .line 18
    iput-object p2, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->b:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    iput-wide v0, p0, Lio/ktor/client/plugins/logging/BodyFilterResult$BufferContent;->c:J

    .line 21
    .line 22
    return-void
.end method
