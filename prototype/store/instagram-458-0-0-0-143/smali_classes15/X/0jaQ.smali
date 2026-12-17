.class public final LX/0jaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0aqR;

.field public final synthetic A02:LX/0B6y;

.field public final synthetic A03:LX/0DuJ;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0aqR;LX/0B6y;LX/0DuJ;)V
    .locals 0

    iput-object p4, p0, LX/0jaQ;->A03:LX/0DuJ;

    iput-object p2, p0, LX/0jaQ;->A01:LX/0aqR;

    iput-object p3, p0, LX/0jaQ;->A02:LX/0B6y;

    iput-object p1, p0, LX/0jaQ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0jaQ;->A03:LX/0DuJ;

    iget-object v1, v0, LX/0DuJ;->A03:LX/00gi;

    const/16 v27, 0x0

    invoke-static {v1}, LX/0bSz;->A03(LX/00gi;)V

    iget-object v1, v5, LX/0jaQ;->A01:LX/0aqR;

    move-object/from16 v39, v1

    const/16 v1, 0x32

    new-instance v2, LX/0SUY;

    invoke-direct {v2, v0, v1}, LX/0SUY;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x3

    move/from16 v1, v26

    invoke-static {v1, v2}, LX/0BZw;->A00(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0aqR;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v2, :cond_1

    move-object/from16 v1, v39

    iget-object v3, v1, LX/0aqR;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0jaQ;->A02:LX/0B6y;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v8, v0, LX/0DuJ;->A01:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f139a85

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/0DuJ;->A00:Landroid/app/Activity;

    const v1, 0x7f139a84

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/4 v4, 0x1

    invoke-static {v2, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0xf

    new-instance v3, LX/0bgw;

    invoke-direct {v3, v1, v6, v0, v7}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v2, LX/0biL;

    invoke-direct {v2, v7, v0, v1}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0bhP;

    invoke-direct {v1, v4, v7, v0, v6}, LX/0bhP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0qSw;

    move-object/from16 v9, v27

    move-object v10, v3

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v26, v4

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v7 .. v28}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v7}, LX/0qSw;->A01()V

    return-void

    :cond_1
    iget-object v1, v0, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x8311c6001006c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/0WmS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0WmS;

    iget-object v1, v1, LX/0WmS;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    check-cast v2, LX/0WmS;

    if-nez v2, :cond_3

    sget-object v2, LX/0WmS;->A03:LX/0WmS;

    :cond_3
    sget-object v1, LX/0WmS;->A04:LX/0WmS;

    if-ne v2, v1, :cond_6

    iget-object v1, v0, LX/0DuJ;->A0B:LX/06oj;

    invoke-virtual {v1}, LX/06oj;->A6x()Z

    move-result v8

    iget-object v11, v0, LX/0NOV;->A03:Ljava/lang/Long;

    iget-object v1, v0, LX/0DuJ;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/16 v1, 0x154

    new-instance v3, LX/0T8Q;

    invoke-direct {v3, v0, v1}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v6, LX/0qqk;

    invoke-direct {v6, v0, v1}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/high16 v1, 0x43120000    # 146.0f

    mul-float/2addr v1, v4

    float-to-int v10, v1

    if-nez v8, :cond_4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0T8Q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    iget-object v4, v0, LX/0DuJ;->A0H:LX/0DuX;

    iget-object v6, v5, LX/0jaQ;->A02:LX/0B6y;

    const/16 v3, 0xa

    new-instance v25, LX/0auN;

    move-object/from16 v1, v25

    invoke-direct {v1, v6, v0, v3}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xb

    new-instance v24, LX/0auN;

    move-object/from16 v1, v24

    invoke-direct {v1, v6, v0, v3}, LX/0auN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0jaQ;->A00:Landroid/view/View;

    const/16 v3, 0x17

    new-instance v23, LX/0U04;

    move-object/from16 v1, v23

    invoke-direct {v1, v5, v6, v0, v3}, LX/0U04;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V

    const/16 v13, 0x18

    new-instance v22, LX/0U04;

    move-object/from16 v1, v22

    invoke-direct {v1, v5, v6, v0, v13}, LX/0U04;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V

    const-string v21, "WhatsAppStatusShareSheetAction"

    const/4 v6, 0x1

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v6, :cond_d

    if-eq v3, v5, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v8, 0x0

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v8, v3

    if-gtz v1, :cond_6

    const-wide v8, 0x80000000L

    cmp-long v1, v3, v8

    if-gez v1, :cond_6

    :goto_2
    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v3, v1}, LX/0qqk;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v10, v4, LX/0DuX;->A00:Landroid/content/Context;

    const v2, 0x1010036

    const v1, 0x1010038

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v20, 0x0

    invoke-virtual {v2, v7, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v16

    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v19

    :goto_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, -0x1

    const/4 v3, -0x2

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v8, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x60000

    invoke-virtual {v9, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, LX/0WHl;

    invoke-direct {v1}, LX/0WHl;-><init>()V

    invoke-virtual {v9, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v11, v8, v3}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v12, 0x10

    invoke-static {v4, v12}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v15

    const/16 v1, 0x8

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v14

    invoke-static {v4, v12}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v2

    invoke-static {v4, v12}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    invoke-virtual {v11, v15, v14, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, LX/0bnP;->A00:LX/0bnP;

    invoke-static {v1, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v8, v3}, LX/0BTH;->A1B(Landroid/view/View;II)V

    const/16 v18, 0x11

    move/from16 v1, v18

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v1, v16

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const v1, 0x7f139a90

    invoke-static {v14, v2, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v6}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    invoke-static {v11, v8, v1}, LX/0225;->A14(Landroid/view/View;II)V

    const v2, 0x5d36f59a

    move/from16 v1, v19

    invoke-static {v11, v1, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x46bba7ef

    invoke-static {v11, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v8, v3}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v1, 0x48

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v11, 0x7f0806e6

    const v1, 0x367fb8f1

    invoke-static {v2, v11, v1}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-static {v4, v12}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v14

    const/16 v17, 0xc

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v11

    invoke-static {v4, v12}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v16

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v15

    move/from16 v1, v16

    invoke-virtual {v2, v14, v11, v1, v15}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x24

    invoke-static {v2, v9, v1}, LX/0bnU;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v13}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v15

    invoke-static {v4, v13}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v14

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v15, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v12}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v14, v27

    move-object/from16 v1, v16

    invoke-direct {v12, v1, v14, v7}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v4, v13}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v14

    invoke-static {v4, v13}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v13

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    move v15, v14

    move/from16 v14, v18

    invoke-direct {v1, v15, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v1, v39

    iget-object v13, v1, LX/0aqR;->A01:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v32

    iget-object v13, v4, LX/0DuX;->A01:LX/0C6e;

    sget-object v33, LX/04wq;->A06:LX/04wq;

    new-instance v1, LX/02qP;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v13

    move-object/from16 v31, v27

    move-object/from16 v34, v27

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v38}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_4
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v1, v16

    invoke-direct {v12, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v14

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v15

    const v13, 0x800055

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v15, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v5}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    int-to-float v13, v1

    const v1, -0xff574c3

    invoke-static {v12, v13, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-static {v4, v5}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    int-to-float v13, v1

    const v1, -0x549a2398

    invoke-static {v12, v13, v1}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f08019b

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v12, v8, v3}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v1, 0x7f140489

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v1, 0x7f139a8e

    invoke-static {v6, v12, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v6, v10}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v5}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    iput v1, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    move/from16 v1, v19

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0aqR;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v20, 0x8

    :cond_a
    const v3, -0x11e12652

    move/from16 v1, v20

    invoke-static {v6, v1, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v3, v4, LX/0DuX;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v6, v4, LX/0DuX;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0DuX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    invoke-interface {v3, v6, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WRI;

    new-instance v5, LX/0Soj;

    move/from16 v3, v26

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    invoke-direct {v5, v2, v1, v3}, LX/0Soj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v4, LX/0WRI;->A04:LX/0saX;

    sget-object v5, LX/0bnQ;->A00:LX/0bnQ;

    const/16 v3, 0x15

    new-instance v2, LX/0gmo;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v3}, LX/0gmo;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v4, LX/0WRI;->A02:Landroid/view/View;

    iput-object v5, v4, LX/0WRI;->A01:Landroid/view/View$OnClickListener;

    iput-object v2, v4, LX/0WRI;->A05:LX/0sAY;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f139a8a

    invoke-static {v2, v1}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080ea7

    const/16 v3, 0x25

    new-instance v2, LX/0bnU;

    move-object/from16 v1, v23

    invoke-direct {v2, v1, v3}, LX/0bnU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6, v5, v2}, LX/0WRI;->A0A(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_b
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v15

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v14

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v13

    invoke-static {v4, v1}, LX/0DuX;->A00(LX/0DuX;I)I

    move-result v1

    invoke-virtual {v12, v15, v14, v13, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v1, 0x7f080cd7

    invoke-static {v13, v12, v1}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    goto/16 :goto_4

    :cond_c
    move/from16 v19, v16

    goto/16 :goto_3

    :cond_d
    const/16 v10, 0xe

    new-instance v9, LX/0eTc;

    move-object v11, v2

    move-object/from16 v12, v39

    move-object v13, v4

    invoke-direct/range {v9 .. v14}, LX/0eTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v33

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v16

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v14

    iget-object v8, v4, LX/0DuX;->A00:Landroid/content/Context;

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v10, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, LX/0E6b;

    invoke-direct {v5, v8, v4}, LX/0E6b;-><init>(Landroid/content/Context;LX/0DuX;)V

    invoke-virtual {v5, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v6, 0x20000

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/16 v11, 0x29

    new-instance v10, LX/0D4v;

    move-object/from16 v13, v22

    move-object v15, v3

    invoke-direct/range {v10 .. v16}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v27, 0x2a

    new-instance v6, LX/0D4v;

    move-object/from16 v26, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v23

    move-object/from16 v30, v14

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    invoke-direct/range {v26 .. v32}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v6}, LX/0eTc;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v2, v1}, LX/0BTH;->A1B(Landroid/view/View;II)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v6, v4, LX/0DuX;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0DuX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v21

    invoke-interface {v6, v8, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WRI;

    new-instance v1, LX/0faD;

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v34, v16

    move-object/from16 v35, v14

    invoke-direct/range {v29 .. v35}, LX/0faD;-><init>(LX/0E6b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;LX/01vk;)V

    iput-object v1, v4, LX/0WRI;->A04:LX/0saX;

    sget-object v2, LX/0bnR;->A00:LX/0bnR;

    const/4 v6, 0x5

    new-instance v1, LX/0oaR;

    move-object v5, v1

    move-object v7, v12

    move-object/from16 v8, v24

    move-object/from16 v9, v16

    move-object v10, v14

    invoke-direct/range {v5 .. v10}, LX/0oaR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/0WRI;->A02:Landroid/view/View;

    iput-object v2, v4, LX/0WRI;->A01:Landroid/view/View$OnClickListener;

    iput-object v1, v4, LX/0WRI;->A05:LX/0sAY;

    :goto_5
    new-instance v1, LX/0mQd;

    invoke-direct {v1, v4}, LX/0mQd;-><init>(LX/0WRI;)V

    iget-object v0, v0, LX/0DuJ;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0mQd;->A05(Landroid/content/Context;)V

    return-void
.end method
