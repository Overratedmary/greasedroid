.class public abstract LX/0DMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;FF)Ljava/lang/Object;
    .locals 6

    move-object v3, p2

    iget-object v2, p2, LX/0mWv;->A05:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v0

    move v5, p4

    sub-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p2, LX/0mWv;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v0, p4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    :goto_0
    invoke-interface {v2, p4}, LX/0QQA;->HHO(F)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p3}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/04b6;->A00:LX/04b7;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/04b6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04b6;->DEJ()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    new-instance v0, LX/0Ru3;

    move-object v1, p0

    move-object v2, p1

    move p0, p5

    invoke-direct/range {v0 .. v6}, LX/0Ru3;-><init>(LX/046u;LX/0qNF;LX/0mWv;LX/0NAF;FF)V

    invoke-static {p3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0NAF;Lkotlin/jvm/functions/Function0;F)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p0, LX/0FFf;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0FFf;

    iget v0, v5, LX/0FFf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0FFf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0FFf;->A00:I

    :goto_0
    iget-object v2, v5, LX/0FFf;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0FFf;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0FFf;

    invoke-direct {v5, v3, p0}, LX/0FFf;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0Ss5;

    invoke-direct {v0, p1, v2, p2, v1}, LX/0Ss5;-><init>(Ljava/lang/Object;LX/0NAF;FI)V

    iput v3, v5, LX/0FFf;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
