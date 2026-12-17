.class public abstract LX/0jzh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0iDr;LX/0iFV;)V
    .locals 4

    iget-object v3, p1, LX/0iFV;->A01:Landroid/view/View;

    iget-boolean v0, p0, LX/0iDr;->A01:Z

    iget-object v2, p1, LX/0iFV;->A00:Landroid/content/Context;

    const v1, 0x7f136e38

    if-eqz v0, :cond_0

    const v1, 0x7f136e34

    :cond_0
    iget-object v0, p0, LX/0iDr;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
