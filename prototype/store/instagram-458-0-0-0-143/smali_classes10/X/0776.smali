.class public final LX/0776;
.super LX/0775;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/animation/Animator$AnimatorListener;

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public synthetic constructor <init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;LX/0Dtt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZZZ)V
    .locals 22

    move-object/from16 v9, p1

    move/from16 v8, p9

    move/from16 v1, p12

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v5, p16

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_5

    const/16 v0, 0x2d7

    new-instance v4, LX/0SX6;

    invoke-direct {v4, v0}, LX/0SX6;-><init>(I)V

    :cond_5
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_6

    const/16 v0, 0x2d8

    new-instance v3, LX/0SX6;

    invoke-direct {v3, v0}, LX/0SX6;-><init>(I)V

    :cond_6
    const v0, 0x8000

    and-int v1, p12, v0

    if-eqz v1, :cond_7

    const/16 v0, 0x18b

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v0}, LX/0BVC;-><init>(I)V

    :cond_7
    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, p11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v1, 0x18a

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    move-object/from16 v11, p0

    move-object/from16 v15, p3

    move/from16 v1, p10

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v21}, LX/0775;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0BQU;LX/0Dtt;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iput v1, v11, LX/0776;->A01:I

    iput v10, v11, LX/0776;->A02:I

    move-object/from16 v0, p2

    iput-object v0, v11, LX/0776;->A04:Landroid/graphics/drawable/Drawable;

    iput-boolean v7, v11, LX/0776;->A0B:Z

    iput-boolean v6, v11, LX/0776;->A0A:Z

    move/from16 v0, p15

    iput-boolean v0, v11, LX/0776;->A0D:Z

    iput-object v9, v11, LX/0776;->A03:Landroid/animation/Animator$AnimatorListener;

    iput-boolean v5, v11, LX/0776;->A0C:Z

    iput v8, v11, LX/0776;->A00:F

    move-object/from16 v0, p4

    iput-object v0, v11, LX/0776;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0776;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0776;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0776;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v11, LX/0776;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A03(LX/0771;)V
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget v12, v4, LX/0776;->A01:I

    iget v2, v4, LX/0776;->A02:I

    iget-object v7, v4, LX/0776;->A04:Landroid/graphics/drawable/Drawable;

    iget-boolean v13, v4, LX/0776;->A0B:Z

    iget-boolean v8, v4, LX/0776;->A0A:Z

    iget-boolean v11, v4, LX/0776;->A0D:Z

    iget-object v1, v4, LX/0776;->A03:Landroid/animation/Animator$AnimatorListener;

    iget-boolean v9, v4, LX/0776;->A0C:Z

    iget v5, v4, LX/0776;->A00:F

    iget-object v0, v4, LX/0776;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0776;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0776;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v14, v4, LX/0776;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v4, LX/0776;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p1

    iget-object v15, v4, LX/0771;->A06:Landroid/view/View;

    instance-of v0, v15, Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v15, Landroid/view/ViewGroup;

    if-eqz v15, :cond_0

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v15, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    if-eqz v9, :cond_0

    const/high16 v9, 0x3f800000    # 1.0f

    const v0, -0x174fe96a

    invoke-static {v15, v9, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    invoke-static {v4, v14, v15}, LX/0772;->A01(LX/0771;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static/range {v18 .. v18}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0771;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    iget-object v1, v4, LX/0771;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v0, -0x2b732c07

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1
    invoke-static/range {v17 .. v17}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    iget-object v9, v4, LX/0771;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    invoke-static {v7}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v9, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v16, :cond_8

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v13, :cond_7

    iget-object v14, v4, LX/0771;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    :goto_1
    if-eqz v15, :cond_6

    if-eqz v8, :cond_6

    iget-object v0, v4, LX/0771;->A0C:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    :goto_2
    const/4 v15, 0x1

    filled-new-array {v1, v6}, [Landroid/animation/Animator$AnimatorListener;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const-wide/16 v0, 0x1f4

    new-instance v6, LX/0HCX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v12, v6, LX/0HCX;->A04:I

    iput-object v9, v6, LX/0HCX;->A07:Landroid/widget/ImageView;

    iput-object v14, v6, LX/0HCX;->A09:Landroid/widget/TextView;

    iput-object v8, v6, LX/0HCX;->A08:Landroid/widget/TextView;

    iput-boolean v11, v6, LX/0HCX;->A0E:Z

    iput-object v13, v6, LX/0HCX;->A0A:Ljava/util/List;

    iput v5, v6, LX/0HCX;->A00:F

    iput-boolean v15, v6, LX/0HCX;->A0D:Z

    iput-wide v0, v6, LX/0HCX;->A05:J

    iput-object v10, v6, LX/0HCX;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0HCX;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    :goto_3
    iput v0, v6, LX/0HCX;->A03:F

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    :goto_4
    iput v0, v6, LX/0HCX;->A02:F

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v5

    :cond_3
    iput v5, v6, LX/0HCX;->A01:F

    const/4 v1, 0x7

    new-instance v0, LX/0313;

    invoke-direct {v0, v6, v1}, LX/0313;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v6, LX/0HCX;->A0B:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput-object v6, v4, LX/0771;->A01:LX/0HCX;

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v8, v6

    goto :goto_2

    :cond_7
    move-object v14, v6

    goto :goto_1

    :cond_8
    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v9, v0, v5, v3}, LX/0HCX;->A01(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;FFZ)V

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    const/16 v16, 0x1

    new-instance v11, LX/0Hox;

    move-object v13, v4

    move-object v14, v10

    move v15, v5

    move-object v12, v7

    invoke-direct/range {v11 .. v16}, LX/0Hox;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v9, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method
