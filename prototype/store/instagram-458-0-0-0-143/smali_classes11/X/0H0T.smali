.class public final LX/0H0T;
.super LX/07B6;
.source ""


# instance fields
.field public A00:Landroidx/loader/app/LoaderManager;

.field public A01:LX/06uZ;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0UB2;

.field public A05:LX/0aaW;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v8, p3

    const v0, -0x3ccbaeb5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v16

    const/4 v7, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.profile.bindergroup.FollowRelationShipViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0N2T;

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/02gl;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/0H0T;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0H0T;->A04:LX/0UB2;

    iget-object v0, v1, LX/0H0T;->A05:LX/0aaW;

    move-object/from16 v28, v0

    iget-object v11, v1, LX/0H0T;->A01:LX/06uZ;

    iget-object v10, v1, LX/0H0T;->A00:Landroidx/loader/app/LoaderManager;

    iget-object v2, v1, LX/0H0T;->A02:LX/0C6e;

    iget-object v0, v1, LX/0H0T;->A06:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v1, v1, LX/0H0T;->A07:Z

    invoke-static {v6, v8, v4}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-static {v0, v11, v10}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x8

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    const/16 v24, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x52d08764

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EGT;

    invoke-direct {v0, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v10, LX/02f6;->A00:LX/02f6;

    iget-object v1, v6, LX/0N2T;->A08:Landroid/widget/TextView;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v4, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, LX/0mdp;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v28

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/0mdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v6, LX/0N2T;->A00:Landroid/view/View;

    const v0, -0x24b21d36

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0N2T;->A01:Landroid/view/View;

    const v0, 0x1aceb065

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0N2T;->A02:Landroid/view/View;

    const v0, -0x7457648d

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v6, LX/0N2T;->A0A:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    :goto_0
    const v1, 0x109ffa11

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-static {v8}, LX/0P2B;->A00(LX/02gl;)LX/0Ew7;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3757194b

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    :goto_1
    invoke-static {v5, v4, v6, v0}, LX/0lhL;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0N2T;Z)V

    iget-object v1, v6, LX/0N2T;->A00:Landroid/view/View;

    const/16 v18, 0x2

    new-instance v0, LX/0mds;

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0mds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    sget-object v12, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810187001e05eeL

    invoke-static {v12, v13, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EP4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    :goto_2
    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v25, v8

    invoke-static/range {v19 .. v26}, LX/0lhL;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0N2T;LX/02gl;Z)V

    :goto_3
    invoke-static {v8}, LX/0P2B;->A00(LX/02gl;)LX/0Ew7;

    move-result-object v13

    iget-object v1, v6, LX/0N2T;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const v0, 0x7f134020

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v6, LX/0N2T;->A02:Landroid/view/View;

    const/16 v0, 0x23

    invoke-static {v1, v0, v2, v3}, LX/0Qqy;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v13}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f58b36a

    invoke-static {v1, v12, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f139795

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v13}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x16d0cf72

    invoke-static {v1, v12, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f139798

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v13}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x230f7431

    invoke-static {v1, v12, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x810a1a000039e7L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f139797

    if-eqz v1, :cond_3

    const v0, 0x7f139780

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v13}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c8346cd

    invoke-static {v1, v12, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v13}, LX/0Ew7;->A09()LX/0EGG;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xa7d65b2

    invoke-static {v1, v12, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const v0, 0x7f139793

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0N2T;->A09:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const-string v0, ", "

    invoke-static {v0, v10}, LX/03em;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v1, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A06:LX/02ga;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/02ga;->A05:LX/02ga;

    if-eq v1, v0, :cond_b

    const-string v10, "ig4a-instagram-schema"

    const v0, 0x493ee262    # 781862.1f

    invoke-virtual {v8, v0, v10}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v10, v14, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0EGS;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v6, LX/0N2T;->A0A:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0b3075

    invoke-static {v12, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b3072

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    const v0, 0x65d655e

    invoke-static {v1, v0, v14}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v15

    const/16 v0, 0xb3

    new-instance v1, LX/08Mc;

    invoke-direct {v1, v0}, LX/08Mc;-><init>(I)V

    const v0, 0x3c165290

    invoke-static {v15, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x526af188

    invoke-static {v10, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1396b9

    invoke-static {v5, v11, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06mb;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v23

    if-eqz v23, :cond_9

    const v0, 0x76d38f0d

    invoke-static {v12, v0}, LX/05ja;->A0L(Landroid/view/View;I)V

    :cond_9
    new-instance v9, LX/0Qpf;

    move-object/from16 v17, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v23}, LX/0Qpf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v9, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x52d08764

    invoke-virtual {v8, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EGT;

    invoke-direct {v0, v1, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    sget-object v9, LX/02f6;->A00:LX/02f6;

    iget-object v1, v6, LX/0N2T;->A08:Landroid/widget/TextView;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v4, v0}, LX/02f6;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v0, LX/0mdp;

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v28

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v27

    move/from16 v25, v7

    invoke-direct/range {v17 .. v25}, LX/0mdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    const v0, -0x6a3a699d

    invoke-static {v10, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f1379d0

    invoke-static {v5, v11, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0x10

    new-instance v9, LX/0Qqd;

    move-object/from16 v0, v27

    invoke-direct {v9, v3, v13, v0, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_4

    :cond_b
    iget-object v0, v6, LX/0N2T;->A0A:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    goto :goto_5

    :cond_c
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_d
    iget-object v1, v6, LX/0N2T;->A01:Landroid/view/View;

    const v0, -0x2264f369

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, 0x6c321bdc

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0cb4

    invoke-static {v1, p2, v0, v5}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/0N2T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b18ab

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0N2T;->A00:Landroid/view/View;

    const v7, 0x7f0b3075

    invoke-static {v1, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A05:Landroid/widget/TextView;

    const v6, 0x7f0b3072

    invoke-static {v1, v6}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b18ac

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0N2T;->A01:Landroid/view/View;

    invoke-static {v1, v7}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A06:Landroid/widget/TextView;

    invoke-static {v1, v6}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b18ae

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0N2T;->A02:Landroid/view/View;

    invoke-static {v1, v7}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b3074

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A09:LX/0Nbn;

    invoke-static {v1}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, 0x7f0b18b1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A0A:LX/0Nbn;

    const v0, 0x7f0b18b3

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0N2T;->A08:Landroid/widget/TextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x61b3d8c9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-object v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
