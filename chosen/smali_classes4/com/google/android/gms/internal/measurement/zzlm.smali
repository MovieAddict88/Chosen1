.class final Lcom/google/android/gms/internal/measurement/zzlm;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzou;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzll;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzll;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzmo;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzlm;->a:Lcom/google/android/gms/internal/measurement/zzll;

    .line 7
    .line 8
    iput-object p0, p1, Lcom/google/android/gms/internal/measurement/zzll;->a:Lcom/google/android/gms/internal/measurement/zzlm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zznw;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/measurement/zznl;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlm;->a:Lcom/google/android/gms/internal/measurement/zzll;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzlj;

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzlj;->m(I)V

    .line 12
    .line 13
    .line 14
    move-object p1, p2

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzkr;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/measurement/zzkr;->b(Lcom/google/android/gms/internal/measurement/zznw;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/zzlj;->m(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/zzll;->a:Lcom/google/android/gms/internal/measurement/zzlm;

    .line 25
    .line 26
    invoke-interface {p3, p2, p1}, Lcom/google/android/gms/internal/measurement/zznw;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzou;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(ILjava/lang/Object;Lcom/google/android/gms/internal/measurement/zznw;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/measurement/zznl;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzlm;->a:Lcom/google/android/gms/internal/measurement/zzll;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/zzll;->c(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/zzll;->a:Lcom/google/android/gms/internal/measurement/zzlm;

    .line 10
    .line 11
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/internal/measurement/zznw;->c(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/zzou;)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/measurement/zzll;->c(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
