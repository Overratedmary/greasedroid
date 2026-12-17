.class public abstract LX/0W1o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0rat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Integer;
    .locals 47

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p1, p5

    invoke-static/range {p1 .. p1}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-interface {v8}, LX/0rat;->CUW()LX/06oj;

    move-result-object v2

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v4, v1, LX/06ot;->A1M:LX/0saC;

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0saC;->BEo()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Maq;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, 0x6634b349

    const-string v10, "itas-android"

    invoke-interface {v4, v11, v10}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v11, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0c03;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {v9}, LX/069b;->A06(Ljava/util/List;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/06oj;->A78()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, LX/06oj;->A74()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    invoke-virtual {v2}, LX/06oj;->A79()Z

    move-result v5

    invoke-static {v9}, LX/069b;->A06(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v5, :cond_5

    if-eqz v7, :cond_6

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81141b000370a7L

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_6
    move-object/from16 v7, p0

    move/from16 v10, p6

    invoke-static {v7, v6, v8, v10}, LX/04Oy;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0rat;I)LX/0qyh;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v4, v5, LX/0oNA;

    if-nez v4, :cond_5

    instance-of v4, v5, LX/0Knk;

    const/16 v30, 0x0

    if-eqz v4, :cond_14

    check-cast v5, LX/0Knk;

    if-eqz v5, :cond_14

    iget-object v4, v5, LX/0Knk;->A05:Ljava/lang/String;

    move-object/from16 v31, v4

    :goto_2
    sget-object v4, LX/03pj;->A5M:LX/03pj;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v17, LX/0We4;->A02:LX/0We4;

    move-object/from16 v14, v30

    move-object v13, v14

    move-object v12, v14

    move-object/from16 v25, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    const/16 v35, 0x0

    invoke-static {v2}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v10}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v28

    iget-object v15, v1, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v33

    invoke-static {v2}, LX/0Zh6;->A00(LX/06oj;)LX/0TYo;

    move-result-object v4

    invoke-static {v4}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v6, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v5

    const/16 v43, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v46, 0x0

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/02gl;->A08:LX/02fj;

    iget-object v14, v4, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v13, v4, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v12, v4, LX/02fj;->A6n:Ljava/lang/String;

    iget-object v8, v4, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v25

    :cond_7
    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    if-eqz v28, :cond_8

    invoke-virtual {v2}, LX/06oj;->A6w()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v2, v10}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v7, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    if-nez v20, :cond_9

    :cond_8
    invoke-static {v7, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v20

    :cond_9
    iget-object v4, v4, LX/02fj;->A5p:Ljava/lang/Integer;

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v35

    :cond_a
    invoke-static {v6, v11}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v39

    invoke-virtual {v2}, LX/06oj;->A78()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v2}, LX/06oj;->A74()Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v43, 0x0

    :cond_b
    invoke-virtual {v2}, LX/06oj;->A79()Z

    move-result v42

    iget-object v2, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_13

    invoke-interface {v2}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_3
    iget-object v2, v1, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v41

    iget-object v2, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    :cond_c
    iget-object v2, v1, LX/06ot;->A7I:Ljava/lang/String;

    iget-object v1, v1, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/06oe;->CNd()LX/04e4;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/04e4;->CdG()LX/0trN;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0kBh;->A00(LX/0trN;)LX/0bre;

    move-result-object v1

    :goto_4
    invoke-static {v1}, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00(LX/0bre;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    move-result-object v19

    sget-object v18, LX/0Wrp;->A0I:LX/0Wrp;

    new-instance v1, LX/0UZv;

    invoke-direct {v1}, LX/0UZv;-><init>()V

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v2

    move-object/from16 v32, v15

    move-object/from16 v34, v30

    move/from16 v36, v10

    move/from16 v37, v3

    move/from16 v38, v0

    move/from16 v40, v3

    move/from16 v45, v3

    move/from16 p0, v3

    move-object v15, v6

    invoke-static/range {v15 .. v47}, LX/0ZfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0We4;LX/0Wrp;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v4, 0x84127800010487L

    invoke-static {v2, v4, v5}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    double-to-float v2, v4

    const/4 v10, 0x0

    cmpl-float v4, v2, v10

    if-gtz v4, :cond_d

    const/high16 v2, 0x3e800000    # 0.25f

    :cond_d
    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x84127800020488L

    invoke-static {v8, v4, v5}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v4

    double-to-float v8, v4

    cmpl-float v4, v8, v10

    if-gtz v4, :cond_e

    const v8, 0x3e4ccccd    # 0.2f

    :cond_e
    new-instance v10, LX/0ogw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0UZv;->A05:LX/0saY;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v22

    invoke-static {v7}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v7, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v4, v4, LX/00fe;->A00:LX/00ex;

    iget-object v12, v4, LX/00ex;->A03:LX/00gi;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v11, 0x7f0b3047

    const v4, 0x7f0b3046

    invoke-static {v5, v4}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    const v4, 0x7f0b22ac

    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v11}, Landroid/view/View;->setId(I)V

    :cond_f
    invoke-virtual {v13}, Landroid/view/View;->bringToFront()V

    :cond_10
    const-string v19, "profile_bottom_sheet_fragment_tag"

    new-instance v5, LX/02wT;

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v6

    move/from16 v20, v11

    move/from16 v21, v3

    invoke-direct/range {v14 .. v21}, LX/02wT;-><init>(Landroid/app/Activity;Landroid/view/View;LX/00gi;LX/01za;Ljava/lang/String;IZ)V

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0sA8;

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v4

    iput-object v9, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v0, v4, LX/0DJs;->A1i:Z

    iput-boolean v0, v4, LX/0DJs;->A0u:Z

    iput-object v10, v4, LX/0DJs;->A0b:LX/0P8d;

    iput v2, v4, LX/0DJs;->A02:F

    iput-boolean v0, v4, LX/0DJs;->A14:Z

    iput v8, v4, LX/0DJs;->A01:F

    iput-boolean v0, v4, LX/0DJs;->A12:Z

    invoke-static/range {v19 .. v19}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v4, LX/0DJs;->A0s:Z

    iput-boolean v0, v4, LX/0DJs;->A11:Z

    iput-boolean v0, v4, LX/0DJs;->A1E:Z

    iput-boolean v3, v4, LX/0DJs;->A0t:Z

    iput-boolean v3, v4, LX/0DJs;->A1r:Z

    iput-boolean v0, v4, LX/0DJs;->A1M:Z

    iput-boolean v0, v4, LX/0DJs;->A0v:Z

    iput v0, v4, LX/0DJs;->A06:I

    new-instance v0, LX/07N5;

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move/from16 v23, v8

    invoke-direct/range {v17 .. v23}, LX/07N5;-><init>(LX/0UZv;LX/0sA8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02iz;F)V

    iput-object v0, v4, LX/0DJs;->A0c:LX/0sA8;

    iput-object v1, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v5, v1, LX/0UZv;->A03:LX/02wS;

    invoke-virtual {v0, v7, v1, v5}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    new-instance v2, LX/0E6c;

    invoke-direct {v2, v3, v7, v1, v5}, LX/0E6c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/001v;->A03(LX/001o;LX/000X;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_11
    const v4, 0x7f0b0699

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_10

    goto/16 :goto_1

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v44, 0x0

    goto/16 :goto_3

    :cond_14
    move-object/from16 v31, v30

    goto/16 :goto_2
.end method
