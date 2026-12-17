.class public abstract LX/07Lw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;Z)LX/07Mq;
    .locals 27

    const/4 v14, 0x1

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v3, v0, LX/05PD;->A10:LX/05pE;

    sget-object v4, LX/03Yl;->A1h:LX/03Yl;

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v11, v1, v2, v0, v4}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v8

    invoke-static {v0}, LX/07LK;->A06(LX/05PD;)LX/07Li;

    move-result-object v19

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v5

    invoke-virtual {v3, v5}, LX/05pE;->A21(LX/02gl;)Z

    move-result v26

    invoke-static {v1, v0}, LX/07ME;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Ljava/lang/String;

    move-result-object v25

    if-eqz p5, :cond_0

    invoke-static {v3}, LX/0AQR;->A02(LX/05pE;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static/range {v25 .. v25}, LX/0AQR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :cond_0
    sget-object v20, LX/07MG;->A00:LX/07MG;

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 p0, v14

    invoke-virtual/range {v20 .. v27}, LX/07MG;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05PD;LX/05Mq;Ljava/lang/String;ZZ)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v0}, LX/07MG;->A04(LX/05PD;)Z

    move-result v24

    invoke-virtual {v3}, LX/05pE;->A1c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, LX/05pE;->A1j()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    iget-object v5, v0, LX/05PD;->A0K:LX/04WL;

    iget v5, v5, LX/04WL;->A08:I

    invoke-virtual {v2, v5}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v6

    sget-object v5, LX/05MI;->A04:LX/05MI;

    const/16 v25, 0x1

    if-eq v6, v5, :cond_3

    :cond_2
    const/16 v25, 0x0

    :cond_3
    invoke-static {v2, v3}, LX/07MG;->A01(LX/04VD;LX/05pE;)LX/0AXc;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, LX/0AXc;->A00:Ljava/lang/Float;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v23

    :goto_0
    iget-object v7, v0, LX/05PD;->A0L:LX/03kY;

    iget-object v5, v3, LX/07Gm;->A0A:LX/0Jst;

    const/16 v16, 0x0

    if-eqz v5, :cond_4

    iget-object v13, v5, LX/0Jst;->A0E:Ljava/lang/String;

    :goto_1
    const/4 v6, 0x0

    invoke-static {v12}, LX/019I;->A0Q(Ljava/lang/Object;)V

    if-nez v26, :cond_7

    iget-object v5, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, LX/05pE;->A1d()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v9, v3, LX/07Gm;->A0W:LX/03Yl;

    if-ne v9, v4, :cond_7

    iget-object v9, v3, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v9, v4, :cond_7

    iget v4, v3, LX/07Gm;->A01:I

    if-gtz v4, :cond_7

    iget-object v9, v5, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v4, :cond_7

    iget-object v4, v5, LX/0Jst;->A0E:Ljava/lang/String;

    if-nez v4, :cond_7

    iget-object v4, v0, LX/05PD;->A0K:LX/04WL;

    iget-boolean v4, v4, LX/04WL;->A1Q:Z

    if-nez v4, :cond_7

    sget-object v5, LX/007O;->A07:LX/007O;

    sget-object v4, LX/007O;->A08:LX/007O;

    filled-new-array {v5, v4}, [LX/007O;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v0, LX/05PD;->A0K:LX/04WL;

    iget-object v4, v4, LX/04WL;->A0U:LX/007O;

    invoke-static {v5, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    instance-of v4, v12, LX/00IE;

    if-eqz v4, :cond_7

    move-object v10, v12

    check-cast v10, LX/00IE;

    if-eqz v10, :cond_7

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v10}, LX/00IE;->length()I

    move-result v4

    if-ge v9, v4, :cond_7

    invoke-virtual {v10, v9}, LX/00IE;->charAt(I)C

    move-result v5

    const/16 v4, 0x2a

    if-eq v5, v4, :cond_6

    const/16 v4, 0x5f

    if-eq v5, v4, :cond_6

    const/16 v4, 0x7e

    if-eq v5, v4, :cond_6

    const/16 v4, 0x60

    if-eq v5, v4, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v13, v16

    goto :goto_1

    :cond_5
    const/high16 v23, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_6
    invoke-static {v1, v0}, LX/07Mn;->A01(Lcom/instagram/common/session/UserSession;LX/05PD;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v6, v14}, LX/09o1;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v9

    const-wide v4, 0x41177200007d68L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v5, 0x38

    new-instance v4, LX/0ST7;

    invoke-direct {v4, v11, v5}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0vcj;

    invoke-virtual {v1, v5, v4}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vcj;

    invoke-virtual {v4, v10}, LX/0vcj;->A01(LX/00IE;)LX/00IE;

    move-result-object v12

    :cond_7
    invoke-virtual {v3}, LX/05pE;->A1o()Z

    move-result v26

    iget-object v4, v3, LX/05pE;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    const/16 p0, 0x0

    if-eqz v4, :cond_8

    const/16 p0, 0x1

    :cond_8
    iget-object v4, v3, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v4, :cond_10

    iget-object v5, v4, LX/0Jst;->A05:Ljava/lang/Integer;

    :goto_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 p1, 0x0

    if-ne v5, v4, :cond_9

    const/16 p1, 0x1

    :cond_9
    iget-object v4, v0, LX/05PD;->A0K:LX/04WL;

    iget v4, v4, LX/04WL;->A08:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v3, v4, v13}, LX/07MG;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05pE;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result p2

    iget-object v3, v0, LX/05PD;->A0K:LX/04WL;

    iget v3, v3, LX/04WL;->A08:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 p3, 0x0

    if-eqz v13, :cond_a

    invoke-static {v1, v3}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x810ea8002e5203L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 p3, 0x1

    :cond_a
    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v22

    iget-object v3, v7, LX/03kY;->A02:LX/02gl;

    iget-object v3, v3, LX/02gl;->A08:LX/02fj;

    iget-object v3, v3, LX/02fj;->A09:LX/02ga;

    if-eqz v3, :cond_b

    invoke-virtual {v7}, LX/03kY;->A0D()Z

    move-result v3

    const/16 p4, 0x1

    if-eqz v3, :cond_c

    :cond_b
    :goto_4
    const/16 p4, 0x0

    :cond_c
    iget-object v3, v8, LX/07MD;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->ERp()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v2, LX/04VD;->A1F:Ljava/lang/Boolean;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_d

    const/16 v4, 0x1e

    new-instance v3, LX/0RsS;

    invoke-direct {v3, v4, v0, v2, v1}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1f

    new-instance v2, LX/09XL;

    invoke-direct {v2, v0, v1, v4}, LX/09XL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v2}, LX/07MD;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/07MD;

    move-result-object v8

    :cond_d
    new-instance v15, LX/07Mq;

    move-object/from16 v17, v16

    move/from16 p5, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v32}, LX/07Mq;-><init>(LX/04eQ;LX/04rF;LX/07MD;LX/07Li;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    return-object v15

    :cond_e
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v4, 0x8106b9006722ddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/04VD;->A1F:Ljava/lang/Boolean;

    goto :goto_5

    :cond_f
    move-object/from16 v22, v16

    goto :goto_4

    :cond_10
    move-object/from16 v5, v16

    goto/16 :goto_3
.end method
