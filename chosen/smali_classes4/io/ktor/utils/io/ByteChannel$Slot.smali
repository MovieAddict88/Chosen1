.class interface abstract Lio/ktor/utils/io/ByteChannel$Slot;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/utils/io/ByteChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Slot"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/utils/io/ByteChannel$Slot$Closed;,
        Lio/ktor/utils/io/ByteChannel$Slot$Companion;,
        Lio/ktor/utils/io/ByteChannel$Slot$Empty;,
        Lio/ktor/utils/io/ByteChannel$Slot$Read;,
        Lio/ktor/utils/io/ByteChannel$Slot$Task;,
        Lio/ktor/utils/io/ByteChannel$Slot$Write;
    }
.end annotation


# static fields
.field public static final a:Lio/ktor/utils/io/ByteChannel$Slot$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/ktor/utils/io/ByteChannel$Slot$Companion;->a:Lio/ktor/utils/io/ByteChannel$Slot$Companion;

    .line 2
    .line 3
    sput-object v0, Lio/ktor/utils/io/ByteChannel$Slot;->a:Lio/ktor/utils/io/ByteChannel$Slot$Companion;

    .line 4
    .line 5
    return-void
.end method
