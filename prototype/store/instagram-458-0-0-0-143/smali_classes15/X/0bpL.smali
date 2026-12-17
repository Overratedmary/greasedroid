.class public final LX/0bpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0a2h;

.field public final synthetic A02:LX/02ql;

.field public final synthetic A03:LX/01DT;

.field public final synthetic A04:LX/01DT;


# direct methods
.method public constructor <init>(LX/0a2h;LX/02ql;LX/01DT;LX/01DT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0bpL;->A01:LX/0a2h;

    iput-object p2, p0, LX/0bpL;->A02:LX/02ql;

    iput-object p3, p0, LX/0bpL;->A04:LX/01DT;

    iput-object p4, p0, LX/0bpL;->A03:LX/01DT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v4, p1, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0bpL;->A01:LX/0a2h;

    iget-object v0, v0, LX/0a2h;->A00:LX/0E6U;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0bpL;->A00:Z

    return v3

    :cond_1
    invoke-virtual {v7}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-boolean v0, p0, LX/0bpL;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bpL;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0QhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0QhZ;->A00:Z

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    return v4

    :cond_3
    invoke-static {p1}, LX/00gi;->A01(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v10, p0, LX/0bpL;->A04:LX/01DT;

    const/16 v7, 0x26

    invoke-virtual {v10, v7}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v1

    const-string v8, "BKStoryViewerTooltipExtensionBinder"

    if-nez v1, :cond_4

    const-string v0, "tooltipData is null"

    invoke-static {v8, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01DT;->A0a()Z

    move-result v13

    invoke-virtual {v1, v7}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0aK6;

    invoke-direct {v1, v6, v5, v0, v0}, LX/0aK6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v0, LX/0h9Q;->A03:LX/0h9Q;

    iput-object v0, v1, LX/0aK6;->A04:LX/0h9Q;

    iput-boolean v3, v1, LX/0aK6;->A0B:Z

    iput-boolean v4, v1, LX/0aK6;->A0A:Z

    iput-boolean v4, v1, LX/0aK6;->A0C:Z

    new-instance v5, LX/0E6U;

    invoke-direct {v5, v1}, LX/0E6U;-><init>(LX/0aK6;)V

    iget-object v0, p0, LX/0bpL;->A01:LX/0a2h;

    iput-object v5, v0, LX/0a2h;->A00:LX/0E6U;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2

    const v0, 0x7f0b3503

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz v13, :cond_5

    const v0, 0x7f081945

    invoke-virtual {v1, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_5
    const v0, 0x7f0b3501

    invoke-static {v7, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0bpL;->A02:LX/02ql;

    invoke-static {v0}, LX/0GzL;->A09(LX/02ql;)LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v8, v3, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    const v0, -0x6fe28e44

    invoke-static {v8, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v8, v0, 0xa

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v6, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    :cond_6
    sget-object v1, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    const/16 v0, 0x14

    invoke-virtual {v1, v12, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    iget-object v8, p0, LX/0bpL;->A02:LX/02ql;

    iget-object v11, v8, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v5, v12, v1}, LX/0E6U;->A02(Landroid/graphics/Bitmap;F)V

    iget-object v1, p0, LX/0bpL;->A03:LX/01DT;

    new-instance v0, LX/0grp;

    invoke-direct {v0, v8, v10, v1}, LX/0grp;-><init>(LX/02ql;LX/01DT;LX/01DT;)V

    iput-object v0, v5, LX/0E6U;->A01:LX/0lqy;

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v0, v0}, Landroid/view/View;->measure(II)V

    const/16 v0, 0x28

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    int-to-float v0, v10

    sub-float v1, v9, v0

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    const/4 v7, 0x0

    if-gez v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    if-nez v7, :cond_8

    neg-int v10, v10

    :cond_8
    int-to-float v0, v10

    add-float/2addr v9, v0

    const/4 v0, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v2, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    float-to-int v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {v5, v6, v2, v1, v7}, LX/0E6U;->A03(Landroid/view/View;IIZ)V

    invoke-static {v8}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0QhZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0QhZ;->A00:Z

    goto/16 :goto_0

    :cond_9
    const v0, -0x75ed156

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_a
    const-string v0, "title is empty/null"

    invoke-static {v8, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
