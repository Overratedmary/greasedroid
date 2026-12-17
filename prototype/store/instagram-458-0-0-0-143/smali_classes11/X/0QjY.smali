.class public abstract LX/0QjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0QTL;LX/0EHr;LX/0BnD;LX/0saX;LX/0Xfg;LX/0PRP;LX/06WI;LX/0Wko;LX/0Wzi;Z)LX/0D6a;
    .locals 42

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p7

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x2

    const/16 v15, 0x8

    const/16 v1, 0xf

    move-object/from16 v40, p14

    move-object/from16 v0, v40

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    move-object/from16 v41, p5

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    move-object/from16 v1, p9

    invoke-static {v3, v2, v1}, LX/09c2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;)Ljava/lang/String;

    move-result-object v38

    iget-object v14, v1, LX/0QTL;->A0R:LX/03ZE;

    const-string v4, "ThreadDetailsUserOptionsHelper"

    new-instance v0, LX/0WRI;

    invoke-direct {v0, v3, v2, v4}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    move-object/from16 v4, p10

    iget-object v6, v4, LX/0EHr;->A01:LX/02gl;

    iget-object v10, v6, LX/02gl;->A08:LX/02fj;

    iget-object v8, v10, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v7, v10, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v9, v10, LX/02fj;->A31:Ljava/lang/Boolean;

    invoke-static {v9, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v22

    invoke-virtual {v6}, LX/02gl;->A8A()Z

    move-result v23

    sget-object v18, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v13, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    invoke-static/range {v17 .. v23}, LX/02Qp;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, LX/0WRI;->A07(Ljava/lang/String;)V

    iput-boolean v5, v0, LX/0WRI;->A07:Z

    invoke-static {v1}, LX/09c2;->A00(LX/0QTL;)I

    move-result v39

    iget-boolean v7, v1, LX/0QTL;->A14:Z

    move-object/from16 v19, p3

    move-object/from16 v24, p11

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    if-eqz v7, :cond_17

    invoke-static {v1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v7}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v7, :cond_17

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    :cond_1
    if-nez p18, :cond_17

    :goto_0
    iget-boolean v7, v4, LX/0EHr;->A0C:Z

    if-nez v7, :cond_18

    invoke-static {v6, v11}, LX/0233;->A0r(LX/02gl;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v4, LX/0EHr;->A0D:Z

    if-nez v7, :cond_4

    iget v8, v1, LX/0QTL;->A09:I

    const/16 v7, 0x1c

    if-eq v8, v7, :cond_14

    const/16 v7, 0x1d

    if-eq v8, v7, :cond_13

    const/16 v7, 0x20

    if-eq v8, v7, :cond_16

    const/16 v7, 0x3d

    if-eq v8, v7, :cond_14

    const/16 v7, 0x3e

    if-eq v8, v7, :cond_16

    const/16 v7, 0x4c

    if-eq v8, v7, :cond_4

    :goto_1
    invoke-static {v8}, LX/04Bq;->A01(I)Z

    move-result v7

    if-eqz v7, :cond_10

    iget-boolean v7, v4, LX/0EHr;->A0A:Z

    if-eqz v7, :cond_d

    const v7, 0x7f132ef1

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081471

    const/16 v29, 0x4

    new-instance v7, LX/0Qph;

    move-object/from16 v28, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    invoke-direct/range {v28 .. v35}, LX/0Qph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v9, v8, v7}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_2
    :goto_3
    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v8

    const/16 v7, 0x21

    invoke-virtual {v8, v13, v14, v7}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, LX/02gl;->A8A()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v1, LX/0QTL;->A0m:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v1, LX/0QTL;->A0l:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v1, LX/0QTL;->A0o:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    iget-boolean v7, v4, LX/0EHr;->A0I:Z

    if-nez v7, :cond_4

    invoke-static {v1, v12}, LX/09c2;->A0A(LX/0QTL;Ljava/lang/String;)Z

    move-result v8

    const v7, 0x7f13314d

    if-eqz v8, :cond_3

    const v7, 0x7f13314c

    :cond_3
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081329

    new-instance v7, LX/0Qpw;

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v41

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v14

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v37, v12

    invoke-direct/range {v28 .. v39}, LX/0Qpw;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/03ZE;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_4
    check-cast v7, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v9, v8, v7}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v7, v10, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v5, :cond_7

    :cond_5
    invoke-virtual {v6}, LX/02gl;->A8A()Z

    move-result v5

    if-nez v5, :cond_7

    iget-boolean v5, v4, LX/0EHr;->A0I:Z

    if-nez v5, :cond_7

    new-instance v8, LX/0Qqi;

    move-object/from16 v20, p4

    move-object/from16 v22, p6

    move-object/from16 v26, p13

    move-object/from16 v27, p17

    move/from16 v28, v16

    move-object/from16 v21, v41

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v28}, LX/0Qqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/05x6;->A02(LX/02gl;)Z

    move-result v7

    const v5, 0x7f1379d0

    if-eqz v7, :cond_6

    const v5, 0x7f1396b9

    :cond_6
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f0812ce

    invoke-virtual {v0, v7, v5, v8}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v6}, LX/02gl;->A8A()Z

    move-result v5

    move-object/from16 v30, p2

    if-nez v5, :cond_8

    invoke-static {v4, v11}, LX/0QhE;->A00(LX/0EHr;Z)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v7, 0x7f080d5a

    const/16 v21, 0x4

    new-instance v5, LX/0mds;

    move-object/from16 v27, p8

    move-object/from16 v20, v5

    move-object/from16 v22, v3

    move-object/from16 v23, v30

    move-object/from16 v24, v19

    move-object/from16 v25, v41

    move-object/from16 v26, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v4

    invoke-direct/range {v20 .. v29}, LX/0mds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7, v5}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/02gl;->A8A()Z

    move-result v5

    if-nez v5, :cond_8

    iget-boolean v5, v4, LX/0EHr;->A09:Z

    if-eqz v5, :cond_8

    const v5, 0x7f132e23

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v9, 0x7f080e40

    const/16 v8, 0x28

    new-instance v7, LX/0Qr0;

    move-object/from16 v5, v40

    invoke-direct {v7, v8, v5, v6, v14}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v9, v7}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_8
    iget-object v5, v10, LX/02fj;->A5t:Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-nez v5, :cond_a

    iget v5, v1, LX/0QTL;->A09:I

    invoke-static {v5}, LX/04Bq;->A01(I)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v2, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    iget-boolean v4, v4, LX/0EHr;->A0I:Z

    if-nez v4, :cond_a

    invoke-static {v2, v6}, LX/024Q;->A1Z(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v2, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x8102b900000a35L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1}, LX/0QTL;->A09()Z

    move-result v4

    const v8, 0x7f137939

    if-eqz v4, :cond_9

    const v8, 0x7f137938

    :cond_9
    :goto_5
    new-instance v7, LX/0Qpg;

    move-object/from16 v17, v7

    move/from16 v18, v15

    move-object/from16 v20, v41

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/0Qpg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x810e8800045166L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f0812bf

    invoke-virtual {v0, v4, v1, v7}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    :cond_a
    move-object/from16 v1, p12

    iput-object v1, v0, LX/0WRI;->A04:LX/0saX;

    move-object/from16 v1, v30

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/000X;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v4

    :goto_6
    move-object/from16 v6, p1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, LX/0WRI;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v1, v16

    if-gt v1, v5, :cond_1a

    if-ge v5, v15, :cond_1a

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v5

    sget-object v1, LX/00la;->A03:LX/00la;

    if-eq v5, v1, :cond_1a

    invoke-static {v13, v6, v2, v0, v11}, LX/0kBI;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0WRI;Z)LX/0D6a;

    move-result-object v3

    invoke-virtual {v4}, LX/00lb;->A04()LX/00la;

    move-result-object v0

    if-eq v0, v1, :cond_19

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x3

    new-instance v2, LX/0Qtu;

    invoke-direct {v2, v3, v0}, LX/0Qtu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0jMD;

    invoke-direct {v0, v2, v4, v15}, LX/0jMD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4, v2}, LX/00lb;->A06(LX/000D;)V

    return-object v3

    :cond_b
    move-object v4, v13

    goto :goto_6

    :cond_c
    const v8, 0x7f13792a

    goto/16 :goto_5

    :cond_d
    iget-boolean v7, v4, LX/0EHr;->A0G:Z

    if-eqz v7, :cond_e

    const v7, 0x7f132ef2

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081471

    const/16 v29, 0x5

    new-instance v7, LX/0Qph;

    move-object/from16 v28, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    invoke-direct/range {v28 .. v35}, LX/0Qph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    iget-boolean v7, v4, LX/0EHr;->A0E:Z

    if-eqz v7, :cond_f

    const v7, 0x7f132ee3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080e67

    const/16 v29, 0x6

    new-instance v7, LX/0Qph;

    move-object/from16 v28, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    invoke-direct/range {v28 .. v35}, LX/0Qph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    iget-boolean v7, v4, LX/0EHr;->A0F:Z

    if-eqz v7, :cond_2

    const v7, 0x7f132ee3

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f080e67

    const/16 v29, 0x7

    new-instance v7, LX/0Qph;

    move-object/from16 v28, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    invoke-direct/range {v28 .. v35}, LX/0Qph;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_10
    invoke-static {v2, v1}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const v7, 0x7f132e38

    :cond_11
    :goto_7
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081471

    new-instance v7, LX/0Qqi;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v20, v41

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v40

    move/from16 v28, v11

    invoke-direct/range {v17 .. v28}, LX/0Qqi;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0BnD;LX/0PRP;LX/06WI;LX/0Wko;I)V

    invoke-virtual {v0, v9, v8, v7}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v2, v6}, LX/024Q;->A1Z(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v8

    const v7, 0x7f13314f

    if-eqz v8, :cond_11

    const v7, 0x7f13314e

    goto :goto_7

    :cond_13
    iget-object v7, v4, LX/0EHr;->A03:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_1

    :cond_14
    iget-object v7, v1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v7, :cond_15

    iget-object v7, v7, LX/05qM;->A09:Ljava/lang/String;

    :goto_8
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_9

    :cond_15
    const/4 v7, 0x0

    goto :goto_8

    :cond_16
    iget-boolean v7, v4, LX/0EHr;->A09:Z

    :goto_9
    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_17
    invoke-static {v2, v6}, LX/024Q;->A1Z(Lcom/instagram/common/session/UserSession;LX/02gl;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto/16 :goto_0

    :cond_18
    iget-boolean v7, v4, LX/0EHr;->A0I:Z

    if-eqz v7, :cond_4

    const v7, 0x7f13314f

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v8, 0x7f081471

    new-instance v7, LX/0Qqi;

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v20, v41

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v25, v40

    move/from16 v28, v5

    invoke-direct/range {v17 .. v28}, LX/0Qqi;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0BnD;LX/0PRP;LX/06WI;LX/0Wko;I)V

    goto/16 :goto_4

    :cond_19
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->dismiss()V

    return-object v3

    :cond_1a
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v0}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v1, v3}, LX/0mQd;->A06(Landroid/content/Context;)V

    return-object v13
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/0PRP;LX/06WI;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p4

    iget-object v12, v4, LX/0QTL;->A0R:LX/03ZE;

    move-object/from16 v8, p3

    invoke-static {v8, v4}, LX/0gdh;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v3, LX/0EHr;->A01:LX/02gl;

    invoke-static {v3}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x237

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_ID"

    invoke-static {v4, v12, v0}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x235

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0GLH;

    invoke-direct {v3}, LX/0GLH;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v8, v2}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v2

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0DJs;->A02:F

    const/4 v1, 0x7

    new-instance v0, LX/0Txm;

    move-object/from16 v4, p6

    invoke-direct {v0, v4, v1}, LX/0Txm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p1, v3, v2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void

    :cond_1
    move-object v6, p0

    move-object v5, v6

    check-cast v5, Landroid/app/Activity;

    invoke-static {v4}, LX/09c2;->A00(LX/0QTL;)I

    move-result v10

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static/range {v5 .. v11}, LX/0KeU;->A03(Landroid/app/Activity;Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Gi;IZ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v3, LX/0EHr;->A01:LX/02gl;

    invoke-static {v2}, LX/0OT1;->A00(LX/02gl;)LX/0DYA;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A01(LX/0DYA;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0, v8, v4}, LX/09c2;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;)Ljava/lang/String;

    move-result-object p1

    iget-object v5, v2, LX/02gl;->A08:LX/02fj;

    iget-object p2, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    iget-boolean v0, v3, LX/0EHr;->A0I:Z

    move-object/from16 p0, p7

    invoke-static {v12, p0}, LX/06WI;->A00(LX/03ZE;LX/06WI;)LX/05HL;

    move-result-object v6

    const/16 p3, 0x1

    if-eqz v0, :cond_3

    const/16 p3, 0x8

    :cond_3
    new-instance v10, LX/0Q7x;

    invoke-direct/range {v10 .. v16}, LX/0Q7x;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/03ZE;LX/06WI;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/06WI;->A01:LX/01GM;

    const/4 v3, 0x4

    new-instance v0, LX/0Sbf;

    invoke-direct {v0, v6, v12, v1, v3}, LX/0Sbf;-><init>(LX/05HL;LX/03ZE;Ljava/util/List;I)V

    invoke-static {v0}, LX/07Ck;->A04(LX/0a8l;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0Uhs;

    invoke-direct {v0, v10, p0, v3}, LX/0Uhs;-><init>(LX/0Q7x;LX/06WI;I)V

    invoke-virtual {v4, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_thread_remove_people"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v4, v12, LX/03ZE;->A00:Ljava/lang/String;

    const-string v3, "thread_id"

    invoke-interface {v2, v3, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "participant_ids"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/02fj;->A6P:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "group_thread_ai_remove_clicked"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-static {v1, v3, v4}, LX/0213;->A0w(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;)V
    .locals 15

    const/4 v14, 0x0

    const/4 v2, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p2

    invoke-virtual {v7}, LX/0QTL;->A00()I

    move-result v13

    iget-object v0, v7, LX/0QTL;->A0R:LX/03ZE;

    iget-object v11, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v12, v7, LX/0QTL;->A0a:Ljava/lang/String;

    move-object v5, p0

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    const v3, 0x7f132d9d

    move-object/from16 v8, p3

    iget-object v4, v8, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0T94;->A03:Ljava/lang/String;

    const v3, 0x7f132d9c

    invoke-virtual {v4}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f137854

    new-instance v4, LX/0QmG;

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-direct/range {v4 .. v14}, LX/0QmG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v1, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const/4 v8, 0x2

    new-instance v3, LX/0QlJ;

    move-object v4, v6

    move-object v5, v11

    move-object v6, v12

    move v7, v13

    invoke-direct/range {v3 .. v8}, LX/0QlJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v3}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v1, v2}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;)V
    .locals 14

    const/4 v13, 0x1

    move-object v5, p1

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v12

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v10, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/0QTL;->A0a:Ljava/lang/String;

    move-object v4, p0

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v1, 0x7f132d9e

    move-object/from16 v7, p3

    iget-object v3, v7, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    const v1, 0x7f132d9c

    invoke-virtual {v3}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f137854

    new-instance v3, LX/0QmG;

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v13}, LX/0QmG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v2, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const/4 v8, 0x3

    new-instance v3, LX/0QlJ;

    move-object v4, p1

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    invoke-direct/range {v3 .. v8}, LX/0QlJ;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {v2, v13}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;I)V
    .locals 14

    const/4 v0, 0x6

    const v3, 0x7f132ee6

    move/from16 v12, p6

    if-ne v12, v0, :cond_0

    const v3, 0x7f132ee2

    :cond_0
    move-object/from16 v6, p2

    invoke-virtual {v6}, LX/0QTL;->A00()I

    move-result v13

    iget-object v0, v6, LX/0QTL;->A0R:LX/03ZE;

    iget-object v10, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v11, v6, LX/0QTL;->A0a:Ljava/lang/String;

    move-object v4, p0

    invoke-static {p0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f132ee5    # 1.9564E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    move-object/from16 v7, p3

    iget-object v0, v7, LX/0EHr;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v0, 0x7f13156a

    new-instance v3, LX/0QmI;

    move-object v5, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v13}, LX/0QmI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QTL;LX/0EHr;LX/06WI;LX/0Wko;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v2, v0}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    const v0, 0x7f132ee4

    new-instance v3, LX/0QlR;

    move-object v4, p1

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    move v8, v13

    invoke-direct/range {v3 .. v8}, LX/0QlR;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v3, v0}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2, v1}, LX/0055;->A0i(LX/0T94;Z)V

    return-void
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const v0, 0x1402e

    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    const v0, 0x28035

    invoke-static {p0, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scc;

    const/4 v0, 0x2

    move-object v5, p1

    move-object v6, p2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_2

    const/4 v0, 0x7

    if-eq p3, v0, :cond_3

    const-string v0, "Unable to log unsupported action type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "remove_collaborator_attempt"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_collaborator_dialog"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, p1, p2, p4}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {v3}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "invite_status"

    invoke-static {v0}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p3

    const-string v7, "remove_moderator_attempt"

    const-string p0, "tap"

    const-string p1, "remove_moderator_dialog"

    const-string p2, "thread_details_people"

    invoke-static/range {v4 .. v12}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    :cond_4
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 8

    const v0, 0x1402e

    const/4 v2, 0x1

    invoke-static {p0, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    const v0, 0x28035

    invoke-static {p0, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Scc;

    const/4 v0, 0x2

    move-object v5, p1

    move-object v6, p2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_2

    const/4 v0, 0x7

    if-eq p3, v0, :cond_3

    const-string v0, "Unable to log unsupported action type"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "remove_collaborator_cancel"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "remove_collaborator_dialog"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "thread_details_people"

    invoke-static {v2, v0, p1, p2, p4}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v1, "invite_status"

    invoke-static {v3}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0293;->A1C(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "invite_status"

    invoke-static {v0}, LX/0ORV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object p3

    const-string v7, "remove_moderator_cancel"

    const-string p0, "tap"

    const-string p1, "remove_moderator_dialog"

    const-string p2, "thread_details_people"

    invoke-static/range {v4 .. v12}, LX/0S46;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    :cond_4
    return-void
.end method
