.class public final Lio/ktor/client/plugins/logging/LoggingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public c:Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt$logger$1;

.field public final d:Lio/ktor/client/plugins/logging/LoggingFormat;

.field public e:Lio/ktor/client/plugins/logging/LogLevel;

.field public final f:Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lio/ktor/client/plugins/logging/LoggingFormat;->h:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 19
    .line 20
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->d:Lio/ktor/client/plugins/logging/LoggingFormat;

    .line 21
    .line 22
    sget-object v0, Lio/ktor/client/plugins/logging/LogLevel;->l:Lio/ktor/client/plugins/logging/LogLevel;

    .line 23
    .line 24
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->e:Lio/ktor/client/plugins/logging/LogLevel;

    .line 25
    .line 26
    sget-object v0, Lio/ktor/client/plugins/logging/LogBodyFilterKt;->a:Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;

    .line 27
    .line 28
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingConfig;->f:Lio/ktor/client/plugins/logging/LogBodyFilterKt$BinaryLogBodyFilter$1;

    .line 29
    .line 30
    return-void
.end method
