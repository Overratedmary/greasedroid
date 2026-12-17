.class public abstract LX/0eXM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06oj;Z)F
    .locals 3

    invoke-virtual {p0}, LX/06oj;->A72()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00wD;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, LX/00wD;->A00()F

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/06oj;->A6y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06vl;->A0N(LX/06oj;)LX/00wD;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, LX/05sN;

    invoke-direct {v1, p0}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v2

    return v2
.end method
