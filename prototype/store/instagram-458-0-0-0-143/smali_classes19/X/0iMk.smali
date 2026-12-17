.class public final LX/0iMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0slo;

.field public A03:LX/04VD;

.field public A04:LX/05Hr;

.field public A05:LX/0VUU;


# direct methods
.method public static final A00(LX/0EXm;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0EXm;->A02:LX/01GW;

    iget-object v0, v0, LX/01GW;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, 0x149

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v1, 0x44c

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const-string v0, "GENAI_REMINDER"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0C6e;LX/01GW;Z)V
    .locals 16

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0b0474

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    const v0, 0x7f0b204c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v4, LX/01GW;->A0p:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_1

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v0, -0x1cb3916e

    invoke-static {v5, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7c01253b

    const/16 v3, 0x8

    :goto_0
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v8

    iget-object v0, v4, LX/01GW;->A0l:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v7

    sget-object v6, LX/01Mg;->A00:LX/01Mg;

    iget v5, v4, LX/01GW;->A03:I

    const/4 v1, 0x1

    if-eq v5, v14, :cond_0

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v6, v8, v7, v1}, LX/01Mg;->A0H(Landroid/widget/TextView;IZ)V

    const v0, 0x7f0b3f84

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v4, LX/01GW;->A0j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b27b5

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v4, LX/01GW;->A0F:LX/09GU;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09GU;->A05:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x40033aca

    invoke-static {v2, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    const/16 v3, 0x8

    if-eqz p3, :cond_2

    const v0, -0x2be665b8

    invoke-static {v5, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x227bc549

    goto :goto_0

    :cond_2
    const v0, 0x4d3c0f95    # 1.9719611E8f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x16db13f9

    goto :goto_0

    :cond_3
    const v0, 0x6f3daec3

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public static final A02(LX/0iMk;LX/0EXm;Z)V
    .locals 7

    iget-object v1, p1, LX/0EXm;->A02:LX/01GW;

    iget-object v6, v1, LX/01GW;->A0b:Ljava/lang/String;

    iget-object v0, v1, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1

    iget-object v0, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v4, v0, LX/01GQ;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0iMk;->A02:LX/0slo;

    move-object v2, v0

    check-cast v2, LX/0smi;

    iget-object v3, v1, LX/01GW;->A0O:LX/03ZE;

    iget-object p1, p1, LX/0EXm;->A03:Ljava/util/List;

    if-nez p2, :cond_0

    invoke-static {p1}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    check-cast v0, LX/0snk;

    invoke-interface {v0}, LX/0snk;->Bpl()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v2 .. v8}, LX/0smi;->Ehv(LX/03ZE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 27

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    check-cast v5, LX/0iMz;

    check-cast v0, LX/0EXm;

    const/4 v4, 0x0

    invoke-static {v4, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v0, LX/0EXm;->A02:LX/01GW;

    iget-object v12, v8, LX/01GW;->A0W:Ljava/lang/Long;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v6, 0x0

    cmp-long v1, v10, v6

    if-eqz v1, :cond_2

    :cond_0
    iget-object v6, v3, LX/0iMk;->A04:LX/05Hr;

    iget-object v1, v8, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v1, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/09ZB;->A07(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v5, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x5f8d9d68

    :goto_0
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    iget-object v13, v0, LX/0EXm;->A03:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, -0x63236a1b

    goto :goto_0

    :cond_3
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v6, 0x3e8

    cmp-long v1, v10, v6

    if-eqz v1, :cond_4

    const-wide/16 v6, 0x44c

    cmp-long v1, v10, v6

    if-nez v1, :cond_d

    :cond_4
    const/16 v26, 0x1

    :goto_1
    iget-object v7, v5, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v1, 0x404f9b3f

    invoke-static {v7, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v6, v0, LX/0EXm;->A00:LX/01GN;

    iget-object v1, v5, LX/0iMz;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v7, v6, v9}, LX/0APB;->A01(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/01GN;Z)Landroid/graphics/drawable/Drawable;

    iget-object v6, v8, LX/01GW;->A0l:Ljava/lang/String;

    if-nez v6, :cond_5

    const-string v6, ""

    :cond_5
    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v10, v5, LX/0iMz;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_c

    const v1, -0x19fe62cd

    invoke-static {v10, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    iget-object v7, v8, LX/01GW;->A0j:Ljava/lang/String;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v6, v5, LX/0iMz;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0x7c5e9065

    invoke-static {v6, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v2, :cond_a

    iget-object v6, v5, LX/0iMz;->A02:Landroid/view/View;

    const v1, -0x10af63b2

    invoke-static {v6, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_4
    iget-object v10, v8, LX/01GW;->A0I:LX/0Gc0;

    if-eqz v10, :cond_6

    instance-of v1, v10, LX/01GP;

    if-eqz v1, :cond_6

    check-cast v10, LX/01GP;

    iget-object v1, v5, LX/0iMz;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v1, 0x7f0b2010

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v1, v5, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v2, 0x3ff47ae1    # 1.91f

    iput v2, v6, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v6, v10, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const v1, 0x20f4a588

    invoke-static {v7, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v7, v2}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setAspectRatio(F)V

    sget-object v1, LX/04lJ;->A02:LX/04lJ;

    invoke-static {v1}, LX/0APB;->A05(LX/04lJ;)LX/02qX;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    iget-object v2, v3, LX/0iMk;->A00:LX/0C6e;

    iget-object v1, v3, LX/0iMk;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    sget-object v20, LX/04wq;->A06:LX/04wq;

    new-instance v14, LX/02qP;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move/from16 v22, v9

    invoke-direct/range {v14 .. v25}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v14}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_6
    iget-object v12, v5, LX/0iMz;->A03:Landroid/view/ViewGroup;

    invoke-static {v12}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v11, 0x0

    :goto_5
    invoke-static {v13}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v24, 0x0

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v24, 0x1

    if-ltz v24, :cond_10

    check-cast v10, LX/01GW;

    iget-object v6, v5, LX/0iMz;->A01:Landroid/view/LayoutInflater;

    iget-object v2, v5, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e0782

    invoke-static {v6, v2, v1, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    iget-object v1, v3, LX/0iMk;->A00:LX/0C6e;

    invoke-static {v7, v1, v10, v11}, LX/0iMk;->A01(Landroid/view/View;LX/0C6e;LX/01GW;Z)V

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v1

    const/16 v25, 0x2

    new-instance v6, LX/0pAV;

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v26}, LX/0pAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v6, v1, v2}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v12, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v24, v14

    goto :goto_6

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GW;

    iget-object v1, v1, LX/01GW;->A0p:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_a
    iget-object v2, v5, LX/0iMz;->A02:Landroid/view/View;

    const v1, -0xfdd0c84

    invoke-static {v2, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_b
    iget-object v6, v5, LX/0iMz;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v1, -0xe8c5ba3

    invoke-static {v6, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_3

    :cond_c
    const v1, 0x4117329a

    invoke-static {v10, v4, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_e
    iget-object v9, v5, LX/0iMz;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v9}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v1, v8, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v24, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v24, 0x1

    if-ltz v24, :cond_10

    check-cast v8, LX/0Hzn;

    iget-object v6, v5, LX/0iMz;->A01:Landroid/view/LayoutInflater;

    const v2, 0x7f0e0781

    iget-object v1, v5, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v6, v2, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    instance-of v1, v7, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_f

    check-cast v7, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v7, :cond_f

    iget-object v1, v8, LX/0Hzn;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/04ex;->A00()J

    move-result-wide v1

    const/16 v25, 0xc

    new-instance v6, LX/0U5C;

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    invoke-direct/range {v20 .. v26}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v7, v6, v1, v2}, LX/0eDb;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v9, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    move/from16 v24, v10

    goto :goto_7

    :cond_f
    invoke-static {v3, v0, v4}, LX/0iMk;->A02(LX/0iMk;LX/0EXm;Z)V

    if-eqz v26, :cond_1

    iget-object v1, v0, LX/0EXm;->A01:LX/05PD;

    iget-object v4, v1, LX/05PD;->A10:LX/05pE;

    const/16 v5, 0xa

    invoke-static {v13}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01GW;

    iget-object v1, v1, LX/01GW;->A0J:LX/01GQ;

    iget-object v1, v1, LX/01GQ;->A01:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "subscription_id"

    invoke-virtual {v2, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v3, LX/0iMk;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06BS;

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v1, :cond_12

    iget-object v9, v1, LX/0Jst;->A08:Ljava/lang/String;

    :goto_9
    iget-object v1, v3, LX/0iMk;->A02:LX/0slo;

    check-cast v1, LX/0Mtw;

    invoke-interface {v1}, LX/0Mtw;->DhC()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0iMk;->A00(LX/0EXm;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v6 .. v12}, LX/06BS;->A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_12
    const/4 v9, 0x0

    goto :goto_9
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0780

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0iMz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object p1, v2, LX/0iMz;->A01:Landroid/view/LayoutInflater;

    const v0, 0x7f0b431e

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3f98

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v2, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2046

    invoke-static {v1, v0, v3}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A08:LX/0Nbn;

    iget-object v1, v2, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b431a

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A02:Landroid/view/View;

    iget-object v1, v2, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b3f71

    invoke-static {v1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A03:Landroid/view/ViewGroup;

    iget-object v1, v2, LX/0iMz;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1020

    invoke-static {v1, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/0iMz;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 0

    return-void
.end method
