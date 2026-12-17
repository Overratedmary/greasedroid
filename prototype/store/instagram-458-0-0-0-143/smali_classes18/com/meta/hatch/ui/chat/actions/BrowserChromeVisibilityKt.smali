.class public abstract Lcom/meta/hatch/ui/chat/actions/BrowserChromeVisibilityKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aUm;LX/0JZr;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x13

    instance-of v0, p2, LX/0SL4;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0SL4;

    iget v0, v7, LX/0SL4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0SL4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SL4;->A00:I

    :goto_0
    iget-object v2, v7, LX/0SL4;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SL4;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0SL4;

    invoke-direct {v7, v3, p2}, LX/0SL4;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0Jcb;->A03:LX/0Jcb;

    iput-object p0, v7, LX/0SL4;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0SL4;->A02:Ljava/lang/Object;

    iput v6, v7, LX/0SL4;->A00:I

    invoke-interface {p0, v0, v7}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p1, v7, LX/0SL4;->A02:Ljava/lang/Object;

    check-cast p1, LX/0JZr;

    iget-object p0, v7, LX/0SL4;->A01:Ljava/lang/Object;

    check-cast p0, LX/1aUm;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/03Cr;

    iget-object v0, v2, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0JZr;

    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/0JZr;->A08:J

    iget-wide v1, p1, LX/0JZr;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    invoke-static {v5, p1}, LX/0D9D;->A01(LX/0JZr;LX/0JZr;)F

    move-result v1

    invoke-static {p0}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    iget-boolean v0, v5, LX/0JZr;->A0F:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/0JZr;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A01(LX/1aPl;LX/0obN;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 11

    const v0, 0x313fc319

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v1, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v8, 0x4

    move-object v10, p1

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v2, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54381911

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, LX/04lP;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0glZ;

    if-eqz v9, :cond_7

    const-wide/16 v3, 0x2710

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-interface {v9, v3, v4, v0, v6}, LX/0glZ;->AP4(JZZ)J

    move-result-wide p2

    :goto_1
    invoke-static {p0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-interface {p0, p2, p3}, LX/1aPl;->AS8(J)Z

    move-result v0

    invoke-static {p0, v9, v6, v0}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/4 p0, 0x0

    const/4 p1, 0x0

    new-instance v8, LX/0ddb;

    invoke-direct/range {v8 .. v15}, LX/0ddb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v8, v10, v4, v3}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6cd4ce06

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v5, 0x2d

    new-instance v3, LX/1Nvh;

    move-object v6, v10

    move-object v7, v2

    move v8, p4

    move v4, v1

    invoke-direct/range {v3 .. v8}, LX/1Nvh;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const-wide/16 p2, 0x2710

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v7, p3

    goto/16 :goto_0
.end method
