.class public abstract LX/0r3z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;
    .locals 1

    instance-of v0, p0, LX/1aTn;

    if-eqz v0, :cond_0

    check-cast p0, LX/1aTn;

    invoke-interface {p0}, LX/1aTn;->BNQ()Landroid/content/ClipboardManager;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {v0, p0}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
