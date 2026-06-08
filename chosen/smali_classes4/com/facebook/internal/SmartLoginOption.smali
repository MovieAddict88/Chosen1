.class public final enum Lcom/facebook/internal/SmartLoginOption;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/SmartLoginOption;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/EnumSet;

.field public static final enum j:Lcom/facebook/internal/SmartLoginOption;

.field public static final enum k:Lcom/facebook/internal/SmartLoginOption;

.field public static final synthetic l:[Lcom/facebook/internal/SmartLoginOption;


# instance fields
.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/facebook/internal/SmartLoginOption;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "None"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v4}, Lcom/facebook/internal/SmartLoginOption;-><init>(IJLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/facebook/internal/SmartLoginOption;

    .line 12
    .line 13
    const-wide/16 v4, 0x1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v6, "Enabled"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v5, v6}, Lcom/facebook/internal/SmartLoginOption;-><init>(IJLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/facebook/internal/SmartLoginOption;->j:Lcom/facebook/internal/SmartLoginOption;

    .line 22
    .line 23
    new-instance v4, Lcom/facebook/internal/SmartLoginOption;

    .line 24
    .line 25
    const-wide/16 v5, 0x2

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const-string v8, "RequireConfirm"

    .line 29
    .line 30
    invoke-direct {v4, v7, v5, v6, v8}, Lcom/facebook/internal/SmartLoginOption;-><init>(IJLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v4, Lcom/facebook/internal/SmartLoginOption;->k:Lcom/facebook/internal/SmartLoginOption;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    new-array v5, v5, [Lcom/facebook/internal/SmartLoginOption;

    .line 37
    .line 38
    aput-object v0, v5, v3

    .line 39
    .line 40
    aput-object v1, v5, v2

    .line 41
    .line 42
    aput-object v4, v5, v7

    .line 43
    .line 44
    sput-object v5, Lcom/facebook/internal/SmartLoginOption;->l:[Lcom/facebook/internal/SmartLoginOption;

    .line 45
    .line 46
    const-class v0, Lcom/facebook/internal/SmartLoginOption;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "allOf(SmartLoginOption::class.java)"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/facebook/internal/SmartLoginOption;->i:Ljava/util/EnumSet;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/facebook/internal/SmartLoginOption;->h:J

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/SmartLoginOption;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/facebook/internal/SmartLoginOption;

    .line 7
    .line 8
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/facebook/internal/SmartLoginOption;

    .line 13
    .line 14
    return-object p0
.end method

.method public static values()[Lcom/facebook/internal/SmartLoginOption;
    .locals 2

    .line 1
    sget-object v0, Lcom/facebook/internal/SmartLoginOption;->l:[Lcom/facebook/internal/SmartLoginOption;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [Lcom/facebook/internal/SmartLoginOption;

    .line 9
    .line 10
    return-object v0
.end method
