.class public final LX/0JDp;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LX/0JDp;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 59

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0JDp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0JDn;

    if-eqz v16, :cond_3c

    iget v0, v2, Landroid/os/Message;->what:I

    if-nez v0, :cond_3c

    sget v0, LX/0JDn;->A05:I

    move-object/from16 v0, v16

    iget-object v2, v0, LX/0JDn;->A02:LX/0JDo;

    iget-object v0, v0, LX/0JDn;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/0JDo;->A00:LX/01N1;

    iget-object v2, v0, LX/01N1;->A03:LX/0Naz;

    move-object/from16 v19, v2

    if-eqz v2, :cond_3c

    iget-object v6, v0, LX/01N1;->A02:Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v4, v2

    check-cast v4, Landroid/view/View;

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v2

    if-eqz v2, :cond_34

    iget-object v2, v2, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v2, v3}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v2

    if-eqz v2, :cond_34

    iget v5, v2, LX/00Pf;->A03:I

    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v2, v3

    sub-int/2addr v5, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v5, v2

    if-ge v5, v1, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-eq v2, v5, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v6, v4, v5, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-static {v0}, LX/01N1;->A01(LX/01N1;)LX/06oj;

    move-result-object v7

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    const v2, -0x4b4188bd

    invoke-virtual {v7, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v29, LX/018G;->A00:LX/018G;

    const/16 v3, 0x23

    new-instance v2, LX/08Hx;

    invoke-direct {v2, v3}, LX/08Hx;-><init>(I)V

    invoke-static {v5, v2}, LX/03aJ;->A0C(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x7bfb7725

    invoke-virtual {v7, v2, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0Itz;

    invoke-direct {v3, v2}, LX/0Itz;-><init>(LX/08lS;)V

    iget-object v2, v0, LX/01N1;->A0b:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0BRd;->A03(LX/0Itz;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v0, LX/01N1;->A00:I

    invoke-static {v7, v2}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v18

    if-nez v18, :cond_3

    :cond_2
    move-object/from16 v18, v7

    :cond_3
    move-object/from16 v2, v19

    invoke-interface {v2, v0}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    const/4 v15, 0x1

    invoke-interface {v2, v15}, LX/0Naz;->setFocusable(Z)V

    iput-boolean v15, v0, LX/01N1;->A0J:Z

    iget-object v2, v0, LX/01N1;->A0X:LX/06zR;

    if-eqz v2, :cond_33

    iget v5, v0, LX/01N1;->A01:I

    iget v2, v2, LX/06zR;->A00:I

    div-int v3, v5, v2

    rem-int/2addr v5, v2

    new-instance v28, LX/09RP;

    move-object/from16 v2, v28

    invoke-direct {v2, v3, v5}, LX/09RP;-><init>(II)V

    :goto_1
    iget-object v2, v0, LX/01N1;->A0e:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KTj;

    iget-object v2, v0, LX/01N1;->A0Q:Landroid/content/Context;

    move-object/from16 v58, v2

    iget-object v2, v0, LX/01N1;->A0U:Lcom/instagram/common/session/UserSession;

    move-object/from16 v57, v2

    iget-object v5, v0, LX/01N1;->A02:Landroid/view/View;

    const-string v17, "Required value was null."

    if-eqz v5, :cond_3a

    iget-object v6, v0, LX/01N1;->A04:LX/0BT8;

    invoke-static/range {v18 .. v18}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v2

    invoke-static {v2}, LX/019k;->A00(LX/019j;)Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v55, LX/01qT;->A07:LX/01qT;

    :goto_2
    invoke-static {v7}, LX/0Oc1;->A00(LX/06oj;)LX/0NRY;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/01N1;->A0J(LX/0NRY;)LX/00I0;

    move-result-object v22

    iget-object v2, v0, LX/01N1;->A0Z:LX/0C9q;

    move-object/from16 v56, v2

    const/16 v20, 0x2

    move/from16 v2, v20

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_39

    check-cast v2, LX/0OLj;

    iget-object v5, v2, LX/0OLj;->A0D:LX/02n8;

    iget-object v8, v5, LX/02n8;->A0A:LX/08Ct;

    invoke-static {v8}, LX/08DL;->A00(LX/08Ct;)V

    const/16 v21, 0x0

    move/from16 v8, v21

    iput v8, v2, LX/0OLj;->A02:F

    const/4 v8, 0x0

    invoke-static/range {v58 .. v58}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v14

    invoke-static/range {v58 .. v58}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v13

    instance-of v9, v6, LX/0OFj;

    if-eqz v9, :cond_30

    move-object/from16 v27, v6

    check-cast v27, LX/0OFj;

    if-eqz v27, :cond_31

    move-object/from16 v9, v27

    iget v9, v9, LX/0OFj;->A00:F

    move/from16 v26, v9

    :goto_3
    invoke-static/range {v58 .. v58}, LX/01ux;->A0C(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_4

    sget-object v12, LX/08tl;->A02:LX/08tl;

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v10, v58

    move-object/from16 v9, v57

    invoke-virtual {v12, v10, v11, v9}, LX/08tl;->A0Q(Landroid/content/Context;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)I

    move-result v10

    int-to-float v11, v14

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v9

    float-to-int v9, v11

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v10, v13

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v10, v9

    float-to-int v9, v10

    int-to-float v9, v9

    mul-float v9, v9, v26

    float-to-int v10, v9

    div-int/lit8 v9, v14, 0x4

    invoke-static {v10, v9, v11}, LX/019l;->A08(III)I

    move-result v14

    :cond_4
    invoke-static/range {v58 .. v58}, LX/01ux;->A0C(Landroid/content/Context;)Z

    move-result v12

    iget-object v10, v2, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    mul-int/lit8 v11, v13, 0x2

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v14, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v12, :cond_5

    iput v15, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_5
    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v10, 0x540ec5b9

    invoke-virtual {v7, v10, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/03AN;

    move-object/from16 v9, v29

    invoke-direct {v11, v9, v10, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MYC;

    invoke-direct {v10, v11, v12}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-boolean v9, v3, LX/0KTj;->A09:Z

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x72d549b6

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_2e

    sget-object v12, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_6

    move-object v11, v10

    :cond_6
    :goto_4
    check-cast v11, LX/06Si;

    const/16 v52, 0x0

    if-eqz v11, :cond_2d

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    const v10, -0x560c5a24

    invoke-interface {v11, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v10, v3, LX/0KTj;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_7

    invoke-static {v10, v11, v1}, LX/08uh;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    new-instance v30, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move/from16 v49, v1

    move/from16 v50, v1

    move/from16 v51, v1

    invoke-direct/range {v30 .. v51}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    sget-object v31, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v50, LX/00u5;

    move-object/from16 v32, v50

    move-object/from16 v33, v30

    move-object/from16 v35, v31

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    invoke-direct/range {v32 .. v38}, LX/00u5;-><init>(Lcom/instagram/search/common/analytics/SearchContext;LX/01Jj;Ljava/lang/Integer;ZZZ)V

    iget-object v13, v3, LX/0KTj;->A03:LX/00f7;

    iget-object v10, v3, LX/0KTj;->A02:LX/0Mar;

    move-object/from16 v42, v10

    invoke-static {v7}, LX/00u8;->A00(LX/06oj;)LX/00uZ;

    move-result-object v49

    if-eqz v9, :cond_9

    const/16 v54, 0x1

    if-eqz v11, :cond_2c

    :cond_9
    const/16 v54, 0x0

    if-eqz v11, :cond_2c

    :goto_6
    move-object/from16 v44, v13

    move-object/from16 v45, v58

    move-object/from16 v46, v7

    move-object/from16 v47, v10

    move-object/from16 v48, v22

    move-object/from16 v51, v8

    move/from16 v53, v15

    invoke-virtual/range {v44 .. v54}, LX/00f7;->A08(Landroid/content/Context;LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;LX/00u5;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Ljb;

    move-result-object v12

    const v9, 0x4db5bba

    invoke-virtual {v7, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0OLj;->A07:Lcom/facebook/litho/LithoView;

    move-object/from16 v40, v10

    iget-object v10, v3, LX/0KTj;->A04:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00p2;

    new-instance v10, LX/01Fc;

    invoke-direct {v10, v13}, LX/01Fc;-><init>(LX/00f7;)V

    const/16 v13, 0xd1b

    invoke-interface {v9, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v32

    const/16 v13, 0x3a

    new-instance v25, LX/0BVG;

    move-object/from16 v9, v25

    invoke-direct {v9, v12, v13}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x3b

    new-instance v24, LX/0BVG;

    move-object/from16 v9, v24

    invoke-direct {v9, v12, v13}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x4

    new-instance v23, LX/0C4u;

    move-object/from16 v9, v23

    invoke-direct {v9, v10, v13}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x2c

    new-instance v14, LX/08dS;

    invoke-direct {v14, v11, v9}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x2d

    new-instance v9, LX/08dS;

    invoke-direct {v9, v11, v13}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v30, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v25

    move-object/from16 v35, v24

    move-object/from16 v36, v23

    move-object/from16 v37, v14

    move-object/from16 v38, v9

    move/from16 v39, v1

    invoke-virtual/range {v30 .. v39}, LX/00p2;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v9, 0x3c

    new-instance v14, LX/0BVG;

    invoke-direct {v14, v12, v9}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x3d

    new-instance v9, LX/0BVG;

    invoke-direct {v9, v12, v13}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x5

    new-instance v12, LX/0C4u;

    move/from16 v13, v24

    invoke-direct {v12, v10, v13}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x1e0

    move-object/from16 v30, v40

    move-object/from16 v31, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v12

    move/from16 v37, v1

    invoke-static/range {v30 .. v37}, LX/00p2;->A02(Lcom/facebook/litho/LithoView;LX/00p2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iget-object v13, v5, LX/02n8;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/16 v31, 0x3

    new-instance v9, LX/0mdl;

    move-object/from16 v30, v9

    move-object/from16 v32, v28

    move-object/from16 v33, v56

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, v57

    move-object/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/0mdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v10, v2, LX/0OLj;->A02:F

    cmpg-float v9, v10, v21

    if-nez v9, :cond_b

    iget-object v9, v2, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v14, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz v14, :cond_a

    iget-object v9, v2, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v14

    :cond_a
    iget-object v9, v2, LX/0OLj;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    sub-int/2addr v12, v9

    invoke-virtual/range {v58 .. v58}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f07001c

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v23

    iget-object v11, v2, LX/0OLj;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v9

    if-nez v9, :cond_2b

    mul-int/lit8 v9, v23, 0x2

    sub-int v10, v14, v9

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v11, v10, v9}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    :goto_7
    mul-int/lit8 v9, v23, 0x2

    sub-int/2addr v14, v9

    sub-int/2addr v12, v10

    invoke-virtual {v2}, LX/0OLj;->A00()F

    move-result v9

    float-to-int v9, v9

    sub-int/2addr v12, v9

    int-to-float v10, v14

    int-to-float v9, v12

    div-float/2addr v10, v9

    iput v10, v2, LX/0OLj;->A02:F

    :cond_b
    move/from16 v9, v26

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v12, v5, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v27, :cond_2a

    move-object/from16 v9, v27

    iget-object v9, v9, LX/0OFj;->A09:Ljava/lang/String;

    if-eqz v9, :cond_29

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v36, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v42

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v37, v8

    move/from16 v38, v15

    move/from16 v40, v1

    move/from16 v41, v1

    invoke-direct/range {v30 .. v41}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :goto_8
    const v9, 0xc015

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/08DK;

    iget-object v14, v5, LX/02n8;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v13, LX/029A;->A00:LX/029A;

    invoke-static/range {v18 .. v18}, LX/04Cb;->A00(LX/06oj;)LX/01r3;

    move-result-object v11

    invoke-interface/range {v42 .. v42}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v57

    invoke-virtual {v13, v9, v11, v10}, LX/029A;->A00(Lcom/instagram/common/session/UserSession;LX/01r3;Ljava/lang/String;)LX/029z;

    move-result-object v52

    move-object/from16 v51, v12

    move-object/from16 v53, v22

    move-object/from16 v54, v14

    invoke-virtual/range {v50 .. v55}, LX/08DK;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/0Lyp;LX/01qT;)V

    const v9, 0x16e1b84c

    invoke-virtual {v7, v9, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v7, v6, LX/06HV;

    const/4 v9, 0x0

    if-eqz v7, :cond_28

    check-cast v6, LX/06HV;

    if-eqz v6, :cond_28

    iget-boolean v6, v6, LX/06HV;->A09:Z

    if-ne v6, v15, :cond_28

    :goto_9
    const v6, -0x5593567

    invoke-interface {v10, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_27

    :goto_a
    move-object v9, v7

    :cond_c
    iget-object v6, v2, LX/0OLj;->A0A:LX/0Nbn;

    if-nez v9, :cond_26

    const/16 v7, 0x8

    invoke-interface {v6, v7}, LX/0Nbn;->setVisibility(I)V

    const v10, -0x58471ec1

    move-object/from16 v6, v18

    invoke-virtual {v6, v10, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v29

    invoke-direct {v7, v6, v10, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MXw;

    invoke-direct {v4, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v2, LX/0OLj;->A0B:LX/07Z7;

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x1478c335

    invoke-interface {v10, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_24

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    move-object v4, v7

    :cond_d
    :goto_b
    check-cast v4, LX/06Si;

    const/16 v7, 0x1c

    new-instance v2, LX/09TN;

    invoke-direct {v2, v7}, LX/09TN;-><init>(I)V

    invoke-static {v10, v2}, LX/03aJ;->A0A(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v4, :cond_e

    const/16 v11, 0x149

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/018c;

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x5caeb7c4

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v2, LX/0Fbx;

    invoke-direct {v2, v7}, LX/0Fbx;-><init>(LX/08lS;)V

    invoke-virtual {v10, v2}, LX/018c;->A0A(LX/0Fbx;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018c;

    iget-object v10, v3, LX/0KTj;->A00:Landroid/content/Context;

    const v2, -0x150c5a1d

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v3, LX/0Fby;

    invoke-direct {v3, v2}, LX/0Fby;-><init>(LX/08lS;)V

    move-object/from16 v2, v57

    invoke-virtual {v7, v10, v3, v2}, LX/018c;->A05(Landroid/content/Context;LX/0Fby;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1b

    :cond_e
    iget-object v4, v6, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    const/16 v3, 0x8

    const v2, 0x12947069

    :goto_c
    invoke-static {v4, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_f
    :goto_d
    iget-object v3, v5, LX/02n8;->A01:LX/00I0;

    if-eqz v3, :cond_10

    move-object/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v2, v5, LX/02n8;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v3, v2}, LX/00I0;->A0d(LX/0SaR;)V

    invoke-virtual {v3, v2}, LX/00I0;->A0g(LX/0SaS;)V

    iget-object v2, v5, LX/02n8;->A06:LX/08Bn;

    invoke-virtual {v2}, LX/08Bn;->A02()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/00I0;->A0a(LX/0Lye;)V

    :cond_10
    move-object/from16 v2, v22

    iput-object v2, v5, LX/02n8;->A01:LX/00I0;

    iget-object v3, v5, LX/02n8;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v2, v3}, LX/00I0;->A0b(LX/0SaR;)V

    invoke-virtual {v2, v3}, LX/00I0;->A0f(LX/0SaS;)V

    const/16 v2, 0x41b

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08CE;

    iget-object v4, v5, LX/02n8;->A06:LX/08Bn;

    new-instance v5, LX/00Y3;

    move-object/from16 v2, v18

    invoke-direct {v5, v2}, LX/00Y3;-><init>(LX/08lS;)V

    move-object/from16 v2, v57

    invoke-static {v2, v5}, LX/00Y4;->A01(Lcom/instagram/common/session/UserSession;LX/00Y3;)Z

    move-result v2

    new-instance v5, LX/03y5;

    invoke-direct {v5, v8, v2, v1}, LX/03y5;-><init>(Ljava/lang/Integer;ZZ)V

    move-object/from16 v2, v22

    invoke-virtual {v3, v4, v5, v2}, LX/08CE;->A00(LX/08Bn;LX/03y5;LX/00I0;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v5, v42

    move-object/from16 v6, v57

    move-object/from16 v7, v18

    move v9, v1

    invoke-static/range {v3 .. v9}, LX/01v1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/02nS;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, v0, LX/01N1;->A0m:Z

    if-eqz v4, :cond_15

    iget-object v5, v0, LX/01N1;->A0A:LX/0C3w;

    if-eqz v5, :cond_11

    move/from16 v3, v21

    invoke-virtual {v5, v3, v3}, LX/0C3w;->H1h(FF)V

    :cond_11
    :goto_e
    iget-object v6, v0, LX/01N1;->A02:Landroid/view/View;

    if-eqz v6, :cond_12

    const/16 v2, 0x412

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cfw;

    check-cast v19, Landroid/view/ViewGroup;

    move-object/from16 v3, v58

    move-object/from16 v2, v19

    invoke-virtual {v5, v3, v2}, LX/0Cfw;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_12
    iget-object v2, v0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v2, :cond_35

    iget-object v5, v2, LX/0OLj;->A06:Landroid/widget/LinearLayout;

    const v3, 0x1d559340

    move/from16 v2, v21

    invoke-static {v5, v2, v3}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const v2, -0x767c1aa0

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v3, v2}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v2, -0x13bfbfd0

    invoke-static {v5, v3, v2}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v2, v0, LX/01N1;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cg0;

    iget v5, v0, LX/01N1;->A01:I

    iget v3, v0, LX/01N1;->A00:I

    move-object/from16 v2, v18

    invoke-virtual {v6, v2, v8, v5, v3}, LX/0Cg0;->A04(LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;II)V

    invoke-static/range {v18 .. v18}, LX/0KCp;->A00(LX/06oj;)LX/0Ne0;

    move-result-object v6

    iget v2, v0, LX/01N1;->A00:I

    invoke-static {v6, v2}, LX/01N1;->A05(LX/0Ne0;I)LX/0MWr;

    move-result-object v2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const/16 v2, 0x2f3

    invoke-static {v3, v2}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static/range {v18 .. v18}, LX/019i;->A00(LX/08lS;)LX/019j;

    move-result-object v2

    invoke-static {v2}, LX/019k;->A00(LX/019j;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v4, :cond_14

    invoke-static/range {v18 .. v18}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v2

    invoke-static {v2}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v6

    invoke-static/range {v57 .. v57}, LX/0C7n;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v0}, LX/01N1;->getModuleName()Ljava/lang/String;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/05An;

    move-object/from16 v5, v57

    move-object v7, v3

    move-object v8, v3

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v15

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v4 .. v15}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v4}, LX/05Ao;->A04(LX/05An;)V

    :cond_13
    :goto_f
    iget-object v2, v0, LX/01N1;->A0T:LX/02uF;

    invoke-virtual {v2}, LX/02uF;->A04()V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, v0, LX/01N1;->A0F:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-boolean v1, v0, LX/0JDn;->A01:Z

    return-void

    :cond_14
    invoke-static/range {v57 .. v57}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v5

    iget v2, v0, LX/01N1;->A00:I

    invoke-static {v6, v2}, LX/01N1;->A05(LX/0Ne0;I)LX/0MWr;

    move-result-object v2

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    const v2, -0x32768fa3

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/07Ih;

    invoke-direct {v2, v3}, LX/07Ih;-><init>(LX/08lS;)V

    invoke-static {v2, v8, v8}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v4

    invoke-virtual {v0}, LX/01N1;->getModuleName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/00wN;

    invoke-direct {v2, v4, v3}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/00tW;->A01(LX/00wN;)V

    goto :goto_f

    :cond_15
    iget-object v3, v0, LX/01N1;->A0a:LX/01N4;

    invoke-static {v0}, LX/01N1;->A02(LX/01N1;)LX/00x0;

    move-result-object v5

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/00x0;->A03:LX/00x0;

    const v6, 0x7f135293

    if-ne v5, v2, :cond_16

    const v6, 0x7f13969d

    :cond_16
    const/16 v5, 0xb

    new-instance v2, LX/0mcm;

    invoke-direct {v2, v3, v5}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0OnH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v6, v9, LX/0OnH;->A00:I

    iput-boolean v1, v9, LX/0OnH;->A02:Z

    iput-object v2, v9, LX/0OnH;->A01:Landroid/view/View$OnClickListener;

    const/16 v2, 0xa

    new-instance v5, LX/0mcm;

    invoke-direct {v5, v3, v2}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f138225

    new-instance v7, LX/0OnH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0OnH;->A00:I

    iput-boolean v1, v7, LX/0OnH;->A02:Z

    iput-object v5, v7, LX/0OnH;->A01:Landroid/view/View$OnClickListener;

    const/16 v2, 0xd

    new-instance v5, LX/0mcm;

    invoke-direct {v5, v3, v2}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f1367d4

    new-instance v6, LX/0OnH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0OnH;->A00:I

    iput-boolean v15, v6, LX/0OnH;->A02:Z

    iput-object v5, v6, LX/0OnH;->A01:Landroid/view/View$OnClickListener;

    const/16 v2, 0xc

    new-instance v5, LX/0mcm;

    invoke-direct {v5, v3, v2}, LX/0mcm;-><init>(Ljava/lang/Object;I)V

    const v3, 0x7f13792a

    new-instance v2, LX/0OnH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0OnH;->A00:I

    iput-boolean v15, v2, LX/0OnH;->A02:Z

    iput-object v5, v2, LX/0OnH;->A01:Landroid/view/View$OnClickListener;

    filled-new-array {v9, v7, v6, v2}, [LX/0OnH;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget-object v2, v0, LX/01N1;->A0D:LX/0OLj;

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/0OLj;->A0F:[LX/0LJs;

    array-length v9, v2

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v9, :cond_1a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v0, LX/01N1;->A0D:LX/0OLj;

    if-ge v7, v3, :cond_19

    if-eqz v2, :cond_36

    iget-object v2, v2, LX/0OLj;->A0F:[LX/0LJs;

    aget-object v3, v2, v7

    if-eqz v3, :cond_17

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OnH;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0OnH;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v3, LX/0LJs;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v2, v6, LX/0OnH;->A02:Z

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f040883

    :goto_11
    invoke-static {v3, v2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v2, v6, LX/0OnH;->A00:I

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_17
    :goto_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_18
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v2, 0x7f0408ac

    goto :goto_11

    :cond_19
    if-eqz v2, :cond_37

    iget-object v2, v2, LX/0OLj;->A0F:[LX/0LJs;

    aget-object v3, v2, v7

    if-eqz v3, :cond_17

    const v2, -0x729eeb7b

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_12

    :cond_1a
    iget-object v5, v0, LX/01N1;->A0E:LX/0Tb1;

    if-eqz v5, :cond_11

    new-instance v6, LX/0Von;

    invoke-direct {v6, v0}, LX/0Von;-><init>(LX/01N1;)V

    new-instance v3, LX/0Kc3;

    move/from16 v2, v24

    invoke-direct {v3, v6, v5, v2}, LX/0Kc3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v2, v5, LX/0Tb1;->A0I:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v5, LX/0Tb1;->A0D:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto/16 :goto_e

    :cond_1b
    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018c;

    const v2, -0x6c71740    # -6.000646E34f

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0Fbz;

    invoke-direct {v2, v3}, LX/0Fbz;-><init>(LX/08lS;)V

    invoke-virtual {v7, v2}, LX/018c;->A0D(LX/0Fbz;)Z

    move-result v34

    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/018c;

    const v2, -0x4ef66fd9

    invoke-interface {v9, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0Fc2;

    invoke-direct {v2, v3}, LX/0Fc2;-><init>(LX/08lS;)V

    invoke-virtual {v7, v2}, LX/018c;->A0I(LX/0Fc2;)Z

    move-result v35

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x7768f971

    invoke-interface {v9, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_22

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_1c

    move-object v3, v2

    :cond_1c
    :goto_13
    check-cast v3, LX/06Si;

    const/4 v2, 0x0

    if-eqz v3, :cond_21

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x58c6adc9

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    :goto_14
    invoke-static {v11}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/018c;

    const v7, 0x4085d50c

    invoke-interface {v9, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1f

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1d

    move-object v4, v3

    :cond_1d
    :goto_15
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1e

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const v2, -0x1ce1e823

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/04TK;

    invoke-direct {v2, v3}, LX/04TK;-><init>(LX/08lS;)V

    :cond_1e
    invoke-virtual {v11, v2}, LX/018c;->A04(LX/04TK;)LX/04TM;

    move-result-object v26

    const v31, 0x7f07001f

    new-instance v3, LX/01Rl;

    move-object/from16 v25, v3

    move-object/from16 v27, v8

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v36, v1

    move/from16 v37, v15

    move/from16 v38, v15

    invoke-direct/range {v25 .. v39}, LX/01Rl;-><init>(LX/04TM;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v57

    invoke-static {v2, v6, v3}, LX/01Sf;->A08(Lcom/instagram/common/session/UserSession;LX/07Z7;LX/01Rl;)V

    iget-object v2, v6, LX/07Z7;->A05:LX/04x2;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/04x2;->A05()V

    goto/16 :goto_d

    :cond_1f
    invoke-interface {v9, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v3, LX/0MXu;

    invoke-direct {v3, v8, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v4, v3

    invoke-interface {v9, v10, v3, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_21
    move-object/from16 v30, v8

    goto :goto_14

    :cond_22
    invoke-interface {v9, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v2, LX/0MXt;

    invoke-direct {v2, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v3, v2

    invoke-interface {v9, v10, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_24
    invoke-interface {v10, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_25

    new-instance v7, LX/0MXv;

    invoke-direct {v7, v8, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_25
    move-object v4, v7

    invoke-interface {v10, v11, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_26
    invoke-interface {v6, v1}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v6}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2523

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LX/0OLj;->A0B:LX/07Z7;

    iget-object v4, v2, LX/07Z7;->A01:Landroid/view/ViewGroup;

    if-eqz v4, :cond_f

    const/16 v3, 0x8

    const v2, 0x85f4830

    goto/16 :goto_c

    :cond_27
    const v6, 0x1aee8e91

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0VH5;

    invoke-direct {v6, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_c

    goto/16 :goto_a

    :cond_28
    const v6, 0x36bc50b0

    invoke-interface {v10, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v7

    new-instance v6, LX/00s0;

    invoke-direct {v6, v7}, LX/00s0;-><init>(LX/08lS;)V

    invoke-static {v6}, LX/06vl;->A0e(LX/00s0;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v7

    sget-object v6, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    if-ne v7, v6, :cond_c

    goto/16 :goto_9

    :cond_29
    invoke-static {v12, v1, v15}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A05(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;ZZ)V

    goto/16 :goto_8

    :cond_2a
    sget-object v11, LX/02j7;->A00:LX/02j7;

    sget-object v13, LX/027z;->A00:LX/027z;

    iget-object v10, v3, LX/0KTj;->A00:Landroid/content/Context;

    move-object/from16 v9, v18

    invoke-virtual {v13, v10, v8, v9}, LX/027z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;)LX/028z;

    move-result-object v10

    move-object/from16 v9, v42

    invoke-virtual {v11, v9, v12, v10}, LX/02j7;->A02(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/028z;)V

    goto/16 :goto_8

    :cond_2b
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v10

    goto/16 :goto_7

    :cond_2c
    iget-object v9, v3, LX/0KTj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/String;

    goto/16 :goto_6

    :cond_2d
    move-object v11, v8

    goto/16 :goto_5

    :cond_2e
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v11

    if-eqz v11, :cond_2f

    new-instance v10, LX/0MYB;

    invoke-direct {v10, v8, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2f
    move-object v11, v10

    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_30
    move-object/from16 v27, v8

    :cond_31
    move-object/from16 v9, v18

    invoke-static {v9, v1}, LX/0eXM;->A00(LX/06oj;Z)F

    move-result v26

    goto/16 :goto_3

    :cond_32
    const/16 v2, 0x3d5

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v55, LX/01qT;->A03:LX/01qT;

    goto/16 :goto_2

    :cond_33
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_34
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    return-void
.end method
