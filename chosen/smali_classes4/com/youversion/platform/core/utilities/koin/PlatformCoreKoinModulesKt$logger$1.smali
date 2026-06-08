.class public final Lcom/youversion/platform/core/utilities/koin/PlatformCoreKoinModulesKt$logger$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ktor/client/plugins/logging/Logger;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lco/touchlab/kermit/Severity;->j:Lco/touchlab/kermit/Severity;

    .line 12
    .line 13
    iget-object v2, v0, Lco/touchlab/kermit/BaseLogger;->a:Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 14
    .line 15
    iget-object v2, v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gtz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1, p1}, Lco/touchlab/kermit/BaseLogger;->a(Lco/touchlab/kermit/Severity;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
