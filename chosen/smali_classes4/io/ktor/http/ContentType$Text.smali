.class public abstract Lio/ktor/http/ContentType$Text;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/http/ContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation


# static fields
.field public static final a:Lio/ktor/http/ContentType;

.field public static final b:Lio/ktor/http/ContentType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/ktor/http/ContentType;

    .line 2
    .line 3
    const-string v1, "text"

    .line 4
    .line 5
    const-string v2, "*"

    .line 6
    .line 7
    sget-object v3, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/ktor/http/ContentType;

    .line 13
    .line 14
    const-string v2, "plain"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/ktor/http/ContentType$Text;->a:Lio/ktor/http/ContentType;

    .line 20
    .line 21
    new-instance v0, Lio/ktor/http/ContentType;

    .line 22
    .line 23
    const-string v2, "css"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lio/ktor/http/ContentType;

    .line 29
    .line 30
    const-string v2, "csv"

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lio/ktor/http/ContentType;

    .line 36
    .line 37
    const-string v2, "html"

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lio/ktor/http/ContentType;

    .line 43
    .line 44
    const-string v2, "javascript"

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lio/ktor/http/ContentType;

    .line 50
    .line 51
    const-string v2, "vcard"

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lio/ktor/http/ContentType;

    .line 57
    .line 58
    const-string v2, "xml"

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lio/ktor/http/ContentType;

    .line 64
    .line 65
    const-string v2, "event-stream"

    .line 66
    .line 67
    invoke-direct {v0, v1, v2, v3}, Lio/ktor/http/ContentType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lio/ktor/http/ContentType$Text;->b:Lio/ktor/http/ContentType;

    .line 71
    .line 72
    return-void
.end method
