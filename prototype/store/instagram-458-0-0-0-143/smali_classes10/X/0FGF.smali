.class public abstract LX/0FGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0883;->A01(LX/02ql;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-object v1
.end method
