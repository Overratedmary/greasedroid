.class public final LX/0NSA;
.super LX/00f5;
.source ""


# instance fields
.field public A00:LX/0Tml;

.field public A01:LX/0TAZ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0PZY;

.field public A04:LX/0Fin;

.field public A05:LX/00R8;

.field public A06:LX/0Naq;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A05(I)I
    .locals 5

    iget-object v4, p0, LX/0NSA;->A01:LX/0TAZ;

    sget-object v0, LX/08Gp;->A0l:LX/08Gp;

    invoke-interface {v4, v0}, LX/0TAZ;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-interface {v4, v0}, LX/0TAZ;->CFA(LX/04Ic;)I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final A07(LX/04Hf;LX/06jL;Ljava/lang/Integer;I)I
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_getMaxPushdownPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0NSA;->A01:LX/0TAZ;

    invoke-interface {v2}, LX/0TAZ;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-interface {v2}, LX/0TAZ;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v2, v0}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/0TAZ;->size()I

    move-result v4

    :goto_0
    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v1, v0, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0i2d;->A00:LX/0rXF;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0NSA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2ded72

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/045m;

    invoke-direct {v0, v1}, LX/045m;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/045m;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033600250c6fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_0
    invoke-interface {v2}, LX/0TAZ;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, p4, 0x2

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final bridge synthetic A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;
    .locals 5

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cda;

    iget-object v4, v3, LX/0Cda;->A0B:LX/06jL;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0NSA;->A04:LX/0Fin;

    invoke-interface {v0, v3}, LX/0Fin;->EKu(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NSA;->A01:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, LX/08Yv;->A0B()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->A0h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/08Yv;->A00:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->D6R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/05A2;

    invoke-direct {v4, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    :goto_0
    iput v0, v4, LX/05A2;->A04:I

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    iput-object v0, v4, LX/05A2;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OCz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05A2;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/00f5;->A01:LX/0tmL;

    invoke-interface {v0}, LX/0tmL;->DKw()LX/00CS;

    move-result-object v3

    iget v2, v4, LX/05A2;->A04:I

    iget-object v0, v4, LX/05A2;->A0e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Insert fail"

    invoke-virtual {v3, v1, v2, v0}, LX/00CS;->A06(Ljava/util/List;ILjava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    invoke-super/range {p0 .. p7}, LX/00f5;->A0A(LX/04Hf;Ljava/lang/Integer;Ljava/lang/Object;IIII)LX/05A2;

    move-result-object v4

    iget-boolean v0, p0, LX/0NSA;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0Cda;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Hf;->DBe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/05A2;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/05A2;->A0P:Ljava/lang/Integer;

    const/16 v0, 0x798

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05A2;->A0X:Ljava/lang/String;

    return-object v4
.end method

.method public final bridge synthetic A0B(Ljava/lang/Object;)LX/06jL;
    .locals 1

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cda;->A0B:LX/06jL;

    return-object v0
.end method

.method public final A0D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0NSA;->A01:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic A0I(Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 2

    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_logAdditionalFields"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p1, LX/0Cda;->A09:LX/04Ic;

    iget-boolean v0, v1, LX/04Ic;->A14:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NSA;->A00:LX/0Tml;

    invoke-interface {v0, v1}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    iget-object v0, v0, LX/09QR;->A0J:LX/00I0;

    if-eqz v0, :cond_0

    iput p3, v0, LX/00I0;->A0l:I

    iput p4, v0, LX/00I0;->A0S:I

    iput p5, v0, LX/00I0;->A0h:I

    iput-object p2, v0, LX/00I0;->A2f:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0J()Z
    .locals 1

    iget-boolean v0, p0, LX/0NSA;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic A0L(ILjava/lang/Object;)Z
    .locals 6

    check-cast p2, LX/0Cda;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0Cda;->A09:LX/04Ic;

    invoke-static {v5}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0NSA;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0NSA;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0Cz6;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/0NSA;->A03:LX/0PZY;

    iget-object v0, p0, LX/0NSA;->A01:LX/0TAZ;

    invoke-static {p2, v0, v1, p1}, LX/0Cz6;->A05(LX/0Cda;LX/0TAZ;LX/0PZY;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    const/4 v4, 0x0

    :cond_2
    return v4

    :cond_3
    iget-boolean v3, p0, LX/0NSA;->A0H:Z

    iget-boolean v2, p0, LX/0NSA;->A0F:Z

    iget-boolean v1, p0, LX/0NSA;->A0G:Z

    iget-boolean v0, p0, LX/0NSA;->A0E:Z

    invoke-static {p2, v3, v2, v1, v0}, LX/0Cz6;->A08(LX/0Cda;ZZZZ)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0NSA;->A03:LX/0PZY;

    iget-object v2, p0, LX/0NSA;->A01:LX/0TAZ;

    invoke-interface {v2}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    sub-int/2addr p1, v4

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0, v5}, LX/0PZY;->EJE(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4
.end method

.method public final bridge synthetic A0M(ILjava/lang/Object;)Z
    .locals 17

    move-object/from16 v4, p2

    check-cast v4, LX/0Cda;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v4, LX/0Cda;->A09:LX/04Ic;

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0NSA;->A06:LX/0Naq;

    iget-boolean v14, v3, LX/0NSA;->A0A:Z

    iget-boolean v15, v3, LX/0NSA;->A0C:Z

    iget-boolean v1, v3, LX/0NSA;->A0B:Z

    iget-object v10, v3, LX/0NSA;->A04:LX/0Fin;

    iget-object v9, v3, LX/0NSA;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x7

    new-instance v12, LX/08Lf;

    move/from16 v13, p1

    invoke-direct {v12, v13, v0}, LX/08Lf;-><init>(II)V

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0Cz6;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Naq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-static {v8}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0NSA;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0NSA;->A0E:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0Cz6;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v7, v3, LX/0NSA;->A03:LX/0PZY;

    iget-object v6, v3, LX/0NSA;->A01:LX/0TAZ;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    sub-int v5, p1, v0

    invoke-interface {v6}, LX/0TAZ;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v5}, LX/0TAZ;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-interface {v7, v0, v1, v2}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    iget-boolean v6, v3, LX/0NSA;->A0H:Z

    iget-boolean v5, v3, LX/0NSA;->A0F:Z

    iget-boolean v1, v3, LX/0NSA;->A0G:Z

    iget-boolean v0, v3, LX/0NSA;->A0E:Z

    invoke-static {v4, v6, v5, v1, v0}, LX/0Cz6;->A08(LX/0Cda;ZZZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0NSA;->A03:LX/0PZY;

    iget-object v0, v3, LX/0NSA;->A01:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v0, v13}, LX/0PZY;->Ebf(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const/4 v2, 0x1

    return v2
.end method

.method public final A0N(LX/04Hf;)Z
    .locals 3

    iget-boolean v0, p0, LX/0NSA;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NSA;->A04:LX/0Fin;

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NSA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0, v1}, LX/0Fin;->ENT(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0O(LX/04Hf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cda;

    iget-boolean v0, p0, LX/0NSA;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Cda;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Hf;->DBe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v0

    if-ne v0, v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_isSurroundedByOrganicItemsWithBrandSafetySeverity"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0NSA;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    iget-object v0, p0, LX/0NSA;->A06:LX/0Naq;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/0Cz6;->A04(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final A0Q(LX/06jL;I)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_isHPEnforcementFailure"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p1, LX/06jL;->A0G:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/08Yv;->A0B()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, LX/00f5;->A0Q(LX/06jL;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final A0R(LX/06jL;III)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/06jL;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NSA;->A01:LX/0TAZ;

    invoke-interface {v0}, LX/0TAZ;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04Ic;->A02:LX/08Gq;

    :goto_0
    sget-object v0, LX/08Gq;->A04:LX/08Gq;

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, LX/00f5;->A0R(LX/06jL;III)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, LX/00f5;->A0R(LX/06jL;III)Z

    move-result v2

    return v2
.end method

.method public final bridge synthetic A0S(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0Cda;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Cda;->A09:LX/04Ic;

    sget-object v0, LX/0QdQ;->A00:LX/0XIm;

    invoke-virtual {v2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QdQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NSA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00lx;->A01(Lcom/instagram/common/session/UserSession;LX/0QdQ;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-static {v2}, LX/0Cz6;->A02(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NSA;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0NSA;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0Cz6;->A03(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2}, LX/04Ic;->A06()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_5

    const v2, 0x33ee5c1d

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v5, v2, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/04iF;->A01:LX/04j0;

    if-eqz v2, :cond_2

    const v0, -0x14a81651

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, LX/04j0;->A07(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/066m;->A00:LX/066m;

    iget-object v0, p0, LX/0NSA;->A06:LX/0Naq;

    check-cast v0, LX/072h;

    iget-object v1, v0, LX/072h;->A0G:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p0, LX/0NSA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final EzB(I)V
    .locals 2

    iget-boolean v0, p0, LX/0NSA;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0NSA;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0NSA;->A0J:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0NSA;->A05:LX/00R8;

    invoke-virtual {v1}, LX/00R8;->A0J()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Hf;

    invoke-interface {v0}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-boolean v0, v0, LX/0Cda;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NSA;->A0J:Z

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, LX/00f5;->EzB(I)V

    return-void
.end method

.method public final Eza(ILjava/lang/String;ZIZ)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsTargetRuleEnforcer_notifyNewOrganicContentArrive"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-nez p3, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, LX/0NSA;->A05:LX/00R8;

    invoke-virtual {v0}, LX/00R8;->A0D()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Hf;

    iget-boolean v0, p0, LX/0NSA;->A08:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/04Hf;->Cbb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cda;

    iget-boolean v0, v0, LX/0Cda;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/04Hf;->HWj(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p4}, LX/00f5;->EzB(I)V

    :cond_2
    return-void
.end method
