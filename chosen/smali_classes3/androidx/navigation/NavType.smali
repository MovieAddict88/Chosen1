.class public abstract Landroidx/navigation/NavType;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavType$EnumType;,
        Landroidx/navigation/NavType$ParcelableType;,
        Landroidx/navigation/NavType$SerializableType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Landroidx/navigation/IntNavType;

.field public static final c:Landroidx/navigation/IntArrayNavType;

.field public static final d:Landroidx/navigation/IntListNavType;

.field public static final e:Landroidx/navigation/LongNavType;

.field public static final f:Landroidx/navigation/LongArrayNavType;

.field public static final g:Landroidx/navigation/LongListNavType;

.field public static final h:Landroidx/navigation/FloatNavType;

.field public static final i:Landroidx/navigation/FloatArrayNavType;

.field public static final j:Landroidx/navigation/FloatListNavType;

.field public static final k:Landroidx/navigation/BoolNavType;

.field public static final l:Landroidx/navigation/BoolArrayNavType;

.field public static final m:Landroidx/navigation/BoolListNavType;

.field public static final n:Landroidx/navigation/StringNavType;

.field public static final o:Landroidx/navigation/StringArrayNavType;

.field public static final p:Landroidx/navigation/StringListNavType;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/navigation/IntNavType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/navigation/NavType;->b:Landroidx/navigation/IntNavType;

    .line 8
    .line 9
    new-instance v0, Landroidx/navigation/IntArrayNavType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/navigation/NavType;->c:Landroidx/navigation/IntArrayNavType;

    .line 16
    .line 17
    new-instance v0, Landroidx/navigation/IntListNavType;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/navigation/NavType;->d:Landroidx/navigation/IntListNavType;

    .line 23
    .line 24
    new-instance v0, Landroidx/navigation/LongNavType;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/navigation/NavType;->e:Landroidx/navigation/LongNavType;

    .line 30
    .line 31
    new-instance v0, Landroidx/navigation/LongArrayNavType;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/navigation/NavType;->f:Landroidx/navigation/LongArrayNavType;

    .line 37
    .line 38
    new-instance v0, Landroidx/navigation/LongListNavType;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Landroidx/navigation/NavType;->g:Landroidx/navigation/LongListNavType;

    .line 44
    .line 45
    new-instance v0, Landroidx/navigation/FloatNavType;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/navigation/NavType;->h:Landroidx/navigation/FloatNavType;

    .line 51
    .line 52
    new-instance v0, Landroidx/navigation/FloatArrayNavType;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Landroidx/navigation/NavType;->i:Landroidx/navigation/FloatArrayNavType;

    .line 58
    .line 59
    new-instance v0, Landroidx/navigation/FloatListNavType;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Landroidx/navigation/NavType;->j:Landroidx/navigation/FloatListNavType;

    .line 65
    .line 66
    new-instance v0, Landroidx/navigation/BoolNavType;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Landroidx/navigation/NavType;->k:Landroidx/navigation/BoolNavType;

    .line 72
    .line 73
    new-instance v0, Landroidx/navigation/BoolArrayNavType;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Landroidx/navigation/NavType;->l:Landroidx/navigation/BoolArrayNavType;

    .line 79
    .line 80
    new-instance v0, Landroidx/navigation/BoolListNavType;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Landroidx/navigation/NavType;->m:Landroidx/navigation/BoolListNavType;

    .line 86
    .line 87
    new-instance v0, Landroidx/navigation/StringNavType;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Landroidx/navigation/NavType;->n:Landroidx/navigation/StringNavType;

    .line 93
    .line 94
    new-instance v0, Landroidx/navigation/StringArrayNavType;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Landroidx/navigation/NavType;->o:Landroidx/navigation/StringArrayNavType;

    .line 100
    .line 101
    new-instance v0, Landroidx/navigation/StringListNavType;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Landroidx/navigation/NavType;->p:Landroidx/navigation/StringListNavType;

    .line 107
    .line 108
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/navigation/NavType;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroidx/navigation/NavType;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/NavType;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
