.class public abstract LX/0FDo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0dNm;LX/0FBZ;LX/0bYF;LX/0FBX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 29

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_1f

    const/4 v4, 0x0

    const/16 v19, 0x1

    iget-object v0, v5, LX/0FBX;->A0A:LX/0Nbn;

    move-object/from16 v27, v0

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v6, p3

    if-eqz p3, :cond_0

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0xb0a1124

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00sD;

    invoke-direct {v0, v1}, LX/00sD;-><init>(LX/08lS;)V

    invoke-static {v0, v7}, LX/00zB;->A0D(LX/00sD;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v5, LX/0FBX;->A06:Z

    iget-object v2, v5, LX/0FBX;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz p3, :cond_1e

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v4, v5, LX/0FBX;->A07:Z

    iput-object v3, v5, LX/0FBX;->A02:Ljava/lang/String;

    move/from16 v0, p8

    iput-boolean v0, v5, LX/0FBX;->A08:Z

    invoke-static {v7}, LX/00zB;->A0J(Lcom/instagram/common/session/UserSession;)Z

    :cond_2
    move-object/from16 v0, p5

    iput-object v0, v5, LX/0FBX;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0FBX;->A05(LX/0FBX;)V

    const/16 v18, 0x0

    if-eqz p3, :cond_3

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0xf22f0c8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/07Im;

    invoke-direct {v0, v1}, LX/07Im;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0O(LX/07Im;)LX/00wD;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00wD;->A00()F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    cmpl-float v0, v26, v18

    if-gtz v0, :cond_4

    :cond_3
    const/high16 v26, 0x3f800000    # 1.0f

    :cond_4
    new-instance v1, LX/0qjg;

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-direct {v1, v4, v7, v5, v0}, LX/0qjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v5, LX/0FBX;->A05:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x6

    new-instance v1, LX/0coJ;

    invoke-direct {v1, v0, v5, v2}, LX/0coJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0FBX;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/0S1T;

    invoke-direct {v0, v7, v5, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0FBX;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/0FBX;->A00:LX/02qn;

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08Jz;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    :cond_5
    const/4 v0, 0x2

    new-instance v2, LX/0LEF;

    invoke-direct {v2, v7, v5, v0}, LX/0LEF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0FBX;->A00:LX/02qn;

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/08Jz;

    invoke-virtual {v1, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DjV;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bdf;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0bdf;

    iget-object v0, v1, LX/0bdf;->A00:LX/0Rd8;

    invoke-virtual {v0}, LX/0Rd8;->A09()LX/0R24;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x46e17597

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    :goto_2
    new-instance v2, LX/0Rd9;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x707b9b7d

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    invoke-direct {v2, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2}, LX/0Rd9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v0, v5, LX/0FBX;->A06:Z

    if-nez v0, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    move/from16 v0, v19

    if-ne v1, v0, :cond_8

    if-eqz p3, :cond_1c

    iget-object v14, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x34ba55c2    # -1.2954174E7f

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v10, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    move-object v10, v1

    :cond_7
    :goto_3
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_1c

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x47b4aae3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object/from16 v1, p6

    if-eqz p6, :cond_18

    invoke-static {v9, v1}, LX/0FBX;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const v0, 0x36452d

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_8
    :goto_5
    if-eqz v10, :cond_6

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3f790cb7

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_17

    const/16 v0, 0x295

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, ""

    invoke-static {v1, v0, v0, v0}, LX/0JHO;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v15

    iget-boolean v0, v5, LX/0FBX;->A07:Z

    if-nez v0, :cond_d

    iget-object v9, v5, LX/0FBX;->A01:Ljava/lang/String;

    iget-object v12, v15, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const v11, 0x5061c2a

    invoke-virtual {v0, v11}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v16, "null"

    if-nez v9, :cond_a

    move-object/from16 v9, v16

    :cond_a
    const-string v0, "media_id"

    invoke-virtual {v1, v11, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v9

    if-eqz v14, :cond_b

    move-object/from16 v16, v14

    :cond_b
    const-string v1, "original_text_format"

    move-object/from16 v0, v16

    invoke-virtual {v9, v11, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const-string v0, "text_format_used"

    invoke-virtual {v1, v11, v0, v12}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v0, 0x3

    if-eqz v9, :cond_c

    const/4 v0, 0x2

    :cond_c
    invoke-virtual {v1, v11, v0}, LX/06e3;->markerEnd(IS)V

    :cond_d
    invoke-interface/range {v27 .. v27}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v1, 0x68c4b606

    invoke-interface {v13, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v13, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00zB;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    :goto_7
    invoke-static {v8}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bdf;

    const/4 v12, 0x0

    if-eqz v0, :cond_15

    check-cast v1, LX/0bdf;

    iget-object v0, v1, LX/0bdf;->A00:LX/0Rd8;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x41f7f97b

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_e
    :goto_8
    invoke-static {v8}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v13

    instance-of v0, v13, LX/0bdf;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    check-cast v13, LX/0bdf;

    iget-object v0, v13, LX/0bdf;->A00:LX/0Rd8;

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x213ccb0c

    invoke-interface {v13, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_f
    :goto_9
    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0Nky;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0Nky;->A03:Ljava/lang/Float;

    iput-object v1, v0, LX/0Nky;->A02:Ljava/lang/Float;

    iput-object v10, v0, LX/0Nky;->A04:Ljava/lang/String;

    iput-boolean v11, v0, LX/0Nky;->A05:Z

    iput-object v15, v0, LX/0Nky;->A01:LX/0JHx;

    iput-object v2, v0, LX/0Nky;->A00:LX/0Rd9;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f0e16d3

    invoke-virtual {v9, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const/4 v1, 0x4

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0e16d4

    invoke-virtual {v9, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0Jm1;

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v28

    move-object/from16 v24, v5

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v26}, LX/0Jm1;-><init>(Landroid/view/View;Landroid/widget/ImageView;LX/0FBZ;LX/0FBX;LX/0DjV;F)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-boolean v0, v5, LX/0FBX;->A08:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v5, LX/0FBX;->A06:Z

    const/4 v12, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v12, 0x0

    :cond_11
    filled-new-array {v10, v9}, [Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Ftv;

    invoke-direct {v0, v1}, LX/0Ftv;-><init>([Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, LX/0FBX;->A04(Lcom/instagram/common/session/UserSession;LX/0FBX;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/1aKm;)V

    invoke-static {v5}, LX/0FBX;->A01(LX/0FBX;)LX/0FBW;

    move-result-object v22

    invoke-virtual/range {v28 .. v28}, LX/0FBZ;->A02()Z

    move-result v25

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v23, v8

    move/from16 v24, v26

    invoke-static/range {v20 .. v25}, LX/0FBX;->A03(Landroid/view/View;Landroid/view/View;LX/0FBW;LX/0DjV;FZ)V

    invoke-static {v7, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81049800061419L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz v11, :cond_12

    new-instance v8, LX/0KgU;

    move-object/from16 v1, p0

    move/from16 v0, v19

    invoke-direct {v8, v5, v1, v0}, LX/0KgU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    invoke-virtual/range {v28 .. v28}, LX/0FBZ;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0go6;

    move-object/from16 v0, v28

    invoke-direct {v1, v4, v7, v0, v2}, LX/0go6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    invoke-static {v5}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v10}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v5}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v9}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_1

    :cond_14
    invoke-static {v8}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    goto/16 :goto_9

    :cond_15
    invoke-static {v8}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    goto/16 :goto_8

    :cond_16
    const/4 v11, 0x1

    goto/16 :goto_7

    :cond_17
    move-object v1, v14

    goto/16 :goto_6

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {v9, v0}, LX/0FBX;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const v0, 0x36452d

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_19
    const v0, 0x68c4b606

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00zB;->A00:LX/00zB;

    invoke-virtual {v0, v7, v1}, LX/00zB;->A0Z(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0FBX;->A02(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const v0, 0x36452d

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_1a
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0Kc2;

    invoke-direct {v1, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v10, v1

    invoke-interface {v14, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1c
    move-object v0, v3

    goto/16 :goto_4

    :cond_1d
    invoke-static {v8}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0r:LX/0Nfc;

    if-eqz v2, :cond_6

    const v1, 0x707b9b7d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    goto/16 :goto_2

    :cond_1e
    move-object v0, v3

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v5, v7}, LX/0FBX;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_20
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0FBX;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, LX/0FBX;->A07(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
