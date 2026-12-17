.class public final LX/0CAu;
.super Landroid/os/Handler;
.source ""


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 41

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v1, Landroid/os/Message;->what:I

    if-nez v0, :cond_9

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, LX/0CAw;

    if-eqz v0, :cond_a

    check-cast v1, LX/0CAw;

    if-eqz v1, :cond_a

    iget-object v14, v1, LX/0CAw;->A00:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v13, LX/0CBL;->A00:LX/0CBL;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f07003e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v13, v3, v2, v0}, LX/0CBL;->A04(Landroid/content/res/Resources;II)I

    move-result v33

    iget-object v11, v1, LX/0CAw;->A03:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    iget-object v6, v3, LX/04Ic;->A0h:LX/06oj;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v4

    const/16 v28, 0x0

    if-eqz v4, :cond_0

    const v2, -0x6ba5f30b

    const-string v0, "itas-android"

    invoke-interface {v4, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v1, LX/0CAw;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x610702cf

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v4, LX/0CBP;

    invoke-direct {v4, v0}, LX/0CBP;-><init>(LX/08lS;)V

    iget-boolean v0, v3, LX/04Ic;->A19:Z

    invoke-virtual {v3}, LX/04Ic;->A1L()Z

    move-result v35

    sget-object v2, LX/0CBQ;->A00:LX/0CBS;

    invoke-virtual {v3, v2}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const/4 v2, 0x3

    new-instance v8, LX/09TN;

    invoke-direct {v8, v2}, LX/09TN;-><init>(I)V

    const v2, -0x8effb96

    invoke-static {v9, v8, v2}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    :cond_1
    iget-object v10, v1, LX/0CAw;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810e41000d5059L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/16 v39, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v39, 0x0

    :cond_3
    sget-object v22, LX/00lZ;->A07:LX/00lZ;

    const-string v31, ""

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v10

    move-object/from16 v32, v15

    move/from16 v34, v0

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v40, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-virtual/range {v13 .. v40}, LX/0CBL;->A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/04Ic;Lcom/instagram/common/session/UserSession;LX/017b;LX/06oj;LX/00I0;LX/00lZ;LX/0Eso;LX/02u3;LX/02u3;Lcom/instagram/search/common/analytics/SearchContext;LX/0CBP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/0CAw;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    invoke-virtual {v6}, LX/04Ic;->A0J()LX/0Nek;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v5, LX/018c;->A00:LX/018c;

    const v2, -0x4c2f480b

    const-string v8, "itas-android"

    invoke-interface {v9, v2, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/01CV;

    invoke-direct {v2, v3}, LX/01CV;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/018c;->A0H(LX/01CV;)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x55b9182f

    invoke-interface {v9, v2, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0Fbx;

    invoke-direct {v2, v3}, LX/0Fbx;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/018c;->A0A(LX/0Fbx;)Ljava/lang/String;

    move-result-object v14

    if-nez v0, :cond_6

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v1, LX/0CAw;->A01:Lcom/instagram/common/session/UserSession;

    const v3, 0x1b9eb806

    invoke-interface {v9, v3, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0Fby;

    invoke-direct {v3, v4}, LX/0Fby;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v3, v2}, LX/018c;->A05(Landroid/content/Context;LX/0Fby;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    const v3, -0x6c58e391

    invoke-interface {v9, v3, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0Fbz;

    invoke-direct {v3, v4}, LX/0Fbz;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3}, LX/018c;->A0D(LX/0Fbz;)Z

    move-result v20

    const v3, 0x1c4cc67a

    invoke-interface {v9, v3, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0Fc2;

    invoke-direct {v3, v4}, LX/0Fc2;-><init>(LX/08lS;)V

    invoke-virtual {v5, v3}, LX/018c;->A0I(LX/0Fc2;)Z

    move-result v21

    invoke-interface {v9}, LX/0Nek;->B0C()LX/0QBn;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0QBn;->B0D()Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v9}, LX/0Nek;->Cm8()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v4

    if-eqz v4, :cond_7

    const v3, -0x369472c0    # -964820.0f

    invoke-interface {v4, v3, v8}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/04TK;

    invoke-direct {v3, v4}, LX/04TK;-><init>(LX/08lS;)V

    :cond_7
    invoke-virtual {v5, v3}, LX/018c;->A04(LX/04TK;)LX/04TM;

    move-result-object v12

    sget-object v3, LX/01Rc;->A00:LX/01Rd;

    invoke-virtual {v6, v3}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01Rc;

    invoke-virtual {v5, v3, v2}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    const/4 v13, 0x0

    const/16 v22, 0x1

    const v17, 0x7f07001f

    new-instance v11, LX/01Rl;

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v11 .. v25}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/01Ry;->A01(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v24

    invoke-static {v0, v11}, LX/01Ry;->A00(Landroid/content/Context;LX/01Rl;)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v28, v22

    invoke-static/range {v23 .. v28}, LX/01Ry;->A03(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/01Rl;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v20

    const v3, 0x1001d

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0FcJ;

    const v2, 0x7f04074f

    invoke-static {v0, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v24

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2, v3}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v19

    new-instance v2, LX/0FcK;

    move-object/from16 v18, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v17

    invoke-direct/range {v18 .. v24}, LX/0FcK;-><init>(Landroid/graphics/Typeface;Landroid/text/Spannable;Ljava/lang/Float;Ljava/lang/Integer;II)V

    invoke-virtual {v5, v0, v2}, LX/0FcJ;->A00(Landroid/content/Context;LX/0FcK;)LX/0Dyz;

    goto/16 :goto_1

    :cond_8
    move-object/from16 v16, v3

    goto :goto_2

    :cond_9
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c02af9

    const/16 v0, 0x32a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_a
    return-void
.end method
