.class public final LX/0AVT;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A06:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:Lcom/instagram/common/ui/base/IgTextView;

.field public A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0C:LX/0LJZ;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:LX/0Nbn;

.field public final A0I:Landroid/view/View;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "IABScreenshotCardViewBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0AVT;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0AVT;->A0I:Landroid/view/View;

    iput-object p4, p0, LX/0AVT;->A0K:Ljava/util/List;

    invoke-static {p2, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/0AVT;->A0H:LX/0Nbn;

    const/4 v1, 0x7

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A0J()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, LX/0AVT;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cardView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 3

    iget-object v1, p0, LX/0AVT;->A0H:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-boolean v0, p0, LX/0AVT;->A0G:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AVT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0AVT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0AVT;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0AVT;->A0G:Z

    iget-object v1, p0, LX/0AVT;->A0C:LX/0LJZ;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0AVT;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0AVT;->A0C:LX/0LJZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0LJZ;->A00()V

    :cond_1
    iput-object v2, p0, LX/0AVT;->A0C:LX/0LJZ;

    return-void

    :cond_2
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    return-void

    :cond_4
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0L(LX/07Q4;LX/0Zql;)V
    .locals 32

    move-object/from16 v1, p2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/0AVT;->A0F:Z

    iput-boolean v0, v2, LX/0AVT;->A0F:Z

    const/16 v25, 0x0

    if-nez v6, :cond_0

    move-object/from16 v5, v25

    iput-object v5, v2, LX/0AVT;->A0E:Ljava/lang/Integer;

    :cond_0
    instance-of v5, v1, LX/07Q5;

    if-nez v5, :cond_1

    invoke-virtual {v2}, LX/0AVT;->A0K()V

    return-void

    :cond_1
    iget-object v5, v2, LX/0AVT;->A0H:LX/0Nbn;

    invoke-interface {v5, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    check-cast v1, LX/07Q5;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v5, v1, LX/07Q5;->A05:I

    if-lez v5, :cond_2d

    invoke-static {v8, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v9, v5

    :goto_0
    iget-object v10, v2, LX/0AVT;->A04:Landroid/view/View;

    if-eqz v10, :cond_2

    iget-object v13, v2, LX/0AVT;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v13, :cond_2

    iget-object v7, v2, LX/0AVT;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v7, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v11, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v11, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v11, v1, LX/07Q5;->A09:LX/0Zqm;

    sget-object v5, LX/0VaO;->A00:LX/0VaO;

    invoke-virtual {v11, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, 0x37f2bbfe

    invoke-static {v10, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    const/16 v16, 0x0

    :goto_1
    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const-string v24, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    move-object/from16 v5, v24

    invoke-static {v10, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-boolean v7, v1, LX/07Q5;->A0G:Z

    if-eqz v7, :cond_29

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v5, 0x7f070017

    invoke-virtual {v11, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    if-nez v16, :cond_2a

    iget v5, v1, LX/07Q5;->A06:I

    invoke-static {v8, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v5, v5

    move/from16 v22, v5

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x0

    invoke-static {v8}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v12

    invoke-static {v8}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v11

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v12, v9

    if-eqz v7, :cond_27

    const v21, 0x3ef5c28f    # 0.48f

    :cond_4
    :goto_3
    iget-object v9, v1, LX/07Q5;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_26

    iget-boolean v10, v1, LX/07Q5;->A0F:Z

    if-eqz v10, :cond_26

    const/16 v20, 0x1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f070013

    invoke-virtual {v13, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_4
    if-lez v16, :cond_25

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f070013

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    :goto_5
    if-eqz v6, :cond_23

    iget-object v13, v2, LX/0AVT;->A0D:Ljava/lang/Float;

    if-eqz v13, :cond_5

    iget v15, v2, LX/0AVT;->A00:I

    if-gt v4, v15, :cond_5

    if-ge v15, v11, :cond_5

    int-to-float v6, v11

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v6, v5

    float-to-double v13, v6

    int-to-double v5, v15

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    div-double v5, v5, v17

    sub-double/2addr v13, v5

    sub-int v5, v11, v15

    int-to-double v5, v5

    const-wide/16 v28, 0x0

    move-wide/from16 v26, v13

    move-wide/from16 v30, v5

    invoke-static/range {v26 .. v31}, LX/019l;->A02(DDD)D

    move-result-wide v5

    double-to-int v13, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    iput-object v5, v2, LX/0AVT;->A0E:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f070013

    invoke-virtual {v13, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_6
    if-lez v13, :cond_23

    iget v14, v2, LX/0AVT;->A01:I

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07006a

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v14, v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07013c

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    sub-int/2addr v13, v5

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v11

    if-eqz v7, :cond_21

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    instance-of v5, v11, Landroid/view/ViewGroup;

    if-eqz v5, :cond_7

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_21

    :cond_7
    :goto_6
    sub-int/2addr v13, v14

    sub-int/2addr v13, v10

    sub-int v13, v13, v16

    sub-int v13, v13, v19

    if-ge v13, v4, :cond_8

    :goto_7
    const/4 v13, 0x1

    :cond_8
    new-instance v6, LX/04Pz;

    invoke-direct {v6}, LX/04Pz;-><init>()V

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v20, :cond_9

    const v5, 0x7f0b1d53

    invoke-virtual {v6, v5, v0}, LX/04Pz;->A0C(II)V

    invoke-virtual {v6, v5, v10}, LX/04Pz;->A0B(II)V

    :cond_9
    const v5, 0x7f0b1d58

    invoke-virtual {v6, v5, v0}, LX/04Pz;->A0C(II)V

    invoke-virtual {v6, v5, v13}, LX/04Pz;->A0B(II)V

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    int-to-float v10, v12

    int-to-float v6, v13

    div-float/2addr v10, v6

    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    if-gtz v5, :cond_a

    const v10, 0x3f2aaaab

    :cond_a
    if-eqz v9, :cond_20

    iget-boolean v5, v1, LX/07Q5;->A0F:Z

    if-eqz v5, :cond_20

    iget-object v6, v2, LX/0AVT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_3c

    const v5, 0x24c19a54

    invoke-static {v6, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/0AVT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_3b

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v6, v2, LX/0AVT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v6, :cond_3a

    new-instance v5, LX/0Qih;

    invoke-direct {v5, v3, v10}, LX/0Qih;-><init>(LX/07Q4;F)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setPostProcessor(LX/0Mof;)V

    iget-object v11, v2, LX/0AVT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v11, :cond_39

    iget-object v10, v1, LX/07Q5;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v10, :cond_1e

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-boolean v5, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A06:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_1e

    const v5, 0x419fe5a

    invoke-static {v11, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_a
    iget-object v5, v2, LX/0AVT;->A0K:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0AVS;

    const/16 v5, 0x462

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/0AVT;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0GNY;

    invoke-direct {v5, v6, v10}, LX/0GNY;-><init>(Lcom/instagram/common/session/UserSession;LX/0AVS;)V

    iget-object v5, v5, LX/0GNY;->A07:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v25, v11

    :cond_c
    check-cast v25, LX/0AVS;

    if-eqz v25, :cond_1c

    const/16 v5, 0x461

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HMW;

    iget-object v12, v2, LX/0AVT;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v12, :cond_37

    iget-object v11, v2, LX/0AVT;->A03:Landroid/view/View;

    if-eqz v11, :cond_36

    iget-object v10, v2, LX/0AVT;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_35

    iget-object v6, v2, LX/0AVT;->A0I:Landroid/view/View;

    const-string v20, "IABScreenshotCard"

    iget-object v5, v2, LX/0AVT;->A0J:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v25

    move-object v14, v12

    move-object v15, v11

    invoke-virtual/range {v13 .. v20}, LX/0HMW;->A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V

    :goto_b
    iget-object v11, v2, LX/0AVT;->A02:Landroid/view/View;

    if-eqz v11, :cond_d

    if-eqz v7, :cond_1b

    iget-boolean v5, v1, LX/07Q5;->A0D:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v5, v1, LX/07Q5;->A04:I

    invoke-static {v12, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v5

    float-to-int v10, v5

    new-instance v6, LX/04Pz;

    invoke-direct {v6}, LX/04Pz;-><init>()V

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v5, 0x7f0b1d55

    invoke-virtual {v6, v5, v10}, LX/04Pz;->A0B(II)V

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v5, 0x7f0600dc

    invoke-virtual {v12, v5}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget v5, v1, LX/07Q5;->A01:F

    invoke-static {v10, v5}, LX/05MF;->A06(IF)I

    move-result v6

    iget v5, v1, LX/07Q5;->A00:F

    invoke-static {v10, v5}, LX/05MF;->A06(IF)I

    move-result v5

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v5, v6}, [I

    move-result-object v5

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6, v10, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v5, 0x4bef4918    # 3.1363632E7f

    invoke-static {v6, v11, v5}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v6, 0x0

    const v5, -0x34752562    # -1.8199868E7f

    :goto_c
    invoke-static {v11, v6, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    if-eqz v9, :cond_e

    iget-boolean v5, v1, LX/07Q5;->A0F:Z

    if-eqz v5, :cond_e

    iget-object v9, v2, LX/0AVT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v9, :cond_34

    const/4 v6, 0x0

    const-string/jumbo v5, "story_iab_screenshot_card_header_tooltip_tap"

    invoke-static {v8, v3, v1, v5, v6}, LX/07Q4;->A00(Landroid/content/Context;LX/07Q4;LX/07Q5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QPA;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    const/4 v5, 0x0

    const-string/jumbo v10, "story_iab_screenshot_card_media_tooltip_tap"

    invoke-static {v8, v3, v1, v10, v5}, LX/07Q4;->A00(Landroid/content/Context;LX/07Q4;LX/07Q5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QPA;

    move-result-object v6

    iget-object v5, v2, LX/0AVT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v9, v2, LX/0AVT;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v9, :cond_32

    iget-boolean v5, v1, LX/07Q5;->A0E:Z

    if-eqz v5, :cond_1a

    iget-object v5, v2, LX/0AVT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v13

    const/16 v6, 0x3c

    new-instance v5, LX/0JzG;

    invoke-direct {v5, v3, v6}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v1, v10, v5}, LX/07Q4;->A00(Landroid/content/Context;LX/07Q4;LX/07Q5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0QPA;

    move-result-object v11

    iget-object v6, v3, LX/07Q4;->A04:LX/0FdX;

    iget-object v5, v1, LX/07Q5;->A0A:Ljava/lang/Double;

    const/16 v17, 0x0

    if-eqz v5, :cond_f

    const/16 v17, 0x1

    :cond_f
    iget-object v5, v3, LX/07Q4;->A05:LX/0bA3;

    invoke-interface {v5}, LX/0abl;->DY3()LX/0Fmk;

    move-result-object v15

    const/16 v10, 0x3d

    new-instance v5, LX/0JzG;

    invoke-direct {v5, v3, v10}, LX/0JzG;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v10, LX/0QUz;

    move-object v14, v6

    move-object/from16 v16, v5

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0QUz;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0FdX;LX/0Fmk;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_d
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-boolean v4, v2, LX/0AVT;->A0G:Z

    iget-object v5, v2, LX/0AVT;->A0C:LX/0LJZ;

    if-nez v5, :cond_30

    iget-object v5, v2, LX/0AVT;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    move-object/from16 v18, v5

    if-eqz v5, :cond_2f

    invoke-virtual {v2}, LX/0AVT;->A0J()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    if-eqz v7, :cond_18

    const v10, 0x3ef5c28f    # 0.48f

    :cond_10
    :goto_e
    const/16 v17, 0x2

    iget-object v5, v3, LX/07Q4;->A06:Ljava/lang/Integer;

    iget-object v1, v3, LX/07Q4;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v21, v1

    iget-object v1, v3, LX/07Q4;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/07Q4;->A04:LX/0FdX;

    move-object/from16 v19, v1

    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v1, v8}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v1

    invoke-virtual {v1}, LX/07Ub;->A16()Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v7, 0x0

    :goto_f
    iput-object v7, v2, LX/0AVT;->A0C:LX/0LJZ;

    return-void

    :cond_11
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    move-object/from16 v1, v24

    invoke-static {v11, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v1, v21

    invoke-static {v1, v5}, LX/0PwQ;->A02(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)LX/0NFl;

    move-result-object v9

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v5, v1, :cond_12

    const/16 v16, 0x1

    :cond_12
    const/4 v1, 0x0

    new-instance v7, LX/0LJZ;

    invoke-direct {v7, v8, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v7, v4, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/16 v14, 0x7f

    const/16 v13, 0xff

    const/16 v1, 0xd6

    invoke-static {v14, v13, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, v7, LX/0LJZ;->A06:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    const/16 v5, 0x38

    const/16 v3, 0xfa

    const/16 v1, 0x76

    invoke-static {v14, v1, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v15, v7, LX/0LJZ;->A08:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0x69

    invoke-static {v14, v13, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, v7, LX/0LJZ;->A07:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/16 v1, 0xe5

    invoke-static {v14, v0, v1, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v3, v7, LX/0LJZ;->A0A:Landroid/graphics/Paint;

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v12, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    const/high16 v5, 0x41400000    # 12.0f

    move/from16 v1, v17

    invoke-static {v1, v5, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iput-object v12, v7, LX/0LJZ;->A09:Landroid/graphics/Paint;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, LX/0LJZ;->A0B:Landroid/os/Handler;

    new-instance v1, LX/0WaR;

    invoke-direct {v1, v7}, LX/0WaR;-><init>(LX/0LJZ;)V

    iput-object v1, v7, LX/0LJZ;->A0C:LX/0WaR;

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v7, LX/0LJZ;->A05:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setId(I)V

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v1, v1

    iput v1, v7, LX/0LJZ;->A00:F

    iget v1, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    int-to-float v1, v1

    iput v1, v7, LX/0LJZ;->A01:F

    iput v10, v7, LX/0LJZ;->A03:F

    if-eqz v9, :cond_17

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v1, 0x2ed1ed21

    invoke-interface {v5, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    :goto_10
    invoke-static {v1}, LX/0PwQ;->A00(Ljava/lang/Double;)F

    move-result v1

    iput v1, v7, LX/0LJZ;->A02:F

    const/4 v8, 0x0

    if-eqz v16, :cond_13

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v5, 0x81079100052928L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    iput-boolean v1, v7, LX/0LJZ;->A0G:Z

    move-object/from16 v1, v20

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84079100060181L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v7, LX/0LJZ;->A04:F

    if-eqz v16, :cond_15

    if-eqz v9, :cond_15

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c19a510

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v8, 0x1

    :cond_15
    iput-boolean v8, v7, LX/0LJZ;->A0F:Z

    if-eqz v9, :cond_16

    iget-object v1, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x2b01127b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_11
    int-to-long v0, v0

    iput-wide v0, v7, LX/0LJZ;->A05:J

    xor-int/lit8 v0, v16, 0x1

    iput-boolean v0, v7, LX/0LJZ;->A0E:Z

    const/16 v6, 0x3f

    new-instance v5, LX/0BY3;

    move-object/from16 v4, v19

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-direct {v5, v6, v1, v4, v0}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v7, LX/0LJZ;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_f

    :cond_16
    const v0, 0x7fffffff

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_18
    iget-object v5, v1, LX/07Q5;->A07:LX/0OfX;

    sget-object v1, LX/0OfX;->A04:LX/0OfX;

    if-ne v5, v1, :cond_19

    const v10, 0x3f2aaaab

    goto/16 :goto_e

    :cond_19
    sget-object v1, LX/0OfX;->A03:LX/0OfX;

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v5, v1, :cond_10

    const/high16 v10, 0x3f100000    # 0.5625f

    goto/16 :goto_e

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1b
    const/16 v6, 0x8

    const v5, 0x4fd65ff1    # 7.1932237E9f

    goto/16 :goto_c

    :cond_1c
    iget-object v10, v2, LX/0AVT;->A03:Landroid/view/View;

    if-eqz v10, :cond_38

    iget v12, v1, LX/07Q5;->A02:F

    iget v11, v1, LX/07Q5;->A03:F

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f0600dc

    invoke-virtual {v6, v5}, Landroid/content/Context;->getColor(I)I

    move-result v6

    invoke-static {v12}, LX/019l;->A03(F)F

    move-result v5

    invoke-static {v6, v5}, LX/05MF;->A06(IF)I

    move-result v6

    const v5, 0x3c9acacf

    invoke-static {v10, v6, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v11}, LX/019l;->A03(F)F

    move-result v6

    const v5, -0x46d39a07

    invoke-static {v10, v6, v5}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto/16 :goto_b

    :cond_1d
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_1e
    iget-object v13, v3, LX/07Q4;->A01:LX/01zy;

    const v12, 0x81c177d

    invoke-virtual {v13, v12}, LX/06e3;->markerStart(I)V

    const-string v6, "ad_id"

    iget-object v5, v3, LX/07Q4;->A07:Ljava/lang/String;

    invoke-virtual {v13, v12, v6, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_1f

    const-string/jumbo v6, "skip_reason"

    const-string v5, "Invalid screenshot url"

    invoke-virtual {v13, v12, v6, v5}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0xd30

    invoke-virtual {v13, v12, v5}, LX/06e3;->markerEnd(IS)V

    goto/16 :goto_a

    :cond_1f
    const v5, -0x2b3d4b3e

    invoke-static {v11, v5}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v3, LX/07Q4;->A00:LX/0C6e;

    invoke-static {v6, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A09(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;)Z

    const v13, 0x7f0b243b

    const/4 v12, 0x2

    new-instance v5, LX/0QiP;

    invoke-direct {v5, v11, v3, v12}, LX/0QiP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v5, v13}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C(LX/0Lta;I)V

    sget-object v18, LX/04wq;->A02:LX/04wq;

    sget-object v14, LX/05AF;->A0B:LX/05AF;

    const/4 v13, 0x0

    new-instance v5, LX/02qP;

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v19, v13

    move/from16 v20, v4

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move-object v15, v6

    move-object v12, v5

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_a

    :cond_20
    iget-object v6, v2, LX/0AVT;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_3d

    const v5, 0x16162ebe

    invoke-static {v6, v5}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_21
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v5, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_7

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v6, :cond_7

    const/16 v5, 0x31

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v14, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_6

    :cond_22
    sub-int v13, v11, v6

    iget v5, v2, LX/0AVT;->A00:I

    sub-int/2addr v13, v5

    if-ge v13, v0, :cond_6

    :cond_23
    sub-int v11, v11, v23

    sub-int v11, v11, v22

    sub-int/2addr v11, v10

    sub-int v11, v11, v16

    sub-int v11, v11, v19

    int-to-float v5, v12

    div-float v5, v5, v21

    float-to-int v6, v5

    const/4 v5, 0x0

    if-nez v7, :cond_24

    move v5, v10

    :cond_24
    sub-int/2addr v6, v5

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v13

    if-ge v13, v4, :cond_8

    goto/16 :goto_7

    :cond_25
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_26
    const/16 v20, 0x0

    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_27
    iget-object v10, v1, LX/07Q5;->A07:LX/0OfX;

    sget-object v9, LX/0OfX;->A04:LX/0OfX;

    if-ne v10, v9, :cond_28

    const v21, 0x3f2aaaab

    goto/16 :goto_3

    :cond_28
    sget-object v9, LX/0OfX;->A03:LX/0OfX;

    const/high16 v21, 0x3f800000    # 1.0f

    if-ne v10, v9, :cond_4

    const/high16 v21, 0x3f100000    # 0.5625f

    goto/16 :goto_3

    :cond_29
    const/16 v23, 0x0

    :cond_2a
    const/16 v22, 0x0

    if-nez v7, :cond_3

    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_2

    :cond_2b
    instance-of v5, v11, LX/0VaN;

    if-eqz v5, :cond_3e

    check-cast v11, LX/0VaN;

    iget-object v12, v11, LX/0VaN;->A01:Ljava/lang/String;

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v11, LX/0VaN;->A00:Ljava/lang/String;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x5354284a

    invoke-static {v7, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ". "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v5, -0x299da245

    invoke-static {v10, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    mul-int/lit8 v5, v9, 0x2

    sub-int/2addr v7, v5

    if-ge v7, v4, :cond_2c

    const/4 v7, 0x1

    :cond_2c
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v10, v7, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    goto/16 :goto_1

    :cond_2d
    iget-object v9, v1, LX/07Q5;->A07:LX/0OfX;

    sget-object v5, LX/0OfX;->A03:LX/0OfX;

    const v7, 0x7f07001c

    if-ne v9, v5, :cond_2e

    const v7, 0x7f070022

    :cond_2e
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto/16 :goto_0

    :cond_2f
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    return-void

    :cond_31
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_34
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_35
    const-string v0, "blurredBackground"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_39
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "imageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3b
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v0, "headerTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
