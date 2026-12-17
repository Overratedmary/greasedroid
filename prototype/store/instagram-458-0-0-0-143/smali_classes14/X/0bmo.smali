.class public final LX/0bmo;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0bmo;->$t:I

    iput-object p1, p0, LX/0bmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p0

    iget v0, v7, LX/0bmo;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v6, 0x0

    invoke-static {v6, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04B5;

    if-nez v14, :cond_0

    const v0, 0x7f0b20c6

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    const v0, 0x7f0b0601

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x7f0b365f

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    const v0, 0x7f0b365e

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    const v0, 0x7f0b0a31

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b1d76

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v0, 0x7f0b064f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const v0, 0x7f0b0a27

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    const v0, 0x7f0b43ed

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f0b261c

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v14, LX/04B5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/04B5;->A01:Landroid/widget/FrameLayout;

    iput-object v13, v14, LX/04B5;->A05:Landroid/widget/LinearLayout;

    iput-object v12, v14, LX/04B5;->A09:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object v11, v14, LX/04B5;->A08:Landroid/widget/TextView;

    iput-object v10, v14, LX/04B5;->A07:Landroid/widget/TextView;

    iput-object v9, v14, LX/04B5;->A0B:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v8, v14, LX/04B5;->A02:Landroid/widget/ImageView;

    iput-object v5, v14, LX/04B5;->A0A:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v4, v14, LX/04B5;->A04:Landroid/widget/LinearLayout;

    iput-object v2, v14, LX/04B5;->A03:Landroid/widget/ImageView;

    iput-object v1, v14, LX/04B5;->A06:Landroid/widget/TextView;

    iput-object v0, v14, LX/04B5;->A00:Landroid/view/ViewStub;

    invoke-virtual {v3, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_0
    sget-object v11, LX/04B2;->A01:LX/04B2;

    iget-object v0, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0StK;

    iget-object v13, v0, LX/0StK;->A01:LX/0GAx;

    iget-object v12, v0, LX/0StK;->A00:LX/0Mar;

    const/16 v0, 0x8

    new-array v15, v0, [F

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v20, v16

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v20}, LX/04B2;->A03(LX/0C6e;LX/0GAx;LX/04B5;[FZZZZZ)V

    const/16 v0, 0xf1

    :goto_0
    new-instance v1, LX/0S88;

    invoke-direct {v1, v14, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v1}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {v3, v5}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    iget-object v2, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SmL;

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Jlv;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Jlv;

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, LX/0Jlv;

    invoke-direct {v1, v3}, LX/0Jlv;-><init>(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0SmL;->A08:LX/04Oi;

    iget-object v1, v1, LX/0Jlv;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, LX/04Oi;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Cw;Ljava/lang/String;)LX/04Si;

    move-result-object v14

    const/16 v0, 0xdb

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v5}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.shared.litho.ui.gradient.LinearGradientComponent.Companion.LinearGradientDrawable"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sta;

    iget-object v4, v0, LX/0Sta;->A03:[I

    iget-object v3, v0, LX/0Sta;->A02:[F

    iget-object v2, v0, LX/0Sta;->A01:Landroid/graphics/PointF;

    iget-object v1, v0, LX/0Sta;->A00:Landroid/graphics/PointF;

    invoke-static {v4, v2, v1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0FXg;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0FXg;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;[F[I)V

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    const/16 v0, 0x915

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/0G7t;

    const/4 v2, 0x0

    invoke-static {v2, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sm7;

    iget-object v7, v0, LX/0Sm7;->A01:LX/0Wxy;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v4, v3, LX/0G7t;->A0A:Z

    iget-object v0, v3, LX/0G7t;->A02:LX/0WdX;

    if-nez v0, :cond_7

    new-instance v9, LX/0WQm;

    invoke-direct {v9, v3}, LX/0WQm;-><init>(LX/0G7t;)V

    new-instance v8, LX/0WdX;

    invoke-direct {v8}, LX/0WdX;-><init>()V

    iput-object v8, v3, LX/0G7t;->A02:LX/0WdX;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, v8, LX/0WdX;->A02:LX/0XSk;

    iput-object v7, v5, LX/0XSk;->A01:LX/0Wxy;

    const/4 v0, 0x0

    new-instance v6, LX/0G8v;

    invoke-direct {v6, v1, v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0e88

    invoke-virtual {v1, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0b2066

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iget-object v0, v10, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A01:LX/0G8Y;

    iget-object v0, v0, LX/0G8Y;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G8g;

    iget-object v0, v2, LX/0G8g;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-boolean v4, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    iget-object v1, v2, LX/0G8g;->A00:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0h71;->A04:LX/0h71;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->setAlignment(LX/0h71;)V

    :cond_4
    iget-object v1, v2, LX/0G8g;->A00:Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0h4O;->A02:LX/0h4O;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->setScaleType(LX/0h4O;)V

    goto :goto_2

    :cond_5
    iget-object v0, v10, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->A02:Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;

    iput-boolean v4, v0, Lcom/meta/metaai/aistudio/immersivethread/view/NetworkImageView;->A04:Z

    iput-object v10, v6, LX/0G8v;->A09:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    const v0, 0x7f0b1513

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    iput-object v4, v6, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    const/16 v0, 0x43

    invoke-static {v6, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XmV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XmV;->A01:Landroid/view/View;

    iput-object v10, v1, LX/0XmV;->A05:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    iput-object v4, v1, LX/0XmV;->A00:Landroid/view/View;

    iput-object v2, v1, LX/0XmV;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v1, LX/0XmV;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0G8v;->A06:LX/0XmV;

    const v0, 0x7f0b0a76

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v6, LX/0G8v;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0f67

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v6, LX/0G8v;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0cb6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v6, LX/0G8v;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v6, LX/0G8v;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b24f6

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v6, LX/0G8v;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b24ef

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v0, 0x7f0b24f0

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    const v0, 0x7f0b24f1

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f0b24f2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0b24f3

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    filled-new-array {v10, v4, v2, v1, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0G8v;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0WdX;->A01:LX/0rcr;

    iput-object v9, v6, LX/0G8v;->A0A:LX/0WQm;

    iget-boolean v0, v7, LX/0Wxy;->A07:Z

    iput-boolean v0, v6, LX/0G8v;->A0D:Z

    iget-object v2, v6, LX/0G8v;->A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

    iget-boolean v1, v7, LX/0Wxy;->A04:Z

    iget-boolean v0, v7, LX/0Wxy;->A06:Z

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->A03(ZZ)V

    iget-object v4, v7, LX/0Wxy;->A01:LX/0Uc2;

    invoke-virtual {v2, v4}, Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;->setVideoCropConfig(LX/0Uc2;)V

    instance-of v0, v4, LX/0TNb;

    if-eqz v0, :cond_6

    check-cast v4, LX/0TNb;

    if-eqz v4, :cond_6

    iget v2, v4, LX/0TNb;->A02:I

    if-gtz v2, :cond_8

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_3
    iget-object v0, v6, LX/0G8v;->A09:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

    invoke-virtual {v0, v1}, Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;->setCropCenterFraction(F)V

    :cond_6
    iget-object v0, v7, LX/0Wxy;->A00:LX/0Wng;

    iput-object v0, v6, LX/0G8v;->A08:LX/0Wng;

    iput-object v6, v3, LX/0G7t;->A01:Landroid/view/View;

    const/4 v0, -0x1

    invoke-static {v3, v6, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v3, LX/0G7t;->A03:LX/0XfP;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, LX/0XSk;->A01(LX/0XfP;)V

    :cond_7
    const/16 v0, 0x4b

    new-instance v1, LX/0W2J;

    invoke-direct {v1, v3, v0}, LX/0W2J;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    iget v1, v4, LX/0TNb;->A01:I

    iget v0, v4, LX/0TNb;->A00:I

    add-int/2addr v1, v0

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v1

    int-to-float v0, v2

    div-float/2addr v1, v0

    goto :goto_3

    :pswitch_3
    invoke-static {v3, v5}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableGradientDrawable"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJZ;

    iget v2, v0, LX/0GJZ;->A03:I

    iget v1, v0, LX/0GJZ;->A02:I

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    invoke-static {v3}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v0, 0xf

    goto :goto_4

    :pswitch_4
    invoke-static {v3, v5}, LX/0BQD;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.drawable.ComparableGradientDrawable"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJZ;

    iget v0, v1, LX/0GJZ;->A00:F

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v1, LX/0GJZ;->A01:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v2}, LX/01yH;->A00(Landroid/view/View;)V

    const/16 v0, 0xe

    :goto_4
    invoke-static {v4, v0}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v1

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6, v5, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v7, LX/0bmo;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    new-instance v2, LX/0S5t;

    invoke-direct {v2, v1, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v8, LX/0shf;

    invoke-direct {v8, v3, v1, v0}, LX/0shf;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/0GOC;

    invoke-direct {v3}, LX/0GOC;-><init>()V

    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, v5}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0D60;

    invoke-direct {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    new-instance v1, LX/0kxP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0kxP;->A00:Landroid/webkit/WebView;

    iput-object v0, v1, LX/0kxP;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0pac;

    invoke-direct {v0, v1}, LX/0pac;-><init>(LX/0kxP;)V

    iput-object v0, v1, LX/0kxP;->A01:Ljava/lang/Runnable;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0D60;->A01:LX/0kxP;

    new-instance v7, LX/0Eqc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0Eqc;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    new-instance v0, LX/0GYw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Eqc;->A04:LX/0GYw;

    new-instance v0, LX/0GYu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Eqc;->A03:LX/0GYu;

    new-instance v1, LX/0Eod;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Eod;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0Eqc;->A01:LX/0Eod;

    new-instance v0, LX/0lXz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Eqc;->A05:LX/0lXz;

    new-instance v0, LX/0jth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Eqc;->A02:LX/0jth;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0D60;->A00:LX/0Eqc;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/0shf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    iget-boolean v0, v3, LX/0GOC;->A02:Z

    if-eqz v0, :cond_9

    const/4 v1, 0x4

    new-instance v0, LX/0HpW;

    invoke-direct {v0, v3, v1}, LX/0HpW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const v0, -0x709ca9c0

    invoke-static {v5, v6, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, v5, Lcom/facebook/secure/securewebview/SecureWebView;->A07:LX/0GM5;

    iput-boolean v4, v0, LX/0GM5;->A02:Z

    new-instance v1, LX/0D4O;

    invoke-direct {v1}, LX/0GrY;-><init>()V

    iput-object v3, v1, LX/0D4O;->A00:LX/0GOC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A02(LX/0GrY;)V

    new-instance v0, LX/0D7p;

    invoke-direct {v0, v3}, LX/0D7p;-><init>(LX/0GOC;)V

    invoke-virtual {v5, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A03(LX/0Grg;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Hqc;

    invoke-direct {v0, v3, v5, v1}, LX/0Hqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    const/16 v0, 0x32

    new-instance v3, LX/0e2c;

    invoke-direct {v3, v0}, LX/0e2c;-><init>(I)V

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/0E3e;->A03(Ljava/lang/Object;I)LX/0E3e;

    move-result-object v2

    const/16 v0, 0x171

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, "WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "WEB_VIEW_RENDERER_TERMINATE"

    invoke-static {v0}, LX/0ArA;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v4, LX/0HFE;

    invoke-direct {v4, v2, v1, v3}, LX/0HFE;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    sget-object v1, LX/0ArA;->A1T:LX/0BER;

    invoke-virtual {v1}, LX/0ApH;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5, v4}, LX/0HIH;->A01(Landroid/webkit/WebView;LX/0HFE;)V

    :cond_a
    :goto_5
    iget-object v2, v5, LX/0D60;->A00:LX/0Eqc;

    iget-object v1, v2, LX/0Eqc;->A04:LX/0GYw;

    const-string v0, "_fwaSpacesTouchBridge"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Eqc;->A03:LX/0GYu;

    const-string v0, "_fwaSpacesInitialData"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Eqc;->A01:LX/0Eod;

    const-string v0, "_fwaSpacesActionResponse"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Eqc;->A05:LX/0lXz;

    const-string v0, "_fwaSpacesTts"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Eqc;->A02:LX/0jth;

    const-string v0, "_fwaSpacesBlobViewer"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x15a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0GOC;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EnG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EnG;->A00:LX/0GOC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_fwaSpacesShare"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0GOC;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0EnI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EnI;->A00:LX/0GOC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "_fwaSpacesShoppingKit"

    invoke-virtual {v5, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v5

    :cond_b
    invoke-virtual {v1}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/00wk;->A04(Landroid/webkit/WebView;)V

    invoke-static {v5}, LX/00wk;->A02(Landroid/webkit/WebView;)LX/0EEd;

    move-result-object v3

    new-instance v2, LX/0N2v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0N2v;->A00:LX/0HFE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0VT7;

    invoke-direct {v1, v2}, LX/0VT7;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0EEd;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setWebViewRendererClient(Ljava/lang/reflect/InvocationHandler;)V

    goto :goto_5

    :cond_c
    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    const v0, 0x7f110159

    invoke-static {v1, v3, v0, v2}, LX/0252;->A10(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v5

    :pswitch_7
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0i3l;

    iget-object v0, v0, LX/0i3l;->A00:Landroid/content/Context;

    if-nez p2, :cond_d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_d
    invoke-static {v0, v3, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_8
    check-cast v5, [F

    check-cast v3, LX/0u6z;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0bmo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hVf;

    invoke-static {v3, v0, v5}, LX/0hVf;->A01(LX/0u6z;LX/0hVf;[F)LX/0vMo;

    move-result-object v0

    iget-object v5, v0, LX/0vMo;->A01:LX/0u0f;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
