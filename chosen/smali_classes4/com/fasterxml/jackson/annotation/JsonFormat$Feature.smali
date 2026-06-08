.class public final enum Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/annotation/JsonFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

.field public static final enum i:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

.field public static final enum j:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

.field public static final enum k:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

.field public static final synthetic l:[Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 2
    .line 3
    const-string v1, "ACCEPT_SINGLE_VALUE_AS_ARRAY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->h:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 10
    .line 11
    new-instance v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 12
    .line 13
    const-string v3, "ACCEPT_CASE_INSENSITIVE_PROPERTIES"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->i:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 20
    .line 21
    new-instance v3, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 22
    .line 23
    const-string v5, "ACCEPT_CASE_INSENSITIVE_VALUES"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 30
    .line 31
    const-string v7, "WRITE_DATE_TIMESTAMPS_AS_NANOSECONDS"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 38
    .line 39
    const-string v9, "WRITE_DATES_WITH_ZONE_ID"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 46
    .line 47
    const-string v11, "WRITE_SINGLE_ELEM_ARRAYS_UNWRAPPED"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v9, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->j:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 54
    .line 55
    new-instance v11, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 56
    .line 57
    const-string v13, "WRITE_SORTED_MAP_ENTRIES"

    .line 58
    .line 59
    const/4 v14, 0x6

    .line 60
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v11, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->k:Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 64
    .line 65
    new-instance v13, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 66
    .line 67
    const-string v15, "ADJUST_DATES_TO_CONTEXT_TIME_ZONE"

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
    const/16 v15, 0x8

    .line 76
    .line 77
    new-array v15, v15, [Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 78
    .line 79
    aput-object v0, v15, v16

    .line 80
    .line 81
    aput-object v1, v15, v4

    .line 82
    .line 83
    aput-object v3, v15, v6

    .line 84
    .line 85
    aput-object v5, v15, v8

    .line 86
    .line 87
    aput-object v7, v15, v10

    .line 88
    .line 89
    aput-object v9, v15, v12

    .line 90
    .line 91
    aput-object v11, v15, v14

    .line 92
    .line 93
    aput-object v13, v15, v2

    .line 94
    .line 95
    sput-object v15, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->l:[Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 96
    .line 97
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;
    .locals 1

    .line 1
    const-class v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;
    .locals 1

    .line 1
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->l:[Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/fasterxml/jackson/annotation/JsonFormat$Feature;

    .line 8
    .line 9
    return-object v0
.end method
