.class final enum Lcom/caverock/androidsvg/SVG$Unit;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/SVG$Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final enum i:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final enum j:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final enum k:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final enum l:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final synthetic m:[Lcom/caverock/androidsvg/SVG$Unit;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/caverock/androidsvg/SVG$Unit;

    .line 2
    .line 3
    const-string v1, "px"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/caverock/androidsvg/SVG$Unit;->h:Lcom/caverock/androidsvg/SVG$Unit;

    .line 10
    .line 11
    new-instance v1, Lcom/caverock/androidsvg/SVG$Unit;

    .line 12
    .line 13
    const-string v3, "em"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/caverock/androidsvg/SVG$Unit;->i:Lcom/caverock/androidsvg/SVG$Unit;

    .line 20
    .line 21
    new-instance v3, Lcom/caverock/androidsvg/SVG$Unit;

    .line 22
    .line 23
    const-string v5, "ex"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/caverock/androidsvg/SVG$Unit;->j:Lcom/caverock/androidsvg/SVG$Unit;

    .line 30
    .line 31
    new-instance v5, Lcom/caverock/androidsvg/SVG$Unit;

    .line 32
    .line 33
    const-string v7, "in"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lcom/caverock/androidsvg/SVG$Unit;

    .line 40
    .line 41
    const-string v9, "cm"

    .line 42
    .line 43
    const/4 v10, 0x4

    .line 44
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lcom/caverock/androidsvg/SVG$Unit;

    .line 48
    .line 49
    const-string v11, "mm"

    .line 50
    .line 51
    const/4 v12, 0x5

    .line 52
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v11, Lcom/caverock/androidsvg/SVG$Unit;

    .line 56
    .line 57
    const-string v13, "pt"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v11, Lcom/caverock/androidsvg/SVG$Unit;->k:Lcom/caverock/androidsvg/SVG$Unit;

    .line 64
    .line 65
    new-instance v13, Lcom/caverock/androidsvg/SVG$Unit;

    .line 66
    .line 67
    const-string v15, "pc"

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    const/4 v2, 0x7

    .line 72
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    new-instance v15, Lcom/caverock/androidsvg/SVG$Unit;

    .line 76
    .line 77
    move/from16 v17, v2

    .line 78
    .line 79
    const-string v2, "percent"

    .line 80
    .line 81
    move/from16 v18, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v15, Lcom/caverock/androidsvg/SVG$Unit;->l:Lcom/caverock/androidsvg/SVG$Unit;

    .line 89
    .line 90
    const/16 v2, 0x9

    .line 91
    .line 92
    new-array v2, v2, [Lcom/caverock/androidsvg/SVG$Unit;

    .line 93
    .line 94
    aput-object v0, v2, v16

    .line 95
    .line 96
    aput-object v1, v2, v18

    .line 97
    .line 98
    aput-object v3, v2, v6

    .line 99
    .line 100
    aput-object v5, v2, v8

    .line 101
    .line 102
    aput-object v7, v2, v10

    .line 103
    .line 104
    aput-object v9, v2, v12

    .line 105
    .line 106
    aput-object v11, v2, v14

    .line 107
    .line 108
    aput-object v13, v2, v17

    .line 109
    .line 110
    aput-object v15, v2, v4

    .line 111
    .line 112
    sput-object v2, Lcom/caverock/androidsvg/SVG$Unit;->m:[Lcom/caverock/androidsvg/SVG$Unit;

    .line 113
    .line 114
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Unit;
    .locals 1

    .line 1
    const-class v0, Lcom/caverock/androidsvg/SVG$Unit;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/caverock/androidsvg/SVG$Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/caverock/androidsvg/SVG$Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->m:[Lcom/caverock/androidsvg/SVG$Unit;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/caverock/androidsvg/SVG$Unit;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/caverock/androidsvg/SVG$Unit;

    .line 8
    .line 9
    return-object v0
.end method
