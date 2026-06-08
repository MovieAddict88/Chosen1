.class abstract Lcom/google/common/base/Splitter$SplittingIterator;
.super Lcom/google/common/base/AbstractIterator;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/base/Splitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "SplittingIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/base/AbstractIterator<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Ljava/lang/CharSequence;

.field public final k:Lcom/google/common/base/CharMatcher;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/common/base/AbstractIterator$State;->i:Lcom/google/common/base/AbstractIterator$State;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/common/base/AbstractIterator;->h:Lcom/google/common/base/AbstractIterator$State;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->l:I

    .line 10
    .line 11
    iget-object v0, p1, Lcom/google/common/base/Splitter;->a:Lcom/google/common/base/CharMatcher;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/common/base/Splitter$SplittingIterator;->k:Lcom/google/common/base/CharMatcher;

    .line 14
    .line 15
    iget p1, p1, Lcom/google/common/base/Splitter;->c:I

    .line 16
    .line 17
    iput p1, p0, Lcom/google/common/base/Splitter$SplittingIterator;->m:I

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/common/base/Splitter$SplittingIterator;->j:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-void
.end method
