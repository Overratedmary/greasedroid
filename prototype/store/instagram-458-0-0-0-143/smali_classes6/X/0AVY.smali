.class public final LX/0AVY;
.super LX/0KVj;
.source ""


# static fields
.field public static final A0B:LX/03lx;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A02:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A03:Lcom/instagram/common/ui/base/IgButton;

.field public A04:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public A08:LX/0OuL;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0Nbn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GenAIQuestionCardViewBinder"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0AVY;->A0B:LX/03lx;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0AVY;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AVY;->A0A:LX/0Nbn;

    const/16 v1, 0x9

    new-instance v0, LX/0KXj;

    invoke-direct {v0, p0, v1}, LX/0KXj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method

.method public static final A00(LX/0Afx;LX/0Va9;LX/0AVY;)V
    .locals 30

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0AVY;->A0A:LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    move-object/from16 v0, p1

    iget-boolean v2, v0, LX/0Va9;->A0C:Z

    if-eqz v2, :cond_13

    iget-object v2, v1, LX/0AVY;->A00:Landroid/view/View;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f134338

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v4, v1, LX/0AVY;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_26

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v4, v0, LX/0Va9;->A08:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v2, v1, LX/0AVY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v10, v0, LX/0Va9;->A03:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v10, :cond_2

    iget-object v2, v1, LX/0AVY;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_24

    sget-object v8, LX/0AVY;->A0B:LX/03lx;

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v3

    move/from16 v16, v3

    move v14, v3

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    invoke-virtual {v1}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v2

    invoke-static {v2}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iget-object v7, v0, LX/0Va9;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_3
    const/16 v17, 0x1

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    move-object/from16 v2, p0

    if-eqz v5, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0OuL;

    iget-object v14, v6, LX/0OuL;->A03:Ljava/lang/String;

    if-eqz v14, :cond_4

    iget-object v13, v0, LX/0Va9;->A05:Ljava/lang/Integer;

    iget-object v11, v6, LX/0OuL;->A02:Ljava/lang/String;

    iget v9, v0, LX/0Va9;->A00:I

    iget v12, v0, LX/0Va9;->A01:I

    iget-boolean v10, v0, LX/0Va9;->A0A:Z

    iget-object v5, v1, LX/0AVY;->A00:Landroid/view/View;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v15

    const v8, 0x7f0e0d0c

    invoke-virtual {v1}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v5

    invoke-virtual {v15, v8, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type com.instagram.common.ui.base.IgFrameLayout"

    invoke-static {v5, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    const v8, 0x7f0b1b09

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-lez v12, :cond_5

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_6

    const/4 v8, 0x1

    if-eq v12, v8, :cond_f

    const/4 v8, 0x2

    if-eq v12, v8, :cond_a

    if-nez v17, :cond_a

    const v8, 0x7f0b1b07

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v8, 0x1fbf673a

    :goto_3
    invoke-static {v9, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    if-eqz v10, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/4 v8, 0x2

    invoke-static {v8}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070021

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    invoke-virtual {v10, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_8
    iget-boolean v8, v0, LX/0Va9;->A0B:Z

    if-eqz v8, :cond_9

    const/16 v9, 0x8

    new-instance v8, LX/0XyO;

    move-object v10, v2

    move-object v11, v5

    move-object v12, v1

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v8, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, LX/0AVY;->A0J()Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v2

    invoke-static {v2, v5}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_2

    :cond_9
    iget-object v9, v1, LX/0AVY;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0xa

    new-instance v11, LX/0KCy;

    invoke-direct {v11, v8}, LX/0KCy;-><init>(I)V

    const/16 v8, 0x36

    new-instance v13, LX/0C2g;

    invoke-direct {v13, v8, v6, v2, v0}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v8, LX/01Tf;

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v8, 0x7f07000a

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    const v8, 0x7f070013

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    if-lez v9, :cond_b

    invoke-static {v12, v9}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v13

    :cond_b
    const v8, 0x7f070015

    invoke-virtual {v14, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    if-lez v9, :cond_e

    const/16 v8, 0x3c

    invoke-static {v12, v8}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v9

    :goto_6
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_c

    iput v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    sub-int/2addr v9, v13

    div-int/lit8 v12, v9, 0x2

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v9, v10, v12, v8, v12}, Landroid/view/View;->setPadding(IIII)V

    const v8, 0x7f0b1b08

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    const v8, 0x1a840737

    invoke-static {v10, v3, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_d

    iput v13, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v13, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    const/4 v9, 0x1

    const v8, -0x43411a34

    invoke-static {v10, v8, v9}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v8, 0x4

    new-instance v12, LX/0LJp;

    invoke-direct {v12, v15, v8}, LX/0LJp;-><init>(FI)V

    const v8, -0x73fc2f8c

    invoke-static {v10, v12, v8}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v12, v8, Landroid/util/DisplayMetrics;->density:F

    int-to-float v8, v13

    div-float/2addr v8, v12

    float-to-int v12, v8

    const/16 v19, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v9, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v11}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v8, :cond_7

    invoke-static {v8, v12, v12}, LX/07wa;->A02(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v23

    sget-object v21, LX/0AVY;->A0B:LX/03lx;

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v8, LX/02qP;

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_4

    :cond_f
    const v8, 0x7f0b1b07

    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v8, -0x72b949a

    goto/16 :goto_3

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OuL;

    iget-object v2, v2, LX/0OuL;->A02:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_11

    :cond_12
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_13
    iget-object v2, v0, LX/0Va9;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_14
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-boolean v3, v0, LX/0Va9;->A0B:Z

    if-eqz v3, :cond_16

    iget-object v5, v1, LX/0AVY;->A03:Lcom/instagram/common/ui/base/IgButton;

    if-eqz v5, :cond_23

    iget-object v9, v1, LX/0AVY;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x9

    new-instance v11, LX/0KCy;

    invoke-direct {v11, v3}, LX/0KCy;-><init>(I)V

    const/16 v3, 0x35

    new-instance v13, LX/0C2g;

    invoke-direct {v13, v3, v0, v2, v1}, LX/0C2g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v8, LX/01Tf;

    move-object v12, v10

    invoke-direct/range {v8 .. v13}, LX/01Tf;-><init>(LX/07Dc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v5, v2, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/0NvW;->A00:LX/0Rb5;

    invoke-virtual {v5, v1}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Si;

    if-eqz v8, :cond_18

    iget-object v1, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v3

    iget-object v1, v2, LX/0Afx;->A00:LX/0C6e;

    iput-object v1, v3, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v3}, LX/04na;->A02()LX/02kA;

    move-result-object v6

    const/16 v1, 0x129

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v1, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_18

    const-string/jumbo v3, "story_gen_ai_question_card"

    const-string v1, "feed_destination_info_type"

    invoke-interface {v6, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x10e895f0

    invoke-interface {v9, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_1b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_17

    move-object v3, v8

    :cond_17
    :goto_8
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_1a

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v1, -0x738ce98f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    const-string/jumbo v1, "tracking_token"

    invoke-interface {v6, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xdfb

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "m_pk"

    invoke-interface {v6, v1, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/03rj;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/03ri;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v3, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "canonical_nav_chain"

    sget-object v1, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v6, v3, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_18
    iget-object v1, v2, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v3

    iget-object v1, v2, LX/0Afx;->A00:LX/0C6e;

    iput-object v1, v3, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v3}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const/16 v1, 0x93

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_22

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OuL;

    iget-object v1, v1, LX/0OuL;->A03:Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v3, 0x0

    goto :goto_9

    :cond_1b
    invoke-interface {v9, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_1c

    const/4 v1, 0x0

    new-instance v8, LX/0NCs;

    invoke-direct {v8, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v3, v8

    invoke-interface {v9, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_1d
    const-string/jumbo v2, "story_gen_ai_question_card"

    const-string v1, "feed_destination_info_type"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const-string v1, "ad_id"

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1e

    const/16 v1, 0x13c

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    const-string v1, "destination_info_options"

    invoke-interface {v3, v1, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_1f
    iget-object v1, v0, LX/0Va9;->A07:Ljava/lang/String;

    if-eqz v1, :cond_20

    const/16 v0, 0x58

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :cond_22
    return-void

    :cond_23
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "avatarImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    const-string/jumbo v0, "titleTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "advertiserName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0J()Lcom/instagram/common/ui/base/IgLinearLayout;
    .locals 1

    iget-object v0, p0, LX/0AVY;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "optionsListView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
