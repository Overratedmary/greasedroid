.class public abstract LX/0E8E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/02BC;LX/0dOl;LX/0FgW;Ljava/lang/String;Ljava/lang/String;FIZZZ)V
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p3, p0

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v0, p3

    invoke-static {v0, v15, v14}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    iget-object v7, v10, LX/02BC;->A01:LX/0DjV;

    iget-object v1, v9, LX/0FgW;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    const/4 v6, 0x0

    iput-object v6, v9, LX/0FgW;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v7, :cond_17

    invoke-virtual {v9}, LX/0FgW;->A02()V

    iget-object v5, v9, LX/0FgW;->A04:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4befd77d    # 3.1436538E7f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static/range {p3 .. p3}, LX/02pC;->A00(Lcom/instagram/common/session/UserSession;)LX/02pC;

    move-result-object v1

    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v0, v2, LX/0bcF;

    if-eqz v0, :cond_13

    check-cast v2, LX/0bcF;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0bcF;->A00:LX/0Rl4;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Rl4;->A09()LX/0R3T;

    move-result-object v11

    :goto_0
    const-string v13, "Required value was null."

    if-nez v11, :cond_12

    instance-of v0, v7, LX/07R4;

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0k:LX/0dkR;

    if-eqz v0, :cond_16

    new-instance v4, LX/0bNn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0bNn;->A00:LX/0dkR;

    :goto_1
    invoke-static {v7}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v2

    instance-of v0, v2, LX/0bcF;

    if-eqz v0, :cond_10

    check-cast v2, LX/0bcF;

    iget-object v0, v2, LX/0bcF;->A00:LX/0Rl4;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x60475897

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0ZMs;->A00(Ljava/lang/String;)LX/0czz;

    move-result-object v3

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0bNn;->A00:LX/0dkR;

    invoke-interface {v0}, LX/0dkR;->DQE()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    :goto_3
    invoke-virtual {v1, v2}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    :goto_4
    const/16 v16, 0x0

    :cond_3
    if-eqz v16, :cond_d

    invoke-virtual {v1, v2}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tZz;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0tZz;->A01:LX/0wbQ;

    :goto_5
    move-object v6, v1

    :cond_4
    if-eqz v11, :cond_b

    iget-object v0, v9, LX/0FgW;->A03:Landroid/content/Context;

    instance-of v1, v3, LX/0bOo;

    if-eqz v1, :cond_a

    move-object v1, v3

    check-cast v1, LX/0bOo;

    if-eqz v1, :cond_a

    iget-object v4, v1, LX/0bOo;->A00:LX/0rU0;

    :goto_6
    const/4 v12, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f0700c0

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v1, LX/0Fo3;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    invoke-direct/range {v18 .. v23}, LX/0Fo3;-><init>(Landroid/content/Context;LX/0R3T;LX/0bNn;LX/0rU0;I)V

    :goto_7
    iput-object v1, v9, LX/0FgW;->A02:LX/0Fo3;

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v11

    if-eqz v2, :cond_5

    invoke-static {v7}, LX/0a7h;->A06(LX/0DjV;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v7}, LX/0a7h;->A07(LX/0DjV;)Z

    move-result v1

    if-nez v1, :cond_5

    const/4 v4, 0x1

    if-eqz v16, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v1, v11, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E93;

    iput-boolean v4, v1, LX/0E93;->A0B:Z

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v11

    iget-object v1, v10, LX/02BC;->A00:LX/02B9;

    iget-object v4, v1, LX/02B9;->A00:Lkotlin/jvm/functions/Function3;

    move/from16 v13, p6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v4, v7, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iput v1, v11, LX/0Fo3;->A00:I

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v11

    if-eqz v6, :cond_9

    const v4, 0x9a62a22    # 4.0002668E-33f

    const-string v1, "itas-android"

    invoke-interface {v6, v4, v1}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v1, LX/0RE2;

    invoke-direct {v1, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_8
    invoke-virtual {v11, v1}, LX/0Fo3;->A0C(LX/0RE2;)V

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v1

    new-instance v4, LX/0ZNJ;

    move/from16 p1, p7

    move-object/from16 p0, v14

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    move-object/from16 v15, p3

    move-object/from16 v16, v10

    move-object v14, v4

    invoke-direct/range {v14 .. v22}, LX/0ZNJ;-><init>(Lcom/instagram/common/session/UserSession;LX/02BC;LX/0dOl;LX/0FgW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v1, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E93;

    iput-object v4, v1, LX/0E93;->A09:LX/0ZNJ;

    iget-object v6, v9, LX/0FgW;->A07:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x4e3

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v2

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/08D4;->A06:LX/08D6;

    move/from16 v8, p10

    invoke-virtual {v1, v2, v4, v8}, LX/08D6;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    instance-of v1, v3, LX/0bOy;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v1, 0x4d09dcc5    # 1.4455918E8f

    invoke-static {v4, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-static {v6}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/01yH;->A01(Landroid/view/View;)V

    move/from16 v3, p9

    if-eqz p8, :cond_8

    new-instance v2, LX/0aQ6;

    invoke-direct {v2, v9, v7, v13, v3}, LX/0aQ6;-><init>(LX/0FgW;LX/0DjV;FZ)V

    iput-object v2, v9, LX/0FgW;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_9
    iget-object v1, v9, LX/0FgW;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v9}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0eY5;

    invoke-direct {v1, v0}, LX/0eY5;-><init>(Landroid/content/Context;)V

    iput-object v1, v9, LX/0FgW;->A01:LX/0eY5;

    invoke-static {v7}, LX/0a7h;->A03(LX/0DjV;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0eY5;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0FgW;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v9, LX/0FgW;->A01:LX/0eY5;

    if-eqz v1, :cond_14

    const v0, 0x55b7ce1b

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_8
    iput-object v12, v9, LX/0FgW;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0cc7;

    invoke-direct {v1, v9, v7, v13, v3}, LX/0cc7;-><init>(LX/0FgW;LX/0DjV;FZ)V

    invoke-static {v2, v1}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_b
    if-eqz v4, :cond_15

    instance-of v0, v3, LX/0bOo;

    if-eqz v0, :cond_c

    move-object v0, v3

    check-cast v0, LX/0bOo;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0bOo;->A00:LX/0rU0;

    :goto_a
    iput-object v0, v4, LX/0bNn;->A01:LX/0rU0;

    iget-object v0, v9, LX/0FgW;->A03:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f0700c0

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    new-instance v1, LX/0Fo3;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 p0, v4

    move-object/from16 p1, v12

    invoke-direct/range {v18 .. v23}, LX/0Fo3;-><init>(Landroid/content/Context;LX/0R3T;LX/0bNn;LX/0rU0;I)V

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    invoke-static {v7}, LX/0a7h;->A07(LX/0DjV;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {p3 .. p3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v12

    invoke-static {v7}, LX/0a7h;->A00(LX/0DjV;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, LX/0nCw;

    invoke-direct {v1, v12, v0, v6}, LX/0nCw;-><init>(LX/02gl;Ljava/lang/Double;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_e
    if-eqz v11, :cond_f

    iget-object v2, v11, LX/06Si;->A01:LX/08lS;

    const v0, -0x2f6bbec7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    goto/16 :goto_3

    :cond_f
    move-object v2, v6

    goto/16 :goto_4

    :cond_10
    if-nez v2, :cond_11

    instance-of v0, v7, LX/07R4;

    if-eqz v0, :cond_11

    move-object v0, v7

    check-cast v0, LX/07R4;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    goto/16 :goto_2

    :cond_11
    move-object v0, v6

    goto/16 :goto_2

    :cond_12
    move-object v4, v6

    goto/16 :goto_1

    :cond_13
    move-object v11, v6

    goto/16 :goto_0

    :cond_14
    const-string v0, "sliderParticleSystem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v13}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v9}, LX/0FgW;->A01()V

    return-void
.end method
