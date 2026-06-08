.class public abstract Lco/touchlab/kermit/Logger;
.super Lco/touchlab/kermit/BaseLogger;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/touchlab/kermit/Logger$Companion;
    }
.end annotation


# static fields
.field public static final b:Lco/touchlab/kermit/Logger$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco/touchlab/kermit/Logger$Companion;

    .line 2
    .line 3
    sget-object v1, Lco/touchlab/kermit/DefaultFormatter;->a:Lco/touchlab/kermit/DefaultFormatter;

    .line 4
    .line 5
    new-instance v2, Lco/touchlab/kermit/LogcatWriter;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lco/touchlab/kermit/LogcatWriter;-><init>(Lco/touchlab/kermit/MessageStringFormatter;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lco/touchlab/kermit/BaseLoggerKt;->a:Lco/touchlab/kermit/Severity;

    .line 20
    .line 21
    iput-object v3, v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;->a:Lco/touchlab/kermit/Severity;

    .line 22
    .line 23
    iput-object v1, v2, Lco/touchlab/kermit/JvmMutableLoggerConfig;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lco/touchlab/kermit/BaseLogger;-><init>(Lco/touchlab/kermit/JvmMutableLoggerConfig;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lco/touchlab/kermit/Logger;->b:Lco/touchlab/kermit/Logger$Companion;

    .line 29
    .line 30
    return-void
.end method
