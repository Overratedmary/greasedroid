.class public abstract LX/0kUl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    const v0, 0x7f1379b3

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v2

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    const v0, 0x7f080e40

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    iput-boolean v3, v2, LX/04Cq;->A0Q:Z

    invoke-virtual {v2}, LX/04Cq;->A03()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    iput-boolean v3, v2, LX/04Cq;->A0c:Z

    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    instance-of v0, p0, LX/0ran;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ran;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0ran;->DQd()LX/04OA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_0
    return-void
.end method
