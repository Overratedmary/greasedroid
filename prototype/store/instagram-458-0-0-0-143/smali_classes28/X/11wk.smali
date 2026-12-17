.class public final LX/11wk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aTn;


# instance fields
.field public A00:Landroidx/compose/ui/platform/Clipboard;


# virtual methods
.method public final BNM(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/11wk;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v0, p1}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A01(Landroidx/compose/ui/platform/Clipboard;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BNQ()Landroid/content/ClipboardManager;
    .locals 1

    iget-object v0, p0, LX/11wk;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {v0}, LX/0r3z;->A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;

    move-result-object v0

    return-object v0
.end method

.method public final HCl(LX/0gPw;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/11wk;->A00:Landroidx/compose/ui/platform/Clipboard;

    invoke-static {p1, v0, p2}, Lcom/meta/hatch/ui/chat/theme/FailSafeClipboardKt;->A00(LX/0gPw;Landroidx/compose/ui/platform/Clipboard;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
