.class public abstract LX/089S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Landroid/animation/Animator;
    .locals 2

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, p0, v0}, LX/0883;->A04(Landroid/animation/Animator;LX/02ql;Ljava/lang/String;)V

    return-object v1
.end method
