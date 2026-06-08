.class public final enum Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final enum Auto:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

.field public static final enum Center:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

.field public static final Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;

.field public static final enum LineLeft:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

.field public static final enum LineRight:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

.field private static final a:Lkotlin/Lazy;

.field private static final synthetic b:[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

.field private static final synthetic c:Lkotlin/enums/EnumEntries;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 2
    .line 3
    const-string v1, "LineLeft"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->LineLeft:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 12
    .line 13
    const-string v1, "Center"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 20
    .line 21
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 22
    .line 23
    const-string v1, "LineRight"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->LineRight:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 30
    .line 31
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 32
    .line 33
    const-string v1, "Auto"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Auto:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 40
    .line 41
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->a()[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->b:[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->c:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Companion:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign$Companion;

    .line 60
    .line 61
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 62
    .line 63
    new-instance v1, Lb9/a;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {v1, v2}, Lb9/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->a:Lkotlin/Lazy;

    .line 74
    .line 75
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

.method private static final synthetic a()[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->LineLeft:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Center:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->LineRight:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->Auto:Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->values()[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "line-right"

    .line 6
    .line 7
    const-string v2, "auto"

    .line 8
    .line 9
    const-string v3, "line-left"

    .line 10
    .line 11
    const-string v4, "center"

    .line 12
    .line 13
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v4, v2, v3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v4, v2, v3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const-string v3, "com.bitmovin.player.media.subtitle.vtt.VttPositionAlign"

    .line 34
    .line 35
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->b()Lkotlinx/serialization/KSerializer;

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
            "Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->c:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;->b:[Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/media/subtitle/vtt/VttPositionAlign;

    .line 8
    .line 9
    return-object v0
.end method
