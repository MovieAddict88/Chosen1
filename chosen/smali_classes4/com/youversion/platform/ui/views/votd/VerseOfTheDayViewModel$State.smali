.class public final Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "State"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

.field public final c:Lcom/youversion/platform/core/bibles/models/BibleVersion;


# direct methods
.method public constructor <init>(ZLcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->c:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;I)Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a:Z

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p3, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 16
    .line 17
    if-eqz p3, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->c:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 28
    .line 29
    invoke-direct {p0, v0, p1, p2}, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;-><init>(ZLcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a:Z

    .line 13
    .line 14
    iget-boolean v2, p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a:Z

    .line 15
    .line 16
    if-eq v1, v2, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object v1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 20
    .line 21
    iget-object v2, p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->c:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->c:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a:Z

    .line 2
    .line 3
    const/16 v1, 0x4cf

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x4d5

    .line 10
    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v3}, Lcom/youversion/platform/core/bibles/domain/BibleReference;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    :goto_1
    add-int/2addr v0, v3

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v3, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->c:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iget v2, v3, Lcom/youversion/platform/core/bibles/models/BibleVersion;->a:I

    .line 33
    .line 34
    :goto_2
    add-int/2addr v0, v2

    .line 35
    mul-int/lit8 v0, v0, 0x1f

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(isLoading="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", bibleReference="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->b:Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bibleVersion="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/youversion/platform/ui/views/votd/VerseOfTheDayViewModel$State;->c:Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", showIcon=true)"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
