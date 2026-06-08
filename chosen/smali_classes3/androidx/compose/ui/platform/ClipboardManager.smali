.class public interface abstract Landroidx/compose/ui/platform/ClipboardManager;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# virtual methods
.method public abstract getClip()Landroidx/compose/ui/platform/ClipEntry;
.end method

.method public abstract getNativeClipboard()Landroid/content/ClipboardManager;
.end method

.method public abstract getText()Landroidx/compose/ui/text/AnnotatedString;
.end method

.method public abstract hasText()Z
.end method

.method public abstract setClip(Landroidx/compose/ui/platform/ClipEntry;)V
.end method

.method public abstract setText(Landroidx/compose/ui/text/AnnotatedString;)V
.end method
