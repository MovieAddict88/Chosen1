.class public final enum Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum i:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public static final enum j:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public static final enum k:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public static final enum l:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public static final enum m:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public static final enum n:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

.field public static final synthetic o:[Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPassword-PjHm6EE()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "PASSWORD"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v2}, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;-><init>(Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->i:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 16
    .line 17
    new-instance v2, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getEmail-PjHm6EE()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v5, "EMAIL"

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v2, v5, v6, v3}, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->j:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 30
    .line 31
    new-instance v3, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v7, "DOB"

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    invoke-direct {v3, v7, v8, v5}, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v3, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->k:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 44
    .line 45
    new-instance v5, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getPhone-PjHm6EE()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v9, "MOBILE"

    .line 52
    .line 53
    const/4 v10, 0x3

    .line 54
    invoke-direct {v5, v9, v10, v7}, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->l:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 58
    .line 59
    new-instance v7, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v11, "TEXT"

    .line 66
    .line 67
    const/4 v12, 0x4

    .line 68
    invoke-direct {v7, v11, v12, v9}, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->m:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 72
    .line 73
    new-instance v9, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string v11, "NUMBER"

    .line 80
    .line 81
    const/4 v13, 0x5

    .line 82
    invoke-direct {v9, v11, v13, v1}, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v9, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->n:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 86
    .line 87
    const/4 v1, 0x6

    .line 88
    new-array v1, v1, [Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 89
    .line 90
    aput-object v0, v1, v4

    .line 91
    .line 92
    aput-object v2, v1, v6

    .line 93
    .line 94
    aput-object v3, v1, v8

    .line 95
    .line 96
    aput-object v5, v1, v10

    .line 97
    .line 98
    aput-object v7, v1, v12

    .line 99
    .line 100
    aput-object v9, v1, v13

    .line 101
    .line 102
    sput-object v1, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->o:[Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;
    .locals 1

    .line 1
    const-class v0, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;
    .locals 1

    .line 1
    sget-object v0, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->o:[Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 8
    .line 9
    return-object v0
.end method
