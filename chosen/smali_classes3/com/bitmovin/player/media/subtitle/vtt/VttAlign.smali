.class public final enum Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final enum Center:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field public static final Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;

.field public static final enum End:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field public static final enum Left:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field public static final enum Right:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field public static final enum Start:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field private static final a:Lkotlin/Lazy;

.field private static final synthetic b:[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

.field private static final synthetic c:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 2
    .line 3
    const-string v1, "Start"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Start:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 12
    .line 13
    const-string v1, "Center"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 20
    .line 21
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 22
    .line 23
    const-string v1, "End"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->End:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 30
    .line 31
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 32
    .line 33
    const-string v1, "Left"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Left:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 40
    .line 41
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 42
    .line 43
    const-string v1, "Right"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Right:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 50
    .line 51
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->a()[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->b:[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->c:Lkotlin/enums/EnumEntries;

    .line 62
    .line 63
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign$Companion;

    .line 70
    .line 71
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 72
    .line 73
    new-instance v1, Lb9/a;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, v2}, Lb9/a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic a()[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Start:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->End:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Left:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->Right:Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 6

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->values()[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "left"

    .line 6
    .line 7
    const-string v2, "right"

    .line 8
    .line 9
    const-string v3, "start"

    .line 10
    .line 11
    const-string v4, "center"

    .line 12
    .line 13
    const-string v5, "end"

    .line 14
    .line 15
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x5

    .line 20
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aput-object v4, v2, v3

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    const-string v3, "com.bitmovin.player.media.subtitle.vtt.VttAlign"

    .line 39
    .line 40
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->b()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->c:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;->b:[Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/media/subtitle/vtt/VttAlign;

    .line 8
    .line 9
    return-object v0
.end method
