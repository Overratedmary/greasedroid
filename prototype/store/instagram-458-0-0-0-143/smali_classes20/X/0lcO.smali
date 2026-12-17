.class public final LX/0lcO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:LX/0iUy;

.field public A03:Ljava/lang/Runnable;

.field public A04:Landroid/view/ViewGroup;

.field public A05:LX/000X;

.field public A06:Z

.field public final A07:Landroid/os/Handler;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0OfB;

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Z

.field public final A0C:LX/0WYr;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0OfB;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 2

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lcO;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0lcO;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/0lcO;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lcO;->A0F:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/0lcO;->A0B:Z

    iput-object p2, p0, LX/0lcO;->A09:LX/0OfB;

    iput-object p3, p0, LX/0lcO;->A0A:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0lcO;->A07:Landroid/os/Handler;

    const/16 v1, 0xc

    new-instance v0, LX/0WYr;

    invoke-direct {v0, p0, v1}, LX/0WYr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lcO;->A0C:LX/0WYr;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/0lcO;->A06:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lcO;->A06:Z

    iget-object v0, p0, LX/0lcO;->A05:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lcO;->A0C:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0lcO;->A05:LX/000X;

    iget-object v1, p0, LX/0lcO;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0lcO;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/0lcO;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0lcO;->A02:LX/0iUy;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0iUy;->A02()V

    :cond_2
    iput-object v2, p0, LX/0lcO;->A02:LX/0iUy;

    iget-object v1, p0, LX/0lcO;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lcO;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iput-object v2, p0, LX/0lcO;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v1, p0, LX/0lcO;->A00:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0lcO;->A04:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v2, p0, LX/0lcO;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, LX/0lcO;->A04:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0lcO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0lcO;->A09:LX/0OfB;

    iget-object v0, v1, LX/0OfB;->A02:LX/03CS;

    invoke-static {v0, v3}, LX/03CT;->A01(LX/03CS;Lcom/instagram/common/session/UserSession;)V

    iget-boolean v2, p0, LX/0lcO;->A0B:Z

    if-nez v2, :cond_5

    sget-object v0, LX/0OfB;->A08:LX/0OfB;

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A06:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A06(LX/0UXx;)V

    :cond_5
    iget-object v0, p0, LX/0lcO;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void
.end method

.method public final A01(Landroid/view/View;Landroid/view/View;)V
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0lcO;->A06:Z

    if-nez v0, :cond_7

    invoke-static/range {p1 .. p1}, LX/0gH6;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0lcO;->A06:Z

    iput-object v3, v4, LX/0lcO;->A04:Landroid/view/ViewGroup;

    invoke-static/range {p1 .. p1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0lcO;->A05:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    iget-object v0, v4, LX/0lcO;->A0C:LX/0WYr;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    iget-object v0, v4, LX/0lcO;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v15, v4, LX/0lcO;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0lcO;->A0D:Ljava/lang/String;

    sget-object v1, LX/0u2y;->A0E:LX/0u2y;

    iget-object v11, v4, LX/0lcO;->A09:LX/0OfB;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_d

    iget-boolean v0, v4, LX/0lcO;->A0B:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/0ezH;->A05:LX/0ezH;

    :goto_0
    const/4 v6, 0x0

    invoke-static {v1, v0, v6, v15, v7}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/07sm;->A0J:LX/07sm;

    invoke-static {v0, v15}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v10

    instance-of v0, v10, LX/0eqJ;

    if-eqz v0, :cond_b

    check-cast v10, LX/0eqJ;

    :goto_1
    invoke-static/range {p1 .. p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v12

    iget-object v14, v4, LX/0lcO;->A05:LX/000X;

    if-eqz v10, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v12}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    const/4 v13, -0x1

    invoke-static {v9, v13}, LX/0225;->A13(Landroid/view/View;I)V

    const/16 v7, 0x17

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v7, v4, v2}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x229818b8

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v1, "super_like_nux"

    sget-object v0, LX/03fN;->A00:LX/03fN;

    invoke-static {v12, v0, v15, v1, v2}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v0

    invoke-static {v0, v13}, LX/0225;->A13(Landroid/view/View;I)V

    if-eqz v14, :cond_2

    invoke-static {v0, v14}, LX/00nt;->A01(Landroid/view/View;LX/000X;)V

    :cond_2
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, v11, LX/0OfB;->A01:I

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0lcO;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1389f4

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v0, v2, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {v9, v4, v0}, LX/0mgA;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v10, :cond_3

    invoke-static {v9}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x437dc28c

    invoke-static {v9, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v2, LX/0HQA;->A01:LX/0HQA;

    iget v1, v10, LX/0eqJ;->A00:F

    new-instance v0, LX/0Rqq;

    invoke-direct {v0, v4, v9, v7}, LX/0Rqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v6, v0, v1}, LX/0HQA;->A02(Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v9, v4, LX/0lcO;->A00:Landroid/widget/FrameLayout;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    move-object/from16 v10, p2

    invoke-virtual {v10, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    new-array v5, v5, [I

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    aget v0, v5, v16

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    aget v0, v5, v8

    sub-int/2addr v2, v0

    instance-of v0, v10, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v0, v10

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    if-lez v8, :cond_8

    :goto_3
    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Landroid/view/View;->isSelected()Z

    move-result v10

    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    move/from16 v0, v16

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutDirection(I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x33

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float v7, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, v7, v0

    const v0, 0x7c5375db

    invoke-static {v5, v8, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x42da2d48

    invoke-static {v5, v8, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x12c8b762

    invoke-static {v5, v0, v10}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    const v0, 0x7f081044

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    iput-object v5, v4, LX/0lcO;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    int-to-float v6, v1

    sub-float v1, v6, v8

    const v0, -0x3d37c6cb

    invoke-static {v5, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v2, v2

    sub-float v1, v2, v8

    const v0, -0x3f42e3c0

    invoke-static {v5, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    const-wide/16 v14, 0x64

    const v10, 0x3f19999a    # 0.6f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/high16 v12, 0x40c00000    # 6.0f

    new-instance v7, LX/0iUy;

    move-object v9, v5

    move v13, v0

    move-object v8, v3

    invoke-direct/range {v7 .. v15}, LX/0iUy;-><init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;FFFIJ)V

    iput-object v7, v4, LX/0lcO;->A02:LX/0iUy;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    iput-object v0, v7, LX/0iUy;->A01:LX/017L;

    invoke-virtual {v7}, LX/0iUy;->A01()V

    new-instance v3, LX/0pfg;

    invoke-direct {v3, v4}, LX/0pfg;-><init>(LX/0lcO;)V

    iput-object v3, v4, LX/0lcO;->A03:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0lcO;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v8

    goto/16 :goto_3

    :cond_a
    iget v0, v11, LX/0OfB;->A00:I

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0ezH;->A06:LX/0ezH;

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0ezH;->A03:LX/0ezH;

    goto/16 :goto_0
.end method
