.class public abstract LX/0AX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/05Mn;LX/0NdA;)Z
    .locals 15

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v12, 0x4

    const/4 v9, 0x5

    move-object/from16 v7, p3

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2b7b

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v5, p5

    invoke-interface {v5}, LX/0NdA;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/07Cn;->A03(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/07Cn;->A05(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v5}, LX/0NdA;->DhF()I

    move-result v0

    invoke-static {v0}, LX/04Bq;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0NdA;->A00(LX/0NdA;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v1, LX/06CC;

    invoke-direct {v1, v8}, LX/06CC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-static {v1, v0}, LX/02qO;->A0Q(LX/06CC;LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0NdA;->A00(LX/0NdA;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A38:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {v8, v5}, LX/07Cn;->A04(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81028a000b0986L

    invoke-static {v10, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    invoke-static {v5}, LX/0NdA;->A00(LX/0NdA;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_4

    return v4

    :cond_4
    invoke-static {v5}, LX/0NdA;->A00(LX/0NdA;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_5

    return v4

    :cond_5
    invoke-static {v8}, LX/04DD;->A00(Lcom/instagram/common/session/UserSession;)LX/04DD;

    move-result-object v0

    invoke-virtual {v0}, LX/04DD;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0b2036

    invoke-static {v2, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b4303

    invoke-static {v10, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b26fb

    invoke-static {v10, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, 0x7f0b1d6a

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-static {v5}, LX/0NdA;->A00(LX/0NdA;)LX/02gl;

    move-result-object v2

    invoke-static {v8, v5}, LX/07Cn;->A04(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v14

    if-eqz v14, :cond_11

    const v0, 0x2ad1bf6e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x2b67c39d

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v9, v12}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x7f133270

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v6, LX/05Mn;->A0A:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v11, 0x7f070016

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v12, v4, v1, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-static {v9}, LX/0033;->A1A(Landroid/widget/TextView;)V

    const v0, 0x7f0b1387

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x36220977

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget v1, v6, LX/05Mn;->A01:I

    const v0, -0x77081520

    invoke-static {v10, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b0662

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x2da7b8ef

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    invoke-interface {v7}, LX/0NaT;->FvO()V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v8, v0}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    const-string v0, "direct_thread_toggle"

    invoke-static {v8, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0i(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v3}, LX/06ua;->A1F(I)V

    sget-object v1, LX/0WyS;->A0C:LX/0WyS;

    const-string v0, "restriction_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "id_direct_thread"

    invoke-virtual {v2, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    new-instance v5, LX/0Aw0;

    invoke-direct {v5}, LX/01a1;-><init>()V

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fbid"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "other_user"

    invoke-virtual {v2, v5, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    new-instance v4, LX/0Avp;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_risky_actor_banner"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02fw;->A00(LX/08lS;)LX/02fy;

    move-result-object v0

    invoke-static {v0}, LX/02fz;->A00(LX/02fy;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "other_user_follows_viewer"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/02gl;->A8B()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "viewer_follows_other_user"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, LX/05rF;->CmL()LX/02gl;

    move-result-object v5

    invoke-virtual {v6}, LX/05rF;->CMC()LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    iget-object v1, v0, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "other_user_has_messaged_viewer"

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Edt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xb5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/05rF;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->D3v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0x1d07

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    return v3

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :cond_f
    const/4 v0, 0x0

    goto :goto_2

    :cond_10
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_11
    const v0, 0x7f080b9b

    invoke-static {p0, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v13, v0, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v12, :cond_12

    const-string v12, ""

    :cond_12
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-static {v0, v12, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_13
    const v1, 0x7f133271

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/07B1;->A00(Landroid/view/View;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7f13326e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/08KC;->A00:LX/08KC;

    const v0, 0x7f13326f

    invoke-static {p0, v13, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {p0}, LX/0033;->A0A(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0WGv;

    invoke-direct {v0, p0, v8, v1}, LX/0WGv;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v12, v11, v0, v13}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_14
    const v1, 0x7f133271

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4
.end method
