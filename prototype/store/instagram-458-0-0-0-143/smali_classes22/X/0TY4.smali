.class public abstract LX/0TY4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Ka;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    invoke-static {p0}, LX/04jr;->A02(LX/0pMu;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A0L:LX/0T25;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0T25;->A03:Landroid/view/View;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Could not fetch interop view"

    invoke-static {p0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method
