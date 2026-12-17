.class public final LX/0YAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0YAn;->$t:I

    iput-object p4, p0, LX/0YAn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0YAn;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0YAn;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 58

    move-object/from16 v9, p0

    iget v0, v9, LX/0YAn;->$t:I

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/0YAn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H0d;

    iget-object v2, v3, LX/0H0d;->A07:LX/08P5;

    iget-object v0, v2, LX/08P5;->A05:LX/0cxl;

    invoke-interface {v0}, LX/0cxl;->GAE()V

    iget-object v0, v2, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xri;

    iget-object v5, v9, LX/0YAn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Qr4;

    invoke-static {v5}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const v4, 0x5d190e87

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v9, LX/0YAn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v7, v10, v1}, LX/0Xri;->A0P(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v5}, LX/0BRE;->A0z(LX/06Si;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0ULN;

    sget-object v0, LX/0ULN;->A05:LX/0ULN;

    if-eq v1, v0, :cond_1

    iget-object v9, v3, LX/0H0d;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/00k8;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/0H0d;->A02:Landroid/app/Activity;

    iget-object v0, v2, LX/08P5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xri;

    iget-object v0, v3, LX/0H0d;->A08:LX/0AdU;

    iget-object v11, v0, LX/0AdU;->A02:Ljava/lang/String;

    iget-object v13, v0, LX/0AdU;->A03:Ljava/lang/String;

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0BRE;->A13(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    const-string v12, "STORIES"

    new-instance v6, LX/0XTl;

    invoke-direct/range {v6 .. v15}, LX/0XTl;-><init>(Landroid/content/Context;LX/0Xri;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x4c

    new-instance v0, LX/0D4f;

    invoke-direct {v0, v3, v1}, LX/0D4f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0XTl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0XTl;->A01()Z

    move-result v3

    if-nez v3, :cond_0

    :goto_0
    iget-object v0, v2, LX/08P5;->A05:LX/0cxl;

    invoke-interface {v0}, LX/0cxl;->FLf()V

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, v9, LX/0YAn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gg6;

    move-object/from16 v6, p1

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0YAn;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget v5, v9, LX/0YAn;->A00:I

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v10, 0x2

    const v0, 0x7f13355b

    invoke-static {v7, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v31

    iget-object v1, v2, LX/0gg6;->A0B:Landroid/app/Activity;

    const v0, 0x7f08140c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v8, LX/0ZfF;

    invoke-direct {v8, v2, v5, v0}, LX/0ZfF;-><init>(LX/0gg6;II)V

    const/4 v13, 0x0

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    new-instance v11, LX/0lrW;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v28

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v3

    move/from16 v39, v0

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v39}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    const v8, 0x7f13355a

    invoke-static {v7, v8}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v49

    const v8, 0x7f081404

    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    new-instance v9, LX/0ZfF;

    invoke-direct {v9, v2, v5, v3}, LX/0ZfF;-><init>(LX/0gg6;II)V

    new-instance v8, LX/0lrW;

    move-object/from16 v29, v8

    move-object/from16 v31, v13

    move-object/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v23

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v28

    move-object/from16 v47, v13

    move-object/from16 v48, v28

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    move/from16 v56, v3

    move/from16 v57, v0

    invoke-direct/range {v29 .. v57}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    filled-new-array {v11, v8}, [LX/0lrW;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iget-object v9, v2, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0D6a;

    invoke-direct {v8, v1, v9, v13, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v8, v11}, LX/0D6a;->A08(Ljava/util/List;)V

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/0AqB;->A18(Landroid/view/View;)V

    const v9, 0x7f07000a

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v9, v7

    add-int/2addr v9, v11

    neg-int v7, v9

    invoke-virtual {v8, v6, v0, v7, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const v7, 0x1020002

    invoke-virtual {v1, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v7, v9, Landroid/view/ViewGroup;

    if-eqz v7, :cond_3

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_5

    :cond_3
    iget-object v9, v2, LX/0gg6;->A0D:Landroid/view/View;

    instance-of v7, v9, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    check-cast v9, Landroid/view/ViewGroup;

    if-nez v9, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x30

    new-instance v0, LX/0TRq;

    invoke-direct {v0, v2, v5, v1}, LX/0TRq;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/0gg6;->A02(LX/0gg6;Lkotlin/jvm/functions/Function1;)V

    return v3

    :cond_5
    new-instance v7, Landroid/widget/FrameLayout;

    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v11, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v12, 0x412

    invoke-static {v12}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Cfw;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v12, 0x7f070111

    invoke-static {v13, v12}, LX/00Oz;->A00(Landroid/content/res/Resources;I)F

    move-result v17

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const/16 v18, 0x32

    iget-object v12, v2, LX/0gg6;->A0N:LX/0VUU;

    invoke-interface {v12}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-static {v12}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v19

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v14 .. v19}, LX/0Cfw;->A01(Landroid/content/Context;Landroid/view/ViewGroup;FII)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v12

    const v1, -0x1523d816

    invoke-static {v12, v11, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, v2, LX/0gg6;->A0C:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0403

    invoke-virtual {v4, v1, v7, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, Landroid/widget/LinearLayout;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    const v1, 0x7f0b2158

    invoke-static {v6, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    invoke-static {v4, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    :cond_6
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    new-array v11, v10, [I

    invoke-virtual {v6, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v10, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v11, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    aget v0, v11, v3

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getElevation()F

    move-result v1

    const v0, -0x5d8fc40a

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v4}, LX/0gg6;->A06(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v1, 0x5

    new-instance v0, LX/0WcP;

    invoke-direct {v0, v9, v7, v1}, LX/0WcP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto/16 :goto_1
.end method
