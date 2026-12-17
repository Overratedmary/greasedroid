.class public final LX/0iJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Msj;

.field public A08:LX/09Dq;

.field public A09:LX/0wad;

.field public A0A:LX/09TO;

.field public A0B:LX/09IN;

.field public A0C:LX/09IL;

.field public A0D:LX/05HY;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 37

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    check-cast v2, LX/0V4p;

    check-cast v4, LX/07SL;

    const/4 v1, 0x0

    invoke-static {v1, v2, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v7, v4, LX/07SL;->A03:LX/09SO;

    move-object/from16 v3, p0

    if-eqz v7, :cond_1

    iget-object v6, v3, LX/0iJz;->A09:LX/0wad;

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/0V4p;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    invoke-interface {v6, v5, v0}, LX/0wad;->F88(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v3, LX/0iJz;->A0A:LX/09TO;

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/0V4p;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09U6;

    invoke-virtual {v5, v7, v0}, LX/09TO;->A0m(LX/0hTk;LX/09U6;)V

    :cond_1
    iget-object v0, v2, LX/0V4p;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpM;

    iget-object v5, v0, LX/0lpM;->A00:Landroid/view/View;

    const v0, 0x4ef7c875

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v0, v3, LX/0iJz;->A0D:LX/05HY;

    invoke-virtual {v0, v6}, LX/05HY;->A08(Ljava/lang/String;)Z

    move-result v5

    :goto_1
    iget-object v0, v3, LX/0iJz;->A0D:LX/05HY;

    invoke-virtual {v0, v6}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v5, :cond_d

    iget-boolean v5, v4, LX/07SL;->A0B:Z

    iget-object v0, v2, LX/0V4p;->A04:LX/0Nbn;

    if-eqz v5, :cond_c

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x37ec5abd

    invoke-static {v5, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    :goto_2
    iget-object v8, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVm;

    iget-object v0, v0, LX/0EVm;->A03:LX/01GW;

    iget-object v9, v2, LX/0V4p;->A07:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V4P;

    iget-object v7, v6, LX/0V4P;->A01:Landroid/view/View;

    iget-object v5, v4, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    iget-object v5, v5, LX/0EVm;->A03:LX/01GW;

    iget-object v5, v5, LX/01GW;->A07:LX/01GN;

    iget-object v5, v5, LX/01GN;->A03:LX/05Mq;

    iget-object v6, v6, LX/0V4P;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v5, v1}, LX/07MI;->A07(Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v5, 0x4883487f

    invoke-static {v6, v7, v5}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v5

    int-to-float v5, v5

    new-instance v6, LX/0dEO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0dEO;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f070009

    invoke-virtual {v10, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v6, v7, v5}, LX/0dEO;->A00(Landroid/view/View;F)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v13, :cond_b

    iget-object v5, v3, LX/0iJz;->A0B:LX/09IN;

    invoke-virtual {v5, v4, v2}, LX/09IN;->A02(LX/07SL;LX/0V4p;)V

    :goto_3
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V4P;

    iget-object v7, v5, LX/0V4P;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v0, LX/01GW;->A0l:Ljava/lang/String;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v6, v6, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v20

    iget-object v6, v0, LX/01GW;->A0X:Ljava/lang/Long;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v16, v18, v6

    iget-object v14, v5, LX/0V4P;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    const v6, -0x94b3682

    invoke-static {v14, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-wide/16 v7, 0x0

    cmp-long v6, v16, v7

    if-lez v6, :cond_9

    const/16 v6, 0xd

    new-instance v15, LX/0dwf;

    invoke-direct {v15, v6, v3, v0, v5}, LX/0dwf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v21, v1

    invoke-virtual/range {v14 .. v21}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A02(Lkotlin/jvm/functions/Function0;JJZZ)V

    iget-object v6, v0, LX/01GW;->A07:LX/01GN;

    iget-object v6, v6, LX/01GN;->A03:LX/05Mq;

    iget-object v6, v6, LX/05Mq;->A05:LX/05MB;

    iget v6, v6, LX/05MB;->A0A:I

    invoke-virtual {v14, v6}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->setPillColor(I)V

    :goto_4
    iget-object v15, v0, LX/01GW;->A0p:Ljava/util/List;

    if-eqz v15, :cond_8

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget v10, v0, LX/01GW;->A02:I

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    const/4 v9, 0x3

    if-le v10, v6, :cond_7

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    sub-int/2addr v10, v6

    :goto_5
    iget-object v8, v5, LX/0V4P;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v3, LX/0iJz;->A04:Landroid/content/Context;

    iget v6, v3, LX/0iJz;->A01:I

    move/from16 v23, v6

    iget-object v6, v3, LX/0iJz;->A05:LX/0C6e;

    invoke-interface {v6}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget v6, v3, LX/0iJz;->A00:I

    move/from16 v24, v6

    iget v6, v3, LX/0iJz;->A03:I

    move/from16 v20, v6

    const/16 v6, 0xc

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v6, v0, LX/01GW;->A07:LX/01GN;

    iget-object v6, v6, LX/01GN;->A03:LX/05Mq;

    iget-object v6, v6, LX/05Mq;->A04:LX/05ME;

    iget v6, v6, LX/05ME;->A04:I

    iget-object v12, v3, LX/0iJz;->A04:Landroid/content/Context;

    const v11, 0x7f040ab8

    invoke-static {v12, v11}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v11

    if-ne v6, v11, :cond_4

    invoke-static {v12}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v11

    if-nez v11, :cond_4

    iget v6, v3, LX/0iJz;->A02:I

    :cond_4
    invoke-static {v7}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    move-result v29

    const v11, 0x7f06028f

    invoke-virtual {v7, v11}, Landroid/content/Context;->getColor(I)I

    const v22, 0x3e99999a    # 0.3f

    move-object/from16 v18, v17

    move/from16 v26, v9

    move/from16 v27, v10

    move/from16 v28, v20

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v13

    move/from16 v36, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move/from16 v25, v6

    move-object v15, v7

    invoke-static/range {v15 .. v36}, LX/01Xb;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/01Yh;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v6, 0x2ec3d8f8

    invoke-static {v8, v1, v6}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_6
    iget-object v7, v0, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v7, :cond_5

    iget-object v6, v5, LX/0V4P;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v5, -0x1af2089d

    invoke-static {v6, v1, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v7, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hzn;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/0Hzn;->A05:Ljava/lang/String;

    :goto_7
    invoke-virtual {v6, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0ZTZ;

    invoke-direct {v1, v0, v3, v13}, LX/0ZTZ;-><init>(LX/01GW;LX/0iJz;I)V

    invoke-static {v1, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v3, LX/0iJz;->A03:I

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setTextColor(I)V

    :cond_5
    :goto_8
    iget-object v0, v3, LX/0iJz;->A08:LX/09Dq;

    invoke-virtual {v0, v2, v4}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_8
    iget-object v7, v5, LX/0V4P;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v6, -0x1f67fa9d

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;->A01()V

    goto/16 :goto_4

    :cond_a
    iget-object v7, v5, LX/0V4P;->A06:Linstagram/features/direct/ui/countdowntimer/CountdownTimerPill;

    const v6, 0x663df20a

    invoke-static {v7, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V4P;

    iget-object v6, v5, LX/0V4P;->A01:Landroid/view/View;

    iget-object v8, v3, LX/0iJz;->A04:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f070015

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6, v5}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V4P;

    iget-object v6, v5, LX/0V4P;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v6, v5}, LX/07sq;->A0g(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    const v0, -0x20f5bc0

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_d
    iget-object v0, v2, LX/0V4p;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_e

    const v0, 0x50f0dee

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_e
    iget-object v0, v2, LX/0V4p;->A01:Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0g(Landroid/view/View;I)V

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_1
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 3

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e043f

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0iJz;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0V4p;

    invoke-direct {v1, v2, v0}, LX/0V4p;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0iJz;->A08:LX/09Dq;

    invoke-virtual {v0, v1}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 4

    check-cast p1, LX/0V4p;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iJz;->A08:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0iJz;->A0B:LX/09IN;

    iget-object v0, p1, LX/0V4p;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpM;

    invoke-virtual {v1}, LX/0lpM;->A01()V

    iget-object v0, v3, LX/09IN;->A03:LX/09Gr;

    invoke-virtual {v0, v1}, LX/09Gr;->A01(LX/0Mwy;)V

    goto :goto_0

    :cond_0
    return-void
.end method
