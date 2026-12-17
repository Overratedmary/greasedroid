.class public abstract LX/0FFG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;LX/02ql;LX/01DT;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    sget-boolean v0, LX/0596;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/02ql;->A02:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_0
    const v1, 0x7f0b4164

    invoke-virtual {p2}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
