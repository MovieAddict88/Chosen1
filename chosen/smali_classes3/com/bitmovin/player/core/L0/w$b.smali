.class public final enum Lcom/bitmovin/player/core/L0/w$b;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/L0/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Lcom/bitmovin/player/core/L0/w$b;

.field private static final synthetic c:[Lcom/bitmovin/player/core/L0/w$b;

.field private static final synthetic d:Lkotlin/enums/EnumEntries;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/L0/w$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "text/vtt"

    .line 5
    .line 6
    const-string v3, "WebVtt"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/bitmovin/player/core/L0/w$b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    .line 12
    .line 13
    invoke-static {}, Lcom/bitmovin/player/core/L0/w$b;->a()[Lcom/bitmovin/player/core/L0/w$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/bitmovin/player/core/L0/w$b;->c:[Lcom/bitmovin/player/core/L0/w$b;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/bitmovin/player/core/L0/w$b;->d:Lkotlin/enums/EnumEntries;

    .line 24
    .line 25
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/bitmovin/player/core/L0/w$b;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic a()[Lcom/bitmovin/player/core/L0/w$b;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/bitmovin/player/core/L0/w$b;

    .line 3
    .line 4
    sget-object v1, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bitmovin/player/core/L0/w$b;
    .locals 1

    .line 1
    const-class v0, Lcom/bitmovin/player/core/L0/w$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bitmovin/player/core/L0/w$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bitmovin/player/core/L0/w$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/L0/w$b;->c:[Lcom/bitmovin/player/core/L0/w$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bitmovin/player/core/L0/w$b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L0/w$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/L0/w$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
