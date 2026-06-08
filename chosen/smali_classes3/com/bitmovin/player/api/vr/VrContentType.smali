.class public final enum Lcom/bitmovin/player/api/vr/VrContentType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/api/vr/VrContentType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bitmovin/player/api/vr/VrContentType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/bitmovin/player/api/vr/VrContentType;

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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bitmovin/player/api/vr/VrContentType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/bitmovin/player/api/vr/VrContentType$Companion;

.field public static final enum None:Lcom/bitmovin/player/api/vr/VrContentType;

.field public static final enum Sbs:Lcom/bitmovin/player/api/vr/VrContentType;

.field public static final enum Single:Lcom/bitmovin/player/api/vr/VrContentType;

.field public static final enum Tab:Lcom/bitmovin/player/api/vr/VrContentType;


# direct methods
.method private static final synthetic $values()[Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/api/vr/VrContentType;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/bitmovin/player/api/vr/VrContentType;->Sbs:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/bitmovin/player/api/vr/VrContentType;->Single:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/api/vr/VrContentType;->Tab:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    const-string v1, "None"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/vr/VrContentType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->None:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 10
    .line 11
    new-instance v0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 12
    .line 13
    const-string v1, "Sbs"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/vr/VrContentType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->Sbs:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 20
    .line 21
    new-instance v0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 22
    .line 23
    const-string v1, "Single"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/vr/VrContentType;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->Single:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 30
    .line 31
    new-instance v0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 32
    .line 33
    const-string v1, "Tab"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/api/vr/VrContentType;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->Tab:Lcom/bitmovin/player/api/vr/VrContentType;

    .line 40
    .line 41
    invoke-static {}, Lcom/bitmovin/player/api/vr/VrContentType;->$values()[Lcom/bitmovin/player/api/vr/VrContentType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->$VALUES:[Lcom/bitmovin/player/api/vr/VrContentType;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 52
    .line 53
    new-instance v0, Lcom/bitmovin/player/api/vr/VrContentType$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lcom/bitmovin/player/api/vr/VrContentType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->Companion:Lcom/bitmovin/player/api/vr/VrContentType$Companion;

    .line 60
    .line 61
    new-instance v0, Lcom/bitmovin/player/api/vr/VrContentType$Companion$CREATOR$1;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/bitmovin/player/api/vr/VrContentType$Companion$CREATOR$1;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 67
    .line 68
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->h:Lkotlin/LazyThreadSafetyMode;

    .line 69
    .line 70
    new-instance v1, Ll4/a;

    .line 71
    .line 72
    const/16 v2, 0x1a

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ll4/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 5

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/vr/VrContentType;->values()[Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "single"

    .line 6
    .line 7
    const-string v2, "tab"

    .line 8
    .line 9
    const-string v3, "none"

    .line 10
    .line 11
    const-string v4, "sbs"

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
    const-string v3, "com.bitmovin.player.api.vr.VrContentType"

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

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bitmovin/player/api/vr/VrContentType;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->$cachedSerializer$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/bitmovin/player/api/vr/VrContentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/api/vr/VrContentType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/api/vr/VrContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/vr/VrContentType;->$VALUES:[Lcom/bitmovin/player/api/vr/VrContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/api/vr/VrContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
