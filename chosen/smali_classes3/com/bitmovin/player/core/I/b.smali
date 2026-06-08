.class public final enum Lcom/bitmovin/player/core/I/b;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/I/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/core/I/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/core/I/b;

.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum Clearkey:Lcom/bitmovin/player/core/I/b;

.field public static final Companion:Lcom/bitmovin/player/core/I/b$a;

.field public static final enum Playready:Lcom/bitmovin/player/core/I/b;

.field public static final enum Widevine:Lcom/bitmovin/player/core/I/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/I/b;

    .line 2
    .line 3
    const-string v1, "Widevine"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/I/b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/core/I/b;->Widevine:Lcom/bitmovin/player/core/I/b;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/core/I/b;

    .line 12
    .line 13
    const-string v1, "Playready"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/I/b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/core/I/b;->Playready:Lcom/bitmovin/player/core/I/b;

    .line 20
    .line 21
    new-instance v0, Lcom/bitmovin/player/core/I/b;

    .line 22
    .line 23
    const-string v1, "Clearkey"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/I/b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bitmovin/player/core/I/b;->Clearkey:Lcom/bitmovin/player/core/I/b;

    .line 30
    .line 31
    invoke-static {}, Lcom/bitmovin/player/core/I/b;->a()[Lcom/bitmovin/player/core/I/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/bitmovin/player/core/I/b;->$VALUES:[Lcom/bitmovin/player/core/I/b;

    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/bitmovin/player/core/I/b;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 42
    .line 43
    new-instance v0, Lcom/bitmovin/player/core/I/b$a;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/bitmovin/player/core/I/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/bitmovin/player/core/I/b;->Companion:Lcom/bitmovin/player/core/I/b$a;

    .line 50
    .line 51
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 52
    .line 53
    new-instance v1, Lb9/a;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lb9/a;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lcom/bitmovin/player/core/I/b;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 65
    .line 66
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

.method private static final synthetic a()[Lcom/bitmovin/player/core/I/b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/core/I/b;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/core/I/b;->Widevine:Lcom/bitmovin/player/core/I/b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/core/I/b;->Playready:Lcom/bitmovin/player/core/I/b;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/core/I/b;->Clearkey:Lcom/bitmovin/player/core/I/b;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    return-object v0
.end method

.method private static final synthetic b()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/I/b;->values()[Lcom/bitmovin/player/core/I/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "playready"

    .line 6
    .line 7
    const-string v2, "clearkey"

    .line 8
    .line 9
    const-string v3, "widevine"

    .line 10
    .line 11
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [[Ljava/lang/annotation/Annotation;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v4, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aput-object v4, v2, v3

    .line 27
    .line 28
    const-string v3, "com.bitmovin.player.drm.ContentProtectionSystem"

    .line 29
    .line 30
    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/internal/EnumsKt;->a(Ljava/lang/String;[Ljava/lang/Enum;[Ljava/lang/String;[[Ljava/lang/annotation/Annotation;)Lkotlinx/serialization/internal/EnumSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static final synthetic c()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/I/b;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic d()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/core/I/b;->b()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/core/I/b;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/core/I/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/core/I/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/core/I/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/I/b;->$VALUES:[Lcom/bitmovin/player/core/I/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/core/I/b;

    .line 8
    .line 9
    return-object v0
.end method
