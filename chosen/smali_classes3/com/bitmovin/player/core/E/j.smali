.class public abstract Lcom/bitmovin/player/core/E/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/E/j$a;
    }
.end annotation


# direct methods
.method private static final a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;)I
    .locals 1

    .line 28
    sget-object v0, Lcom/bitmovin/player/core/E/j$a;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 29
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    throw p0

    .line 31
    :pswitch_0
    sget p0, Lcom/bitmovin/player/core/R$string;->drm_unsupported:I

    return p0

    .line 32
    :pswitch_1
    sget p0, Lcom/bitmovin/player/core/R$string;->drm_general:I

    return p0

    .line 33
    :pswitch_2
    sget p0, Lcom/bitmovin/player/core/R$string;->no_options_available:I

    return p0

    .line 34
    :pswitch_3
    sget p0, Lcom/bitmovin/player/core/R$string;->dead_lock:I

    return p0

    .line 35
    :pswitch_4
    sget p0, Lcom/bitmovin/player/core/R$string;->folder_locked:I

    return p0

    .line 36
    :pswitch_5
    sget p0, Lcom/bitmovin/player/core/R$string;->file_access_denied:I

    return p0

    .line 37
    :pswitch_6
    sget p0, Lcom/bitmovin/player/core/R$string;->offline_insufficient_storage:I

    return p0

    .line 38
    :pswitch_7
    sget p0, Lcom/bitmovin/player/core/R$string;->offline_download_failed:I

    return p0

    .line 39
    :pswitch_8
    sget p0, Lcom/bitmovin/player/core/R$string;->offline_general_error:I

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;)I
    .locals 1

    .line 4
    sget-object v0, Lcom/bitmovin/player/core/E/j$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 5
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 6
    throw p0

    .line 7
    :pswitch_0
    sget p0, Lcom/bitmovin/player/core/R$string;->player_inconsistent_integration_state:I

    return p0

    .line 8
    :pswitch_1
    sget p0, Lcom/bitmovin/player/core/R$string;->player_timeout_error:I

    return p0

    .line 9
    :pswitch_2
    sget p0, Lcom/bitmovin/player/core/R$string;->player_decoding_capabilities_error:I

    return p0

    .line 10
    :pswitch_3
    sget p0, Lcom/bitmovin/player/core/R$string;->player_decoding_unsupported_error:I

    return p0

    .line 11
    :pswitch_4
    sget p0, Lcom/bitmovin/player/core/R$string;->player_decoding_failed_error:I

    return p0

    .line 12
    :pswitch_5
    sget p0, Lcom/bitmovin/player/core/R$string;->player_decoding_initialization_error:I

    return p0

    .line 13
    :pswitch_6
    sget p0, Lcom/bitmovin/player/core/R$string;->player_decoding_general_error:I

    return p0

    .line 14
    :pswitch_7
    sget p0, Lcom/bitmovin/player/core/R$string;->license_authentication_failed:I

    return p0

    .line 15
    :pswitch_8
    sget p0, Lcom/bitmovin/player/core/R$string;->license_key_not_found:I

    return p0

    .line 16
    :pswitch_9
    sget p0, Lcom/bitmovin/player/core/R$string;->player_general_error:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/deficiency/ErrorCode;)Ljava/lang/Integer;
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->b(Lcom/bitmovin/player/api/deficiency/ErrorCode;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;)Ljava/lang/Integer;
    .locals 1

    .line 49
    sget-object v0, Lcom/bitmovin/player/core/E/j$a;->f:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 50
    sget p0, Lcom/bitmovin/player/core/R$string;->offline_general_warning:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;)Ljava/lang/Integer;
    .locals 1

    .line 40
    sget-object v0, Lcom/bitmovin/player/core/E/j$a;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 41
    sget p0, Lcom/bitmovin/player/core/R$string;->player_general_warning:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;)Ljava/lang/Integer;
    .locals 1

    .line 17
    sget-object v0, Lcom/bitmovin/player/core/E/j$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 18
    :pswitch_0
    sget p0, Lcom/bitmovin/player/core/R$string;->source_io_clear_text_error:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_1
    sget p0, Lcom/bitmovin/player/core/R$string;->source_io_http_status_error:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 20
    :pswitch_2
    sget p0, Lcom/bitmovin/player/core/R$string;->source_io_timeout_error:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 21
    :pswitch_3
    sget p0, Lcom/bitmovin/player/core/R$string;->source_io_connection_error:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 22
    :pswitch_4
    sget p0, Lcom/bitmovin/player/core/R$string;->source_io_general_error:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 23
    :pswitch_5
    sget p0, Lcom/bitmovin/player/core/R$string;->drm_key_expired:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 24
    :pswitch_6
    sget p0, Lcom/bitmovin/player/core/R$string;->drm_request_failed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 25
    :pswitch_7
    sget p0, Lcom/bitmovin/player/core/R$string;->drm_unsupported:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 26
    :pswitch_8
    sget p0, Lcom/bitmovin/player/core/R$string;->drm_general:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 27
    :pswitch_9
    sget p0, Lcom/bitmovin/player/core/R$string;->source_general_error:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;)Ljava/lang/Integer;
    .locals 1

    .line 42
    sget-object v0, Lcom/bitmovin/player/core/E/j$a;->e:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 43
    :pswitch_0
    sget p0, Lcom/bitmovin/player/core/R$string;->metadata_parsing_failed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 44
    :pswitch_1
    sget p0, Lcom/bitmovin/player/core/R$string;->subtitle_parsing_failed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 45
    :pswitch_2
    sget p0, Lcom/bitmovin/player/core/R$string;->subtitle_parsing_failed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 46
    :pswitch_3
    sget p0, Lcom/bitmovin/player/core/R$string;->thumbnail_parsing_failed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 47
    :pswitch_4
    sget p0, Lcom/bitmovin/player/core/R$string;->thumbnail_loading_failed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 48
    :pswitch_5
    sget p0, Lcom/bitmovin/player/core/R$string;->unsupported_codec_or_format:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/deficiency/WarningCode;)Ljava/lang/Integer;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->b(Lcom/bitmovin/player/api/deficiency/WarningCode;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs synthetic a(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/E/j;->b(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/deficiency/ErrorCode;)Ljava/lang/Integer;
    .locals 1

    .line 4
    instance-of v0, p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->a(Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->a(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->a(Lcom/bitmovin/player/api/deficiency/OfflineErrorCode;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/deficiency/WarningCode;)Ljava/lang/Integer;
    .locals 1

    .line 7
    instance-of v0, p0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->a(Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->a(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    instance-of v0, p0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    invoke-static {p0}, Lcom/bitmovin/player/core/E/j;->a(Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final varargs b(Landroid/content/Context;I[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length p1, p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    aget-object v2, p2, v0

    add-int/lit8 v3, v1, 0x1

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "{{"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}}"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v2}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object p0
.end method
