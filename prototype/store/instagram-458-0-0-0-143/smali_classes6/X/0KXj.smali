.class public final LX/0KXj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0KXj;->$t:I

    iput-object p1, p0, LX/0KXj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FfW(Landroid/view/View;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/0KXj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AVZ;

    const v0, 0x7f0b3f2b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0AVZ;->A01:Landroid/view/View;

    const v0, 0x7f0b3f32

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0AVZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f30

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0AVZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3f2f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/0AVZ;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3f2d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0AVZ;->A00:Landroid/view/View;

    const v0, 0x7f0b3f2e

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/0AVZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v4, LX/0AVZ;->A01:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v0, "card"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    const v0, -0x51922b04

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iget-object v0, v4, LX/0AVZ;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_1

    const-string v0, "leftThumbnail"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0AVZ;->A03(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    iget-object v0, v4, LX/0AVZ;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v0, :cond_11

    const-string/jumbo v0, "rightThumbnail"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_12

    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v2, v1, LX/0KXj;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0W91;

    invoke-direct {v1, v2, v0}, LX/0W91;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4487ddf7

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v11, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v11, LX/0AST;

    iget-object v4, v11, LX/0AST;->A08:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    const v0, 0x7f0b01f8

    if-eq v5, v1, :cond_2

    const v0, 0x7f0b01f9

    :cond_2
    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    const-string v6, "container"

    if-nez v9, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v10, v11, LX/0AST;->A03:LX/08M6;

    const-string v0, "leftRenderingData"

    if-nez v10, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v12, v10, LX/08M6;->A04:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v8, v11, LX/0AST;->A00:LX/06IN;

    const-string v5, "afiType"

    if-nez v8, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static/range {v7 .. v13}, LX/0AST;->A00(Landroid/content/Context;LX/06IN;Lcom/instagram/common/ui/base/IgLinearLayout;LX/08M6;LX/0AST;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v3, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v11, LX/0AST;->A04:LX/08M6;

    const-string/jumbo v0, "rightRenderingData"

    if-nez v1, :cond_7

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v1, LX/08M6;->A04:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v15, v11, LX/0AST;->A00:LX/06IN;

    if-nez v15, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move-object v14, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v20}, LX/0AST;->A00(Landroid/content/Context;LX/06IN;Lcom/instagram/common/ui/base/IgLinearLayout;LX/08M6;LX/0AST;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-boolean v0, v11, LX/0AST;->A05:Z

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v3, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v3, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x190

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    :cond_b
    iget-object v0, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    if-ne v4, v13, :cond_e

    new-instance v5, LX/00Uk;

    invoke-direct {v5, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_d
    :goto_0
    invoke-virtual {v5}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_d

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_e
    iget-object v3, v11, LX/0AST;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v3, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    if-ne v4, v13, :cond_12

    iget-object v0, v11, LX/0AST;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00101f58L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    if-eqz v2, :cond_10

    const v0, 0x3d99999a    # 0.075f

    :cond_10
    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_11
    invoke-static {v0}, LX/0AVZ;->A03(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0PmB;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;)LX/0PmB;

    move-result-object v1

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0AVZ;->A00(Landroid/content/Context;LX/0PmB;LX/0AVZ;)V

    :cond_12
    return-void

    :pswitch_2
    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fwv;

    invoke-static {v3, v0}, LX/0Fwv;->A00(Landroid/widget/TextView;LX/0Fwv;)V

    return-void

    :pswitch_3
    check-cast v3, Landroid/widget/TextSwitcher;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/08QP;

    new-instance v0, LX/0QbC;

    invoke-direct {v0, v3, v1}, LX/0QbC;-><init>(Landroid/widget/TextSwitcher;LX/08QP;)V

    invoke-virtual {v3, v0}, Landroid/widget/ViewSwitcher;->setFactory(Landroid/widget/ViewSwitcher$ViewFactory;)V

    return-void

    :pswitch_4
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x1a93f32f

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x7f0b0952

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v2, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GmZ;

    const/4 v1, 0x6

    new-instance v0, LX/0goY;

    invoke-direct {v0, v2, v1}, LX/0goY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b0951

    invoke-static {v3, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v2, LX/0GmZ;->A01:Landroid/widget/TextView;

    return-void

    :pswitch_5
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Dti;

    const v0, 0x7f0b1a31

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    iput-object v2, v4, LX/0Dti;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_13

    const-string v0, "draftsDeleteButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/16 v1, 0x23

    new-instance v0, LX/0gn5;

    invoke-direct {v0, v4, v1}, LX/0gn5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MPr;

    const v0, 0x7f0b2914

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0MPr;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b10fc

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0MPr;->A00:Landroid/widget/TextView;

    return-void

    :pswitch_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AWJ;

    iput-object v3, v4, LX/0AWJ;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v5, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3092cc23

    invoke-static {v3, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, 0x7f0b1b0e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_14

    const v0, 0x7f060022

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x39a9132d

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_14
    const v0, 0x7f0b1b03

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AWJ;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1b04

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AWJ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b0a

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AWJ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b12

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AWJ;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1b11

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0AWJ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1b0f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    iget-object v1, v4, LX/0AWJ;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_16
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUz;

    const v0, 0x7f0b1045

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUz;->A01:Landroid/view/View;

    const v0, 0x7f0b1042

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUz;->A00:Landroid/view/View;

    const v0, 0x7f0b1047

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUz;->A02:Landroid/view/View;

    const v0, 0x7f0b1049

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AUz;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b104a

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUz;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1046

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUz;->A03:Landroid/widget/TextView;

    return-void

    :pswitch_9
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVJ;

    const v0, 0x7f0b16e7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A01:Landroid/view/View;

    const v0, 0x7f0b16ef

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b16e4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A00:Landroid/view/View;

    const v0, 0x7f0b16ea

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A02:Landroid/view/View;

    const v0, 0x7f0b16ec

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b16e6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVJ;->A08:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b16f0

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVJ;->A07:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b16e9

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b16e8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVJ;->A06:Lcom/instagram/common/ui/base/IgButton;

    const v0, 0x7f0b16eb

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVJ;->A03:Landroid/widget/TextView;

    return-void

    :pswitch_a
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVY;

    iput-object v3, v1, LX/0AVY;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v2, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0xde33bfc

    invoke-static {v3, v2, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const v0, 0x7f0b1b03

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b1b04

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b0a

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b12

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b1b11

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b1b0c

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A03:Lcom/instagram/common/ui/base/IgButton;

    const v0, 0x7f0b1b0d

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVY;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    :pswitch_b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVX;

    const v0, 0x7f0b1b1b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A00:Landroid/view/View;

    const v0, 0x7f0b1b22

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A03:Landroid/view/View;

    const v0, 0x7f0b1b1e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A02:Landroid/view/View;

    const v0, 0x7f0b1b19

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVX;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1b1a

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1b20

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1b21

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1b1c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A01:Landroid/view/View;

    const v0, 0x7f0b1b1d

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVX;->A07:Landroid/widget/TextView;

    return-void

    :pswitch_c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AU2;

    const v0, 0x7f0b231a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A01:Landroid/view/View;

    const v0, 0x7f0b2317

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A00:Landroid/view/View;

    const v0, 0x7f0b2322

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2320

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A02:Landroid/view/View;

    const v0, 0x7f0b2325

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b2323

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2321

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A03:Landroid/view/View;

    const v0, 0x7f0b231f

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AU2;->A04:Landroid/widget/TextView;

    return-void

    :pswitch_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUj;

    const v0, 0x7f0b231b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A01:Landroid/view/View;

    const v0, 0x7f0b2333

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b232c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A02:Landroid/view/View;

    const v0, 0x7f0b232f

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2329

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUj;->A09:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2330

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUj;->A0C:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b232d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUj;->A0B:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b232e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUj;->A05:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b232b

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b232a

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2326

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2331

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUj;->A07:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :pswitch_e
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUU;

    const v0, 0x7f0b231b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A01:Landroid/view/View;

    const v0, 0x7f0b2333

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b232c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A02:Landroid/view/View;

    const v0, 0x7f0b232f

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2328

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A00:Landroid/view/View;

    const v0, 0x7f0b2329

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUU;->A07:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2330

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUU;->A0A:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b232d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUU;->A09:Lcom/instagram/igds/components/form/IgFormField;

    const v0, 0x7f0b232b

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b232a

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2326

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUU;->A03:Landroid/widget/TextView;

    return-void

    :pswitch_f
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUJ;

    const v0, 0x7f0b231a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A02:Landroid/view/View;

    const v0, 0x7f0b2317

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A01:Landroid/view/View;

    const v0, 0x7f0b2341

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2322

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2318

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A00:Landroid/view/View;

    const v0, 0x7f0b2319

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUJ;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2320

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A03:Landroid/view/View;

    const v0, 0x7f0b2325

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2326

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2353

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUJ;->A07:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b231d    # 1.84945E38f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUJ;->A06:Lcom/instagram/common/ui/base/IgButton;

    const v0, 0x7f0b231e

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUJ;->A05:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void

    :pswitch_10
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUV;

    const v0, 0x7f0b2b92

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUV;->A00:Landroid/view/View;

    const v0, 0x7f0b2b97

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUV;->A02:Landroid/view/View;

    const v0, 0x7f0b2b99

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUV;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b9a

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUV;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b93

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AUV;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2b95

    invoke-static {v3, v0}, LX/0066;->A0i(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUV;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b96

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUV;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    return-void

    :pswitch_11
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUT;

    const v0, 0x7f0b231c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A01:Landroid/view/View;

    const v0, 0x7f0b2340

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2336

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A00:Landroid/view/View;

    const v0, 0x7f0b2337

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUT;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b233a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A02:Landroid/view/View;

    const v0, 0x7f0b233c

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b233e

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b233f

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b233d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUT;->A09:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b2339

    invoke-static {v3, v0}, LX/0066;->A0Q(Landroid/view/View;I)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b2338

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgButton;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AUT;->A08:Lcom/instagram/common/ui/base/IgButton;

    const v0, 0x7f0b233b

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUT;->A03:Landroid/widget/TextView;

    return-void

    :pswitch_12
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUZ;

    const v0, 0x7f0b2ba1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUZ;->A00:Landroid/view/View;

    const v0, 0x7f0b2ba4

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUZ;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2b9f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, v1, LX/0AUZ;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b2ba3

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUZ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :pswitch_13
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AUY;

    const v0, 0x7f0b2be5

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AUY;->A00:Landroid/view/View;

    const v0, 0x7f0b2be7

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUY;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2be1

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, v1, LX/0AUY;->A01:Lcom/instagram/common/ui/base/IgEditText;

    const v0, 0x7f0b2be4

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0AUY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    return-void

    :pswitch_14
    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AUX;

    const v0, 0x7f0b3d8b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0AUX;->A01:Landroid/view/View;

    const v0, 0x7f0b3d8e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0AUX;->A03:Landroid/view/View;

    const v0, 0x7f0b3d8d

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AUX;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3d8c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0AUX;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b3d90

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    sget-object v1, LX/01mI;->A00:LX/01mI;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01mI;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-static {v2, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0AUX;->A06:LX/0Nbn;

    return-void

    :pswitch_15
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ATV;

    const v0, 0x7f0b236f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, v5, LX/0ATV;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x7f0b2370

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v5, LX/0ATV;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2373

    invoke-static {v3, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v5, LX/0ATV;->A07:Landroid/view/ViewStub;

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v4, LX/0TzR;

    invoke-direct {v4, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v4, LX/0TzR;->A07:LX/0Nbn;

    const/4 v1, 0x5

    new-instance v0, LX/0n1A;

    invoke-direct {v0, v4, v1}, LX/0n1A;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0ATV;->A0E:LX/0TzR;

    const v0, 0x7f0b237a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object v0, v5, LX/0ATV;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v5}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0XxO;

    invoke-direct {v0, v5, v1}, LX/0XxO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_17
    const-string v0, "cardStub"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AWR;

    const v0, 0x7f0b28e8

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AWR;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b28ef

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AWR;->A01:Landroid/view/View;

    const v0, 0x7f0b28eb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AWR;->A00:Landroid/view/View;

    const v0, 0x7f0b28ea

    invoke-static {v3, v0}, LX/0066;->A0j(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0AWR;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    return-void

    :pswitch_17
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVV;

    const v0, 0x7f0b3063

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVV;->A00:Landroid/view/View;

    const v0, 0x7f0b3066

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVV;->A02:Landroid/view/View;

    const v0, 0x7f0b3065

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVV;->A01:Landroid/view/View;

    const v0, 0x7f0b3061

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVV;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b3062

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVV;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3064

    invoke-static {v3, v0}, LX/0066;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AVV;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b4278

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVV;->A03:Landroid/view/View;

    const v0, 0x7f0b0d3f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVV;->A07:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0d44

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVV;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b0d49

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0AVV;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-void

    :pswitch_18
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AVW;

    const v0, 0x7f0b4265

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVW;->A00:Landroid/view/View;

    const v0, 0x7f0b4267

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVW;->A02:Landroid/view/View;

    const v0, 0x7f0b4266

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AVW;->A01:Landroid/view/View;

    const v0, 0x7f0b4269

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AVW;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b426a

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AVW;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b4268

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AVW;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b426b

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b426c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b426d

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b426e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b426f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b4270

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b4271

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b4272

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b4273

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    filled-new-array/range {v4 .. v12}, [Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0AVW;->A07:Ljava/util/List;

    return-void

    :pswitch_19
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AXT;

    iput-object v3, v1, LX/0AXT;->A00:Landroid/view/View;

    const v0, 0x7f0b4282

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AXT;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b36f3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AXT;->A04:Landroid/view/ViewGroup;

    const v0, 0x7f0b36f4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AXT;->A05:Landroid/view/ViewGroup;

    const v0, 0x7f0b0d23

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AXT;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b0d22

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AXT;->A07:Landroid/view/ViewGroup;

    const v0, 0x7f0b3988

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0AXT;->A06:Landroid/view/ViewGroup;

    const v0, 0x7f0b0d34

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0AXT;->A0D:LX/0Nbn;

    return-void

    :pswitch_1a
    check-cast v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v3, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ATU;

    const v0, 0x7f0b13ff

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A0A:LX/0Nbn;

    const v0, 0x7f0b13f7

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A03:LX/0Nbn;

    const v0, 0x7f0b13f9

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A05:LX/0Nbn;

    const v0, 0x7f0b13fd

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A08:LX/0Nbn;

    const v0, 0x7f0b13fe

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A09:LX/0Nbn;

    const v0, 0x7f0b1400

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A0B:LX/0Nbn;

    const v0, 0x7f0b1401

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A07:LX/0Nbn;

    const v0, 0x7f0b13fa

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A06:LX/0Nbn;

    const v0, 0x7f0b13f5

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A02:LX/0Nbn;

    const v0, 0x7f0b13f8

    invoke-static {v3, v0, v2}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0ATU;->A04:LX/0Nbn;

    return-void

    :pswitch_1b
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AXX;

    const v0, 0x7f0b40b3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AXX;->A01:Landroid/view/View;

    const v0, 0x7f0b411f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AXX;->A02:Landroid/view/View;

    const v0, 0x7f0b40b2

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AXX;->A00:Landroid/view/View;

    return-void

    :pswitch_1c
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AXY;

    const v0, 0x7f0b209a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0AXY;->A00:Landroid/view/View;

    const v0, 0x7f0b209c

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/0AXY;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b209d

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0AXY;->A01:Landroid/widget/TextView;

    return-void

    :pswitch_1d
    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KXj;->A00:Ljava/lang/Object;

    check-cast v0, LX/08O6;

    iput-object v3, v0, LX/08O6;->A00:Landroid/widget/TextView;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
