.class public final enum Lcom/ably/chat/MessageReactionSummaryEventType;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ably/chat/MessageReactionSummaryEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/ably/chat/MessageReactionSummaryEventType;

.field public static final synthetic i:[Lcom/ably/chat/MessageReactionSummaryEventType;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 2
    .line 3
    const-string v1, "Summary"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/ably/chat/MessageReactionSummaryEventType;->h:Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    new-array v1, v1, [Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 13
    .line 14
    aput-object v0, v1, v2

    .line 15
    .line 16
    sput-object v1, Lcom/ably/chat/MessageReactionSummaryEventType;->i:[Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ably/chat/MessageReactionSummaryEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/ably/chat/MessageReactionSummaryEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/ably/chat/MessageReactionSummaryEventType;->i:[Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/ably/chat/MessageReactionSummaryEventType;

    .line 8
    .line 9
    return-object v0
.end method
