.class public final LX/0Wnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OqB;

.field public final synthetic A01:LX/0HEp;


# direct methods
.method public constructor <init>(LX/0OqB;LX/0HEp;)V
    .locals 0

    iput-object p2, p0, LX/0Wnm;->A01:LX/0HEp;

    iput-object p1, p0, LX/0Wnm;->A00:LX/0OqB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v1, p0, LX/0Wnm;->A01:LX/0HEp;

    iget-object v0, p0, LX/0Wnm;->A00:LX/0OqB;

    const/4 v6, 0x0

    iput-object v6, v1, LX/0HEp;->A04:Ljava/lang/Runnable;

    iput-object v6, v1, LX/0HEp;->A03:LX/0OqB;

    iget-object v2, v0, LX/0OqB;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v1, LX/0HEp;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07sm;->A0I:LX/07sm;

    invoke-static {v2, v4}, LX/0jk9;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)LX/0jk9;

    move-result-object v10

    instance-of v2, v10, LX/0eqV;

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81106900025d18L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v9, v0, LX/0OqB;->A01:Landroid/view/View;

    iget-object v3, v0, LX/0OqB;->A00:Landroid/view/View;

    iget-object v2, v0, LX/0OqB;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0OqB;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x7d

    new-instance v12, LX/0KB3;

    invoke-direct {v12, v8}, LX/0KB3;-><init>(I)V

    const/16 v8, 0x50

    new-instance v13, LX/0Tu3;

    invoke-direct {v13, v1, v8}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0eqV;->A00:LX/0eqV;

    const/16 v8, 0xd

    new-instance v14, LX/0S36;

    invoke-direct {v14, v8}, LX/0S36;-><init>(I)V

    const/4 v8, 0x3

    new-instance v11, LX/0S25;

    invoke-direct {v11, v8}, LX/0S25;-><init>(I)V

    invoke-static/range {v9 .. v14}, LX/0mTe;->A01(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v10

    if-eqz v10, :cond_2

    iput-object v10, v1, LX/0HEp;->A01:LX/0mTe;

    iput-object v7, v1, LX/0HEp;->A06:Lkotlin/jvm/functions/Function0;

    const v9, 0x7f130c1c

    const v8, 0x7f130c1b

    const v7, 0x3f266666    # 0.65f

    invoke-virtual {v10, v6, v7, v9, v8}, LX/0mTe;->A08(LX/0kyH;FII)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    const v6, 0x1020002

    invoke-virtual {v7, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_0

    invoke-static {v3}, LX/0066;->A0K(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v10

    const/4 v12, 0x2

    new-array v6, v12, [I

    invoke-virtual {v3, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v6, v5

    const/4 v7, 0x1

    aget v8, v6, v7

    new-array v6, v12, [I

    invoke-virtual {v11, v6}, Landroid/view/View;->getLocationInWindow([I)V

    aget v13, v6, v5

    aget v12, v6, v7

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v6}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v9, v13

    iput v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v8, v12

    iput v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, v1, LX/0HEp;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v10, v1, LX/0HEp;->A00:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0OqB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0HEp;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v1, LX/0HEp;->A07:Z

    iget-boolean v6, v0, LX/0OqB;->A06:Z

    if-eqz v6, :cond_3

    sget-object v5, LX/0ezH;->A02:LX/0ezH;

    :goto_1
    iget-object v3, v0, LX/0OqB;->A02:Ljava/lang/String;

    sget-object v2, LX/0u2y;->A0D:LX/0u2y;

    sget-object v1, LX/03CS;->A0B:LX/03CS;

    invoke-static {v2, v5, v1, v4, v3}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    const v1, 0x28015

    invoke-static {v4, v7, v1}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWD;

    invoke-virtual {v1}, LX/0TWD;->A01()V

    :cond_1
    iget-boolean v0, v0, LX/0OqB;->A07:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    sget-object v0, LX/0UXx;->A04:LX/0UXx;

    invoke-virtual {v1, v0}, LX/0UXY;->A06(LX/0UXx;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v1, v0, LX/0OqB;->A07:Z

    if-nez v1, :cond_4

    sget-object v5, LX/0ezH;->A06:LX/0ezH;

    goto :goto_1

    :cond_4
    sget-object v5, LX/0ezH;->A05:LX/0ezH;

    goto :goto_1

    :cond_5
    iget-object v9, v0, LX/0OqB;->A01:Landroid/view/View;

    iget-object v8, v0, LX/0OqB;->A00:Landroid/view/View;

    iget-object v2, v0, LX/0OqB;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OqB;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x7e

    new-instance v12, LX/0KB3;

    invoke-direct {v12, v3}, LX/0KB3;-><init>(I)V

    const/16 v3, 0x51

    new-instance v13, LX/0Tu3;

    invoke-direct {v13, v1, v3}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v14, LX/0S36;

    invoke-direct {v14, v3}, LX/0S36;-><init>(I)V

    const/4 v3, 0x3

    new-instance v11, LX/0S25;

    invoke-direct {v11, v3}, LX/0S25;-><init>(I)V

    invoke-static/range {v9 .. v14}, LX/0mTe;->A01(Landroid/view/View;LX/0jk9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0mTe;

    move-result-object v10

    if-eqz v10, :cond_2

    iput-object v10, v1, LX/0HEp;->A01:LX/0mTe;

    iput-object v5, v1, LX/0HEp;->A06:Lkotlin/jvm/functions/Function0;

    const v9, 0x7f130c1c

    const v7, 0x7f130c1b

    sget-object v6, LX/0eqi;->A00:LX/0eqi;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0kyH;

    invoke-direct {v5, v8, v6, v3, v3}, LX/0kyH;-><init>(Landroid/view/View;LX/0jkD;FF)V

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v10, v5, v3, v9, v7}, LX/0mTe;->A08(LX/0kyH;FII)V

    goto/16 :goto_0
.end method
