.class final Lcom/google/android/play/core/splitcompat/zzj;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzl;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Lcom/google/android/play/core/splitcompat/zzt;

.field public final synthetic c:Ljava/util/zip/ZipFile;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/zip/ZipFile;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzj;->a:Ljava/util/HashSet;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/zzj;->b:Lcom/google/android/play/core/splitcompat/zzt;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/zzj;->c:Ljava/util/zip/ZipFile;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitcompat/zzm;Ljava/io/File;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzj;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_3

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/play/core/splitcompat/zzj;->b:Lcom/google/android/play/core/splitcompat/zzt;

    .line 9
    .line 10
    check-cast p3, Lcom/google/android/play/core/splitcompat/zzb;

    .line 11
    .line 12
    iget-object v0, p3, Lcom/google/android/play/core/splitcompat/zzb;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/google/android/play/core/splitcompat/zzm;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/google/android/play/core/splitcompat/zzm;->b:Ljava/util/zip/ZipEntry;

    .line 17
    .line 18
    iget-object p3, p3, Lcom/google/android/play/core/splitcompat/zzb;->a:Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "\' has native library \'"

    .line 33
    .line 34
    const-string v5, "\' that does not exist; extracting from \'"

    .line 35
    .line 36
    const-string v6, "NativeLibraryExtractor: split \'"

    .line 37
    .line 38
    invoke-static {v6, v0, v4, v1, v5}, Lr/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "!"

    .line 43
    .line 44
    const-string v4, "\' to \'"

    .line 45
    .line 46
    invoke-static {v0, p3, v1, v2, v4}, La;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p3, "\'"

    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const-string v0, "SplitCompat"

    .line 62
    .line 63
    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/16 p3, 0x1000

    .line 67
    .line 68
    new-array p3, p3, [B

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v0, p0, Lcom/google/android/play/core/splitcompat/zzj;->c:Ljava/util/zip/ZipFile;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 86
    .line 87
    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    const/4 v2, 0x0

    .line 92
    :try_start_1
    invoke-virtual {p2, v2, v1}, Ljava/io/File;->setWritable(ZZ)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2, v2}, Ljava/io/File;->setWritable(ZZ)Z

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-lez p2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0, p3, v2, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_1
    move-exception p2

    .line 118
    goto :goto_3

    .line 119
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :catchall_2
    move-exception p3

    .line 124
    :try_start_4
    invoke-static {p2, p3}, Lcom/google/android/play/core/splitcompat/zzf;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    :goto_3
    if-eqz p1, :cond_2

    .line 129
    .line 130
    :try_start_5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_3
    move-exception p1

    .line 135
    invoke-static {p2, p1}, Lcom/google/android/play/core/splitcompat/zzf;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_4
    throw p2

    .line 139
    :cond_3
    return-void
.end method
