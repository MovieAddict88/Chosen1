.class public final synthetic Lcom/google/android/gms/internal/cast/zzf;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/cast/zzg;

.field public final synthetic i:Lcom/google/android/gms/internal/cast/zzno;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/cast/zzg;Lcom/google/android/gms/internal/cast/zzno;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzf;->h:Lcom/google/android/gms/internal/cast/zzg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/cast/zzf;->i:Lcom/google/android/gms/internal/cast/zzno;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/cast/zzf;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/zzf;->i:Lcom/google/android/gms/internal/cast/zzno;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/cast/zzno;->n(Lcom/google/android/gms/internal/cast/zzno;)Lcom/google/android/gms/internal/cast/zznn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/zzf;->h:Lcom/google/android/gms/internal/cast/zzg;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzg;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 15
    .line 16
    check-cast v3, Lcom/google/android/gms/internal/cast/zzno;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/zzno;->v(Lcom/google/android/gms/internal/cast/zzno;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 25
    .line 26
    check-cast v3, Lcom/google/android/gms/internal/cast/zzno;

    .line 27
    .line 28
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/zzno;->w(Lcom/google/android/gms/internal/cast/zzno;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/zzg;->e:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->c()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/google/android/gms/internal/cast/zztm;->i:Lcom/google/android/gms/internal/cast/zztp;

    .line 44
    .line 45
    check-cast v3, Lcom/google/android/gms/internal/cast/zzno;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/cast/zzno;->x(ILcom/google/android/gms/internal/cast/zzno;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/zztm;->a()Lcom/google/android/gms/internal/cast/zztp;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/google/android/gms/internal/cast/zzno;

    .line 55
    .line 56
    iget v2, v1, Lcom/google/android/gms/internal/cast/zzg;->h:I

    .line 57
    .line 58
    add-int/lit8 v3, v2, -0x1

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    iget v5, p0, Lcom/google/android/gms/internal/cast/zzf;->j:I

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    if-eq v3, v2, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 72
    .line 73
    invoke-static {v5, v0}, Lcom/google/android/datatransport/Event;->e(ILcom/google/android/gms/internal/cast/zzno;)Lcom/google/android/datatransport/Event;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 79
    .line 80
    invoke-static {v5, v0}, Lcom/google/android/datatransport/Event;->h(ILcom/google/android/gms/internal/cast/zzno;)Lcom/google/android/datatransport/Event;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/cast/zzg;->i:Lcom/google/android/gms/cast/internal/Logger;

    .line 85
    .line 86
    new-array v2, v2, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v4, v2, v3

    .line 90
    .line 91
    const-string v3, "analytics event: %s"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/cast/internal/Logger;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Lcom/google/android/gms/internal/cast/zzg;->g:Lcom/google/android/datatransport/Transport;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-interface {v0, v4}, Lcom/google/android/datatransport/Transport;->b(Lcom/google/android/datatransport/Event;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :cond_4
    throw v4
.end method
