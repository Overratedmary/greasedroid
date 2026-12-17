.class public abstract LX/0EJo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;
    .locals 13

    const/4 v0, 0x1

    move-object/from16 v8, p5

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v9, p6

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v7, p4

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0ELM;->A00:LX/0ELM;

    new-instance v3, LX/0ELk;

    move-object v4, p0

    move-object v5, p2

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move/from16 p0, p10

    invoke-direct/range {v3 .. v13}, LX/0ELk;-><init>(LX/07qT;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p1, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method

.method public static final A01(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;)LX/00iC;
    .locals 10

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, v2

    move-object v8, v2

    move p0, v9

    invoke-static/range {v0 .. v10}, LX/0EJo;->A00(LX/07qT;LX/00iC;LX/0FDN;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0EKM;LX/0EKo;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/07qT;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/00iC;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/07HW;

    invoke-direct {v3, p2, p3}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    const/16 v1, 0x8

    new-instance v0, LX/0D2d;

    move-object v4, p0

    move-object p0, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, LX/0D2d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/04Ic;)LX/0EKM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result p0

    new-instance v0, LX/0EKM;

    invoke-direct {v0, p0}, LX/0EKM;-><init>(Z)V

    return-object v0
.end method

.method public static final A04(LX/04Ic;)LX/0EKo;
    .locals 3

    iget-boolean v0, p0, LX/04Ic;->A19:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0EKk;->A00:LX/0EKm;

    iget-object v0, p0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0EKm;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, LX/0EKk;

    new-instance v0, LX/0EKo;

    invoke-direct {v0, v2, v1}, LX/0EKo;-><init>(LX/05eX;LX/0EKk;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
