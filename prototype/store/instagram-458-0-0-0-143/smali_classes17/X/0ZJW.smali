.class public abstract LX/0ZJW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0Ge4;)LX/0tzk;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0cIm;

    invoke-direct {v0, p2, p4}, LX/0cIm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ge4;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0SEL;

    :goto_0
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0tzk;

    return-object v0

    :cond_0
    instance-of v0, p3, LX/0ZYd;

    if-eqz v0, :cond_1

    new-instance v0, LX/0cJk;

    invoke-direct {v0, p0, p1, p2}, LX/0cJk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0SEB;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
