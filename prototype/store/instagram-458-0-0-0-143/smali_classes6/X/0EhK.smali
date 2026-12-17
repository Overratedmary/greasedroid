.class public abstract LX/0EhK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;LX/0FdX;LX/0FiU;LX/0GQn;ZZ)V
    .locals 17

    const/4 v0, 0x1

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x77c62777

    const-string v0, "ReelViewerItemToolbarBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v12, p2

    iput-object v12, v4, LX/0GQn;->A07:LX/05nx;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0GQn;->A08:LX/0FdX;

    if-nez p7, :cond_d

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0Fdu;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v9, v12, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v9}, LX/04nw;->A0x()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0GQn;->A0t:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x141ea5ae

    goto/16 :goto_3

    :cond_1
    :try_start_1
    const/4 v8, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x81142900177133L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, v4, LX/0GQn;->A0G:Landroid/view/View;

    const/4 v6, 0x4

    const v0, -0x5598d62f

    invoke-static {v10, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, v4, LX/0GQn;->A0N:Landroid/view/ViewStub;

    const v0, 0x27c4d0ef

    invoke-static {v6, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v6, v11, Lcom/instagram/model/reels/ReelItem;->A0B:Lcom/instagram/model/effect/AttributedAREffect;

    if-nez v13, :cond_5

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v6, :cond_5

    :cond_4
    invoke-static {v5, v9, v11}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0GQn;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v0, p8

    invoke-static {v3, v5, v9, v11, v0}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    sget-object v0, LX/0KOy;->A00:LX/0KEj;

    invoke-virtual {v11, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOy;

    invoke-static {v3, v11, v0}, LX/0Dlv;->A02(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0KOy;)LX/0OkN;

    :cond_5
    :goto_0
    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v9, LX/04nw;->A0i:LX/0aak;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    sget-object v1, LX/04DF;->A00:LX/04DF;

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/04DF;->A00(LX/0tym;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v5}, LX/04DF;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v4, LX/0GQn;->A0G:Landroid/view/View;

    const v0, -0x7ea82e58

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1K()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/07qZ;->A1n:LX/07qZ;

    move-object/from16 v10, p3

    if-ne v10, v0, :cond_8

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0EhK;->A01(LX/0GQn;)V

    goto :goto_0

    :cond_8
    iget-object v6, v11, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    if-eq v6, v0, :cond_c

    sget-object v0, LX/0008;->A0f:Ljava/lang/Integer;

    if-eq v6, v0, :cond_c

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0GQn;->A0P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0Fxt;->A00:LX/0Fxt;

    invoke-virtual {v0, v11}, LX/0Fxt;->A0L(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, LX/0Fdu;->A00:LX/0Fdu;

    invoke-static {v5, v11, v12}, LX/0Fdu;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/04nw;->A0Q()LX/02gl;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v0}, LX/084K;->A00(LX/02gl;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    iget-object v0, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v13, v4, LX/0GQn;->A0G:Landroid/view/View;

    invoke-interface {v3, v13, v0}, LX/0FiU;->Gsy(Landroid/view/View;LX/06oj;)V

    invoke-static {v5, v6}, LX/02yz;->A1P(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    iput-boolean v0, v12, LX/05nx;->A0T:Z

    const v14, 0x7f081b21

    if-eqz v0, :cond_a

    const v14, 0x7f081b22

    :cond_a
    iget-boolean v0, v4, LX/0GQn;->A0C:Z

    if-nez v0, :cond_b

    invoke-virtual {v7, v14}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    const v0, -0x3adca469

    invoke-static {v14, v13, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_b
    const v0, 0x266d2008

    invoke-static {v13, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v0, 0x7f13769c

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const/16 p2, 0x1

    new-instance v0, LX/0Jq3;

    move-object/from16 p1, v0

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move-object/from16 p5, v4

    move-object/from16 p6, v3

    invoke-direct/range {p1 .. p6}, LX/0Jq3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v4, LX/0GQn;->A0O:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 p6, v10

    move-object/from16 p2, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v11

    invoke-virtual/range {p0 .. p6}, LX/0Fdu;->A0A(Landroid/content/res/Resources;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v4}, LX/0EhK;->A02(LX/0GQn;)V

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3cbc827e

    goto :goto_3

    :cond_e
    :goto_2
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x40027ab2

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    return-void

    :catchall_0
    move-exception v1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x732a2b90

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
.end method

.method public static final A01(LX/0GQn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GQn;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142900177133L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GQn;->A0G:Landroid/view/View;

    const v0, -0x4c5cf5b9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0GQn;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GQn;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142900177133L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GQn;->A0G:Landroid/view/View;

    const v0, -0x7481fc56

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
