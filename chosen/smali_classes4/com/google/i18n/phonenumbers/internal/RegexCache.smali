.class public Lcom/google/i18n/phonenumbers/internal/RegexCache;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    iput v1, v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->b:I

    .line 12
    .line 13
    new-instance v1, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;

    .line 14
    .line 15
    const/16 v2, 0x86

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache$1;-><init>(Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    check-cast v1, Ljava/util/regex/Pattern;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/google/i18n/phonenumbers/internal/RegexCache;->a:Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;

    .line 20
    .line 21
    invoke-virtual {v1, p1, v0}, Lcom/google/i18n/phonenumbers/internal/RegexCache$LRUCache;->a(Ljava/lang/String;Ljava/util/regex/Pattern;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method
