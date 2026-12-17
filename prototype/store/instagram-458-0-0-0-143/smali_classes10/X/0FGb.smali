.class public abstract LX/0FGb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {p0, v2}, LX/0883;->A01(LX/02ql;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0883;->A03(Landroid/animation/Animator;J)V

    :cond_0
    return-object v3
.end method
