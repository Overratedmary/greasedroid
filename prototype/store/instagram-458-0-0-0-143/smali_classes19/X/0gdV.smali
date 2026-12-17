.class public final LX/0gdV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/LinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

.field public A08:I

.field public A09:I

.field public A0A:I

.field public final A0B:Landroid/content/Context;

.field public final A0C:Landroid/view/ViewGroup;

.field public final A0D:Landroid/widget/FrameLayout;

.field public final A0E:LX/0C6e;

.field public final A0F:Lcom/instagram/common/session/UserSession;

.field public final A0G:LX/0yll;

.field public final A0H:LX/0fDY;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0yll;LX/0fDY;Z)V
    .locals 32

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    invoke-static {v0, v1, v3}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0gdV;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0gdV;->A0B:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v10, LX/0gdV;->A0G:LX/0yll;

    move-object/from16 v1, p6

    iput-object v1, v10, LX/0gdV;->A0H:LX/0fDY;

    iput-object v3, v10, LX/0gdV;->A0C:Landroid/view/ViewGroup;

    iput-object v2, v10, LX/0gdV;->A0E:LX/0C6e;

    move/from16 v0, p7

    iput-boolean v0, v10, LX/0gdV;->A0K:Z

    iget-object v0, v1, LX/0fDY;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0gdV;->A0I:Ljava/util/List;

    iget-boolean v0, v1, LX/0fDY;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0fDY;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v1, v1, LX/0fDY;->A0B:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v10, LX/0gdV;->A0J:Z

    iget-object v9, v10, LX/0gdV;->A0B:Landroid/content/Context;

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v1, 0x7f0e0557

    iget-object v0, v10, LX/0gdV;->A0C:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    invoke-virtual {v12, v1, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v7, v10, LX/0gdV;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b1534

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    iput-object v0, v10, LX/0gdV;->A07:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorLinearLayout;

    const v0, 0x7f0b1538

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-boolean v11, v10, LX/0gdV;->A0K:Z

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v6, v2, v8, v0, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    const v0, 0x7f0b1535

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v10, LX/0gdV;->A04:Landroid/widget/LinearLayout;

    const/16 v0, 0x31

    invoke-static {v1, v10, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x664e15fd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v5, v10, LX/0gdV;->A0H:LX/0fDY;

    iget-boolean v0, v5, LX/0fDY;->A04:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0gdV;->A0G:LX/0yll;

    const v0, 0x7f0e130e

    invoke-virtual {v12, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v0, v10, LX/0gdV;->A0K:Z

    if-eqz v0, :cond_3

    invoke-direct {v10, v1}, LX/0gdV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_3
    const v0, 0x7f080db6

    invoke-static {v9, v1, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f04068a

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v0, 0x7f132db3

    invoke-static {v9, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x30

    invoke-static {v1, v3, v0}, LX/0gn4;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0gdV;->A02:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, v5, LX/0fDY;->A02:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    const/4 v4, 0x0

    :goto_0
    const-string v14, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    move/from16 v0, v18

    if-ge v4, v0, :cond_c

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f0e0555

    invoke-virtual {v12, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout;

    const v1, 0x7f0b2010

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f070021

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    iget-object v13, v10, LX/0gdV;->A0B:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    iget-boolean v13, v10, LX/0gdV;->A0J:Z

    if-eqz v13, :cond_5

    const v15, 0x7f070020

    :cond_5
    move-object/from16 v13, v16

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    move/from16 v13, v17

    invoke-virtual {v2, v8, v15, v8, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v2, v14}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v14, 0x1

    new-instance v13, LX/0mfF;

    invoke-direct {v13, v2, v0, v14}, LX/0mfF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_6
    invoke-static {v3}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v24

    iget-object v15, v10, LX/0gdV;->A0E:LX/0C6e;

    const/16 v20, 0x0

    sget-object v25, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v13, LX/02qP;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v26, v20

    move/from16 v27, v14

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    move-object/from16 v19, v13

    move-object/from16 v22, v15

    invoke-direct/range {v19 .. v30}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v15, v10, LX/0gdV;->A0B:Landroid/content/Context;

    const v13, 0x7f1375c2

    invoke-virtual {v15, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v13, LX/0jMT;

    invoke-direct {v13, v10, v4, v14}, LX/0jMT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v13, v5, LX/0fDY;->A03:Ljava/util/List;

    if-eqz v13, :cond_8

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v14, 0x1

    if-nez v15, :cond_9

    :cond_8
    const/4 v14, 0x0

    :cond_9
    iget-boolean v13, v5, LX/0fDY;->A08:Z

    if-eqz v13, :cond_b

    new-instance v13, LX/0gnD;

    invoke-direct {v13, v10}, LX/0gnD;-><init>(LX/0gdV;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    new-instance v13, LX/0goW;

    invoke-direct {v13, v4, v8, v0, v10}, LX/0goW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    if-eqz v14, :cond_a

    const v0, 0x7f0806f2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const v0, -0x584c2e89

    invoke-static {v13, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x51

    invoke-virtual {v2, v0}, Landroid/view/View;->setForegroundGravity(I)V

    :cond_a
    iget-object v14, v10, LX/0gdV;->A0I:Ljava/util/List;

    new-instance v13, LX/0cmI;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0cmI;->A00:Landroid/widget/FrameLayout;

    iput-object v3, v13, LX/0cmI;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    iput-object v0, v13, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_b
    sget-object v13, LX/0go9;->A00:LX/0go9;

    invoke-virtual {v0, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_c
    iget-boolean v0, v10, LX/0gdV;->A0J:Z

    if-eqz v0, :cond_11

    const v0, 0x7f0b251a

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v10, LX/0gdV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_d

    if-eqz v2, :cond_d

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v2, v14}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_d
    iget-boolean v0, v5, LX/0fDY;->A09:Z

    if-eqz v0, :cond_18

    iget-object v4, v10, LX/0gdV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_10

    iget-object v2, v10, LX/0gdV;->A0B:Landroid/content/Context;

    const v0, 0x7f081271

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070075

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v11, v8, v8, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v10, LX/0gdV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_e
    const v0, 0x7f133500

    const-string v1, "\u200b"

    invoke-static {v2, v1, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    invoke-static {v13, v1, v8, v8}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    if-ltz v3, :cond_f

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v11, v8}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v1, v3, 0x1

    const/16 v0, 0x21

    invoke-virtual {v13, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    :goto_2
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v1, v10, LX/0gdV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_11

    const v0, 0x26419deb

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_11
    iget-boolean v0, v5, LX/0fDY;->A05:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0fDY;->A07:Z

    if-nez v0, :cond_16

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0gdV;->A0G:LX/0yll;

    const v0, 0x7f0e1310

    invoke-virtual {v12, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v5, v10, LX/0gdV;->A0K:Z

    if-eqz v5, :cond_12

    invoke-direct {v10, v2}, LX/0gdV;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    :cond_12
    iget-object v0, v10, LX/0gdV;->A0H:LX/0fDY;

    iget-boolean v1, v0, LX/0fDY;->A06:Z

    const v0, 0x7f080c72

    if-eqz v1, :cond_13

    const v0, 0x7f081271

    :cond_13
    invoke-static {v9, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f04068a

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v1, :cond_15

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f04076c

    invoke-static {v9, v0, v8}, LX/0225;->A05(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v5, :cond_14

    invoke-static {v9}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v5

    filled-new-array {v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v8, v5, v5}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    const/16 v0, 0x11

    invoke-virtual {v1, v8, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v16

    move-object v11, v1

    move v12, v8

    move v13, v8

    move v15, v8

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_14
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, -0x32710981    # -2.9981488E8f

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_15
    const v0, 0x7f133404

    invoke-static {v9, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x6

    invoke-static {v2, v0, v3, v10}, LX/0gn9;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v10, LX/0gdV;->A03:Landroid/view/View;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    invoke-static {v10}, LX/0gdV;->A01(LX/0gdV;)V

    sget-object v0, LX/0goJ;->A00:LX/0goJ;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v7, v10, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    return-void

    :cond_17
    const v1, 0x7f133500

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2

    :cond_18
    iget-boolean v0, v5, LX/0fDY;->A0B:Z

    if-eqz v0, :cond_10

    iget-object v4, v10, LX/0gdV;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_10

    const v0, 0x7f133502

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_2
.end method

.method private final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 7

    iget-object v6, p0, LX/0gdV;->A0B:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070021

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v3, -0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v0, p0, LX/0gdV;->A0J:Z

    if-eqz v0, :cond_0

    const v5, 0x7f070020

    :cond_0
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static final A01(LX/0gdV;)V
    .locals 10

    iget-boolean v7, p0, LX/0gdV;->A0K:Z

    iget-object v6, p0, LX/0gdV;->A0B:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07001b

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f07000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v9, p0, LX/0gdV;->A0H:LX/0fDY;

    iget-object v0, v9, LX/0fDY;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget-boolean v0, v9, LX/0fDY;->A05:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-boolean v2, v9, LX/0fDY;->A07:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-int/2addr v8, v0

    iget-boolean v0, v9, LX/0fDY;->A04:Z

    add-int/2addr v8, v0

    const v0, 0x7f07004a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    const v0, 0x7f070011

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v6, v0

    const v0, 0x7f070013

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v2, v6

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v2, v0

    mul-int/lit8 v0, v8, 0x5

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v2, v0

    float-to-int v0, v2

    if-ge v0, v4, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_0
    iget-object v8, p0, LX/0gdV;->A0I:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v6, :cond_5

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget-object v3, v0, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v9, v9, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07001b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07003e

    if-ge v4, v3, :cond_4

    const v0, 0x7f070013

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_7

    iget-object v0, p0, LX/0gdV;->A0H:LX/0fDY;

    iget-boolean v0, v0, LX/0fDY;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0gdV;->A03:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_6
    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5, v9, v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    :cond_7
    return-void
.end method

.method public static final A02(LX/0gdV;Ljava/lang/String;I)V
    .locals 15

    move-object v4, p0

    iget-object v0, p0, LX/0gdV;->A0I:Ljava/util/List;

    move/from16 v1, p2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cmI;

    const/4 p0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/0cmI;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-static {v5}, Lcom/instagram/ui/emoji/Emoji;->A00(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    iget-object v9, v4, LX/0gdV;->A0E:LX/0C6e;

    const/4 v7, 0x0

    sget-object v12, LX/04wq;->A06:LX/04wq;

    const/4 v14, 0x1

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p1, p0

    move/from16 p2, p0

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v4, LX/0gdV;->A0H:LX/0fDY;

    iget-object v0, v0, LX/0fDY;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v2, v3, LX/0cmI;->A00:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/0gdV;->A0B:Landroid/content/Context;

    const v0, 0x7f0806f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x136c32b

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x51

    invoke-virtual {v2, v0}, Landroid/view/View;->setForegroundGravity(I)V

    return-void

    :cond_1
    iget-object v1, v3, LX/0cmI;->A00:Landroid/widget/FrameLayout;

    const v0, 0x7bdf8017

    invoke-static {v7, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A03()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0gdV;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget-object v0, v0, LX/0cmI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0gdV;->A01:I

    iget-object v0, p0, LX/0gdV;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget-object v1, v0, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v0, -0x1ea7b7d1

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(F)V
    .locals 4

    iget v2, p0, LX/0gdV;->A09:I

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, p0, LX/0gdV;->A09:I

    int-to-float v1, v2

    const v0, 0x3f5b6db7

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0gdV;->A0A:I

    :cond_0
    iget v0, p0, LX/0gdV;->A0A:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iget-object v3, p0, LX/0gdV;->A0D:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, p0, LX/0gdV;->A0A:I

    mul-float/2addr v0, p1

    float-to-int v0, v0

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LX/0gdV;->A03:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, p0, LX/0gdV;->A08:I

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/0gdV;->A08:I

    :cond_1
    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_2
    invoke-static {v3}, LX/01yH;->A01(Landroid/view/View;)V

    return-void
.end method

.method public final A06(I)V
    .locals 6

    iput p1, p0, LX/0gdV;->A01:I

    iget-object v5, p0, LX/0gdV;->A0I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget-object v2, v0, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    const v1, 0x3e99999a    # 0.3f

    if-ne v3, p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x16f7bc5d

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/0gdV;->A0I:Ljava/util/List;

    iget v0, p0, LX/0gdV;->A01:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cmI;

    invoke-virtual {p0}, LX/0gdV;->A03()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0gdV;->A01:I

    if-eq v1, v0, :cond_0

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0cmI;->A02:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0gdV;->A02(LX/0gdV;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v4, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v3, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/0jnZ;

    invoke-direct {v0, v4, p0, p1}, LX/0jnZ;-><init>(LX/0cmI;LX/0gdV;Ljava/lang/String;)V

    iput-object v0, v1, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    return-void
.end method

.method public final A08(Z)V
    .locals 5

    iget-object v0, p0, LX/0gdV;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmI;

    iget-object v0, v0, LX/0cmI;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0gdV;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    iget-object v0, p0, LX/0gdV;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iput-object v4, p0, LX/0gdV;->A02:Landroid/view/View;

    iget-object v3, p0, LX/0gdV;->A04:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0gdV;->A03:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iput-object v4, p0, LX/0gdV;->A03:Landroid/view/View;

    :cond_5
    iput-object v4, p0, LX/0gdV;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v4, p0, LX/0gdV;->A04:Landroid/widget/LinearLayout;

    return-void
.end method
