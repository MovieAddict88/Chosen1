.class public final Lcom/youversion/platform/core/bibles/data/BibleVersionPersistentCache;
.super Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/youversion/platform/core/bibles/data/BibleVersionFileCache;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionPersistentCache;->b:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/core/bibles/data/BibleVersionPersistentCache;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getFilesDir(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
