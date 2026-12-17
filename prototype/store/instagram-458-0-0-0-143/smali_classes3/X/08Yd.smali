.class public abstract LX/08Yd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0Lpa;LX/02BD;LX/02iX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    const/4 v9, 0x0

    move-object/from16 v24, p5

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v2

    const v1, -0x3b79af41

    invoke-static {v2, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    move-object/from16 v5, p3

    iget-boolean v1, v5, LX/02BD;->A06:Z

    if-eqz v1, :cond_14

    iget-object v1, v5, LX/02BD;->A00:LX/02B7;

    new-instance v7, LX/0KmA;

    move-object/from16 v2, p2

    invoke-direct {v7, v1, v2, v0}, LX/0KmA;-><init>(LX/02B7;LX/0Lpa;LX/02iX;)V

    sget-object v4, LX/03Qa;->A00:LX/03Qb;

    iget-object v3, v1, LX/02B7;->A00:LX/06oj;

    invoke-interface {v4, v3}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Qa;

    invoke-static {v4}, LX/00zB;->A0E(LX/03Qa;)Z

    move-result v18

    sget-object v4, LX/03Qc;->A00:LX/03Qd;

    invoke-interface {v4, v3}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Qc;

    invoke-static {v4}, LX/00zB;->A0G(LX/03Qc;)Z

    move-result v17

    const/4 v6, 0x0

    iput-object v6, v0, LX/02iX;->A00:Ljava/lang/Boolean;

    iput-object v6, v0, LX/02iX;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0W82;

    move-object/from16 v20, p0

    move-object/from16 v14, p1

    move-object v10, v8

    move-object v11, v1

    move-object v12, v7

    move-object v13, v0

    move-object/from16 v15, v20

    move/from16 v16, v9

    invoke-direct/range {v10 .. v18}, LX/0W82;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v7, 0x29

    new-instance v4, LX/0TYY;

    move-object/from16 v10, p6

    invoke-direct {v4, v10, v8, v7}, LX/0TYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v0, LX/02iX;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-virtual {v8, v6}, LX/0W82;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/05mQ;->A0J:LX/05mQ;

    invoke-static {v8, v1}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v0, LX/02iX;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EpP;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    :cond_0
    iget-object v7, v7, LX/0EpP;->A00:LX/0Nbn;

    const/16 v4, 0x8

    invoke-interface {v7, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    new-instance v8, LX/08Ye;

    invoke-direct {v8, v2}, LX/08Ye;-><init>(LX/0Lpa;)V

    iget-object v4, v0, LX/02iX;->A0A:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0FgW;

    iget-object v7, v5, LX/02BD;->A01:LX/02BC;

    invoke-virtual {v1}, LX/02B7;->B59()F

    move-result p0

    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v4

    invoke-static {v4}, LX/02yz;->A1V(LX/05sG;)Z

    move-result p4

    const-string v29, "MediaInteractiveViewBinder"

    const-string/jumbo v30, "traySessionId"

    const/16 p1, -0x1

    const/4 v4, 0x1

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move/from16 p2, v4

    move/from16 p3, v9

    invoke-static/range {v25 .. v35}, LX/0E8E;->A00(Lcom/instagram/common/session/UserSession;LX/02BC;LX/0dOl;LX/0FgW;Ljava/lang/String;Ljava/lang/String;FIZZZ)V

    new-instance v8, LX/08Yf;

    invoke-direct {v8, v2}, LX/08Yf;-><init>(LX/0Lpa;)V

    iget-object v12, v5, LX/02BD;->A04:Ljava/util/List;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0DjV;

    if-eqz v15, :cond_2

    instance-of v7, v15, LX/07R4;

    if-eqz v7, :cond_3

    :cond_2
    move-object v15, v6

    :cond_3
    const v10, 0x3c007

    move-object/from16 v7, v20

    invoke-static {v7, v10}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XHq;

    iget-object v10, v0, LX/02iX;->A07:LX/0VUU;

    if-nez v15, :cond_8

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Hbs;

    iget-object v10, v0, LX/02iX;->A06:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Hbx;

    iget-object v14, v5, LX/02BD;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/02BD;->A02:Ljava/lang/String;

    iget-boolean v11, v5, LX/02BD;->A07:Z

    if-eqz v12, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v5, v12, LX/07R4;

    if-eqz v5, :cond_4

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07R4;

    iget-object v12, v12, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v5, v6

    :cond_7
    invoke-virtual {v1}, LX/02B7;->B59()F

    move-result p2

    invoke-static {v14}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v10

    move-object/from16 p1, v5

    move/from16 p3, v11

    move/from16 p4, v4

    invoke-virtual/range {v25 .. v35}, LX/0XHq;->A00(LX/0dKm;LX/0Hbx;LX/0Hbs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZ)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hbs;

    iget-object v10, v0, LX/02iX;->A06:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hbx;

    iget-object v14, v5, LX/02BD;->A03:Ljava/lang/String;

    iget-object v13, v5, LX/02BD;->A02:Ljava/lang/String;

    iget-boolean v12, v5, LX/02BD;->A07:Z

    invoke-static {v15}, LX/0a5F;->A01(LX/0DjV;)LX/0OuQ;

    move-result-object v27

    invoke-virtual {v1}, LX/02B7;->B59()F

    move-result p4

    invoke-static {v14}, LX/06vl;->A17(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v7, LX/0XHq;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0cNi;

    invoke-direct {v5, v8}, LX/0cNi;-><init>(LX/0dKm;)V

    if-nez v27, :cond_13

    invoke-virtual {v11}, LX/0Hbs;->A01()V

    invoke-virtual {v10}, LX/0Hbx;->A01()V

    :goto_2
    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/05mQ;->A1B:LX/05mQ;

    invoke-interface {v1, v10}, LX/0arl;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_9

    iget-object v12, v0, LX/02iX;->A05:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    new-instance v5, LX/08PO;

    invoke-direct {v5, v7}, LX/08PO;-><init>(Landroid/content/Context;)V

    iput-object v5, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v5}, LX/08PO;->A01()V

    iget-object v8, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v8, LX/08PO;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v8, LX/08PO;->A02:Landroid/widget/ImageView;

    iput-object v5, v8, LX/08PO;->A04:Ljava/lang/String;

    :cond_9
    new-instance v7, LX/08Yh;

    invoke-direct {v7, v2, v11}, LX/08Yh;-><init>(LX/0Lpa;LX/01vk;)V

    const/16 v5, 0x4ff

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v25, LX/0ZNp;->A00:LX/0ZNp;

    iget-object v5, v0, LX/02iX;->A09:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0ZOB;

    invoke-interface {v1, v10}, LX/0arl;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/reels/interactive/Interactive;

    :goto_3
    invoke-static {v1}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v29

    invoke-virtual {v1}, LX/02B7;->B59()F

    move-result p2

    invoke-virtual {v3}, LX/06oj;->A0P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    move-object/from16 v26, v20

    move-object/from16 v28, v7

    move/from16 p3, v4

    move/from16 p4, v4

    move/from16 p5, v9

    invoke-virtual/range {v25 .. v36}, LX/0ZNp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0dBD;LX/0p1m;LX/0ZOB;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    new-instance v7, LX/08Yg;

    invoke-direct {v7, v2}, LX/08Yg;-><init>(LX/0Lpa;)V

    const/16 v2, 0x4c1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/02iX;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0FgT;

    iget-object v10, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v15, v8}, LX/0FgT;->A06(Ljava/lang/String;)V

    invoke-static {v3}, LX/00F3;->A00(LX/08lS;)LX/00F4;

    move-result-object v2

    invoke-static {v2}, LX/00F5;->A00(LX/00F4;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v10, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v5

    :goto_5
    sget-object v2, LX/060y;->A0G:LX/060y;

    if-ne v5, v2, :cond_c

    :cond_a
    invoke-virtual {v15}, LX/0FgT;->A04()V

    :goto_6
    iput-boolean v4, v0, LX/02iX;->A03:Z

    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x2db897e2

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_b
    move-object v5, v6

    goto :goto_5

    :cond_c
    iget-object v2, v10, LX/06ot;->A9c:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/04y2;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DY1()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    iget v2, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04:I

    invoke-static {v2}, LX/0020;->A1O(I)Z

    move-result v11

    new-instance v2, LX/07R4;

    invoke-direct {v2, v13}, LX/07R4;-><init>(Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {v3}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v3

    invoke-static {v3}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v27

    invoke-virtual {v1}, LX/02B7;->B59()F

    move-result v26

    if-nez v11, :cond_10

    if-nez v12, :cond_10

    iget-boolean v3, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-eqz v3, :cond_10

    sget-object v3, LX/0eGb;->A00:LX/0odq;

    invoke-virtual {v1, v3}, LX/02B7;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0eGb;

    :cond_d
    :goto_7
    const/16 v28, 0x0

    if-nez v11, :cond_f

    if-nez v12, :cond_e

    iget-boolean v1, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H:Z

    if-nez v1, :cond_f

    iget-boolean v1, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F:Z

    if-nez v1, :cond_f

    iget-boolean v1, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G:Z

    if-nez v1, :cond_f

    :cond_e
    iget-object v1, v10, LX/06ot;->A0h:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v16, v1

    :cond_f
    move-object/from16 v25, v6

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 p0, v9

    move-object/from16 v17, v20

    move-object/from16 v18, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    invoke-virtual/range {v15 .. v31}, LX/0FgT;->A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;LX/07qZ;LX/0eGb;LX/0aaL;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0DjV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZZZ)V

    goto/16 :goto_6

    :cond_10
    move-object/from16 v19, v6

    if-nez v11, :cond_d

    if-eqz v12, :cond_d

    iget-object v1, v10, LX/06ot;->A4P:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/16 v28, 0x1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_11
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/05sT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    :cond_12
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_13
    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object/from16 p0, v5

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move/from16 p5, v12

    move/from16 p6, v4

    invoke-static/range {v25 .. v37}, LX/0AIH;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OuQ;LX/0FdX;LX/0Hbx;LX/0Hbs;LX/0do0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZ)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v0}, LX/02iX;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x55519a79

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/02BD;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/02BD;->A00:LX/02B7;

    sget-object v0, LX/03Qa;->A00:LX/03Qb;

    iget-object v1, v2, LX/02B7;->A00:LX/06oj;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qa;

    invoke-static {v0}, LX/00zB;->A0E(LX/03Qa;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03Qc;->A00:LX/03Qd;

    invoke-interface {v0, v1}, LX/0Qll;->AvW(LX/0vBd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Qc;

    invoke-static {v0}, LX/00zB;->A0G(LX/03Qc;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05mQ;->A0J:LX/05mQ;

    invoke-static {v0, v2}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/02BD;->A01:LX/02BC;

    iget-object v0, v0, LX/02BC;->A01:LX/0DjV;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/02BD;->A05:Z

    if-nez v0, :cond_1

    sget-object v0, LX/05mQ;->A1B:LX/05mQ;

    invoke-interface {v2, v0}, LX/0arl;->D5j(LX/05mQ;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/interactive/Interactive;

    :goto_0
    invoke-static {v2}, LX/03Qf;->A00(LX/0aqo;)LX/0p1m;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, LX/05mQ;->A17:LX/05mQ;

    invoke-static {v0, v2}, LX/02An;->A0B(LX/05mQ;LX/0arl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    xor-int/lit8 v3, v0, 0x1

    return v3
.end method
