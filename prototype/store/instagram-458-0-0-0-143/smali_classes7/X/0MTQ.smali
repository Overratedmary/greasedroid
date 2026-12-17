.class public final LX/0MTQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/02uF;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Nbn;

.field public A06:LX/0KDK;

.field public A07:LX/0GLx;

.field public A08:LX/02po;

.field public A09:LX/0JHx;

.field public A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

.field public A0B:LX/0LTv;

.field public A0C:LX/0Of2;

.field public A0D:LX/0xeR;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static A00(Landroid/content/Context;)LX/0IC8;
    .locals 2

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    invoke-static {p0}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v1, LX/0IC8;->A01:I

    return-object v1
.end method

.method public static A01(Landroid/content/Context;LX/0IC8;I)Lcom/instagram/ui/text/TextColorScheme;
    .locals 2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0IC8;->A00([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, p1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    return-object v0
.end method

.method public static A02(Landroid/content/Context;LX/0IC8;I)V
    .locals 2

    iput p2, p1, LX/0IC8;->A01:I

    const v0, 0x7f06029e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    sget-object v1, Lcom/instagram/ui/text/TextShadow;->A04:Lcom/instagram/ui/text/TextShadow;

    new-instance v0, Lcom/instagram/ui/text/TextColors;

    invoke-direct {v0, v1, p0}, Lcom/instagram/ui/text/TextColors;-><init>(Lcom/instagram/ui/text/TextShadow;I)V

    iput-object v0, p1, LX/0IC8;->A03:Lcom/instagram/ui/text/TextColors;

    return-void
.end method

.method public static A03(Landroid/content/Context;LX/0IC8;II)V
    .locals 1

    invoke-static {p0, p2}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {p3, v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0IC8;->A00([I)V

    return-void
.end method

.method public static final A04(LX/0MTQ;Z)V
    .locals 8

    iget-object v0, p0, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v0, :cond_0

    const-string/jumbo v1, "mTextColorSchemeList is null while trying to move to next background"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0LTv;->A01(LX/0LTv;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0MTQ;->A08:LX/02po;

    iget-object v0, p0, LX/0MTQ;->A09:LX/0JHx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0MTQ;->A0B:LX/0LTv;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v0, LX/0LTv;->A00:I

    iget-object v0, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "text_to_camera_gradient_background_index_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_1
    invoke-virtual {p0}, LX/0MTQ;->A05()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    const-string v7, "Required value was null."

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0MTQ;->A0D:LX/0xeR;

    if-nez v2, :cond_2

    iget-object v3, p0, LX/0MTQ;->A01:Landroid/content/Context;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0xeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf5

    new-instance v0, LX/0C3a;

    invoke-direct {v0, v2, v1}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0xeR;->A04:LX/0VUU;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v2, LX/0xeR;->A00:Landroid/content/Context;

    new-instance v0, LX/0KPr;

    invoke-direct {v0}, LX/0KPr;-><init>()V

    iput-object v0, v2, LX/0xeR;->A01:LX/0KPr;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f120110

    invoke-static {v1, v0}, LX/0M1c;->A00(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0xeR;->A03:Ljava/lang/String;

    new-instance v0, Linstagram/features/creation/capture/quickcapture/text/gradient/ShaderFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/text/gradient/ShaderFetcher;->getShaderString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0xeR;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0MTQ;->A0D:LX/0xeR;

    :cond_2
    iget-object v0, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/TextureView;

    iget-object v1, v5, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0xeR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/14Kz;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_blue.png"

    goto :goto_0

    :cond_4
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_purple.png"

    goto :goto_0

    :cond_5
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_pink.png"

    goto :goto_0

    :cond_6
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_orange.png"

    goto :goto_0

    :cond_7
    const-string v0, "iglu/filters/multi_color_gradient_v2/gradient_rainbow.png"

    :goto_0
    monitor-enter v4

    :try_start_0
    iput-object v0, v4, LX/14Kz;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0xeR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Kz;

    invoke-virtual {v3}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_8

    monitor-enter v1

    :try_start_1
    iput-object v0, v1, LX/14Kz;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    monitor-exit v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/14Kz;->A03:Z

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_9
    iget-object v0, v2, LX/0xeR;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14Kz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/14Kz;->A02:Z

    invoke-virtual {p0}, LX/0MTQ;->A05()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0, v6}, LX/0Nbn;->setVisibility(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    iget-object v1, v5, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setDither(Z)V

    iget-object v1, p0, LX/0MTQ;->A02:Landroid/view/View;

    invoke-static {v2, v1}, LX/07sq;->A0Y(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    const v0, 0x2521295f

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x8

    iget-object v0, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_b
    :goto_2
    iget-object v0, p0, LX/0MTQ;->A06:LX/0KDK;

    iget-object v4, v5, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-eqz v4, :cond_10

    invoke-virtual {v5}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v3

    iget-object v0, v0, LX/0KDK;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1, v4, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    const v0, 0x7f0b17d3

    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, LX/0MTQ;->A0C:LX/0Of2;

    iget-object v0, v0, LX/0Of2;->A00:LX/0IC7;

    iput-object v5, v0, LX/0IC7;->A0A:Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v0}, LX/0IC7;->A0D(LX/0IC7;)V

    invoke-static {v0}, LX/0IC7;->A0G(LX/0IC7;)V

    iget-object v1, p0, LX/0MTQ;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    :cond_c
    iget-object v0, p0, LX/0MTQ;->A07:LX/0GLx;

    iget-boolean v0, v0, LX/0GLx;->A03:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0MTQ;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    :cond_d
    const v0, 0x140caa1e

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7bf5c40f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void

    :cond_e
    return-void

    :cond_f
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()Lcom/instagram/ui/text/TextColorScheme;
    .locals 2

    iget-object v0, p0, LX/0MTQ;->A0B:LX/0LTv;

    const-string v1, "TextModeComposerGradientBackgroundController"

    if-nez v0, :cond_1

    const-string/jumbo v0, "mTextColorSchemeList is null"

    :goto_0
    invoke-static {v1, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/ui/text/TextColorScheme;->A08:Lcom/instagram/ui/text/TextColorScheme;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v0, LX/0LTv;->A02:Lcom/instagram/ui/text/TextColorScheme;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mTextColorSchemeList.getCurrentTextColorScheme() is null"

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/util/gradient/BackgroundGradientColors;LX/0JHx;)V
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0DzK;->A0F:Ljava/lang/Boolean;

    move-object/from16 v6, p0

    if-nez v10, :cond_9

    iget-object v3, v6, LX/0MTQ;->A0B:LX/0LTv;

    :goto_0
    iput-object v5, v6, LX/0MTQ;->A09:LX/0JHx;

    if-eqz v3, :cond_8

    iget v2, v3, LX/0LTv;->A01:I

    :goto_1
    iget-boolean v9, v6, LX/0MTQ;->A0F:Z

    if-nez v10, :cond_5

    iget-object v8, v6, LX/0MTQ;->A01:Landroid/content/Context;

    if-eqz v9, :cond_4

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v7

    const v0, 0x7f0407be

    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f0407b8

    invoke-static {v8, v7, v1, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v7}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-static {v8}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v7

    invoke-static {v8, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0407b9

    const v9, 0x7f0407b9

    invoke-static {v8, v7, v0, v1}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v11, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v11, v7}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-static {v8}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v1

    const v7, 0x7f04079f

    invoke-static {v8, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v9, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v12, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v12, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-static {v8}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v7, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v13, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v13, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-static {v8}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v7

    sget-object v1, LX/06k8;->A01:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0IC8;->A00([I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v7, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v14, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v14, v7}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    new-instance v9, LX/0IC8;

    invoke-direct {v9}, LX/0IC8;-><init>()V

    const v7, 0x7f0407b3

    invoke-static {v8, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v9, v0}, LX/0MTQ;->A02(Landroid/content/Context;LX/0IC8;I)V

    const v1, 0x7f0407ac

    invoke-static {v8, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v9, v1, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    new-instance v15, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v15, v9}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-static {v8}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v1

    invoke-static {v8, v7}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v1, v7, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    move-object/from16 v16, v0

    filled-new-array/range {v10 .. v16}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    add-int/2addr v9, v0

    if-eqz v3, :cond_3

    iget v8, v3, LX/0LTv;->A00:I

    :goto_3
    rem-int/2addr v8, v9

    :cond_1
    :goto_4
    move-object/from16 v10, p1

    if-eqz p1, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-virtual {v0}, Lcom/instagram/ui/text/TextColorScheme;->A03()[I

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    new-instance v0, LX/0IC8;

    invoke-direct {v0}, LX/0IC8;-><init>()V

    new-instance v3, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v3, v0}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    iget v1, v10, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v0, v10, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/ui/text/TextColorScheme;->A02([I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_2
    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_3
    iget-object v0, v6, LX/0MTQ;->A08:LX/02po;

    iget-object v3, v5, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "text_to_camera_gradient_background_index_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_3

    :cond_4
    invoke-static {v8}, LX/0LTn;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_2

    :cond_5
    iget-object v7, v6, LX/0MTQ;->A01:Landroid/content/Context;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-array v5, v0, [Lcom/instagram/ui/text/TextColorScheme;

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v8

    const v0, 0x7f0407be

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v3

    const v1, 0x7f0407b8

    invoke-static {v7, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v3, v0}, [I

    move-result-object v0

    if-eqz v9, :cond_7

    invoke-virtual {v8, v0}, LX/0IC8;->A00([I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v8}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    aput-object v0, v5, v4

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v3

    invoke-static {v7, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0407b9

    const v8, 0x7f0407b9

    invoke-static {v7, v3, v0, v1}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v3

    const v4, 0x7f04079f

    invoke-static {v7, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v3, v8, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v3

    const v0, 0x7f0407a9

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v3, v4, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v4

    sget-object v0, LX/06k8;->A01:[I

    const/4 v3, 0x6

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IC8;->A00([I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v4, LX/0IC8;->A04:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v4}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    const v0, 0x7f0407b3

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0MTQ;->A02(Landroid/content/Context;LX/0IC8;I)V

    const v0, 0x7f060032

    invoke-static {v7, v1, v0}, LX/0MTQ;->A01(Landroid/content/Context;LX/0IC8;I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v1

    const v0, 0x7f060031

    invoke-static {v7, v1, v0}, LX/0MTQ;->A01(Landroid/content/Context;LX/0IC8;I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    aput-object v0, v5, v3

    :goto_7
    invoke-static {v5}, LX/01XA;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-ne v2, v1, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    add-int/lit8 v8, v1, -0x2

    if-eqz v0, :cond_1

    add-int/lit8 v8, v1, -0x1

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v8, v0}, LX/0IC8;->A00([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v8}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    aput-object v0, v5, v4

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v3

    invoke-static {v7, v1}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0407b9

    const v8, 0x7f0407b9

    invoke-static {v7, v3, v0, v1}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v3

    const v4, 0x7f04079f

    invoke-static {v7, v4}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v3, v8, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v3

    const v0, 0x7f0407a9

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v3, v4, v0}, LX/0MTQ;->A03(Landroid/content/Context;LX/0IC8;II)V

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v4

    sget-object v0, LX/06k8;->A01:[I

    const/4 v3, 0x6

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0IC8;->A00([I)V

    new-instance v1, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v1, v4}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    const v0, 0x7f0407b3

    invoke-static {v7, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v1, v0}, LX/0MTQ;->A02(Landroid/content/Context;LX/0IC8;I)V

    const v0, 0x7f060032

    invoke-static {v7, v1, v0}, LX/0MTQ;->A01(Landroid/content/Context;LX/0IC8;I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-static {v7}, LX/0MTQ;->A00(Landroid/content/Context;)LX/0IC8;

    move-result-object v1

    const v0, 0x7f060031

    invoke-static {v7, v1, v0}, LX/0MTQ;->A01(Landroid/content/Context;LX/0IC8;I)Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    aput-object v0, v5, v3

    goto/16 :goto_7

    :cond_8
    iget-object v8, v6, LX/0MTQ;->A08:LX/02po;

    iget-object v7, v5, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v2, v8, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "text_to_camera_custom_text_color_scheme_index_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, v8, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "text_to_camera_custom_text_color_scheme_colour_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, LX/0MTQ;->A00:I

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    move-object v7, v9

    :cond_b
    iget v0, v6, LX/0MTQ;->A00:I

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, LX/0LTv;

    invoke-direct {v0, v7, v1, v8, v2}, LX/0LTv;-><init>(Ljava/util/List;[III)V

    iput-object v0, v6, LX/0MTQ;->A0B:LX/0LTv;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0MTQ;->A04(LX/0MTQ;Z)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0MTQ;->A07:LX/0GLx;

    iget-boolean v0, v0, LX/0GLx;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0MTQ;->A0E:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-nez v1, :cond_1

    iget-object v1, p0, LX/0MTQ;->A02:Landroid/view/View;

    const v0, 0x5ae79e17

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0MTQ;->A05()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/ui/text/TextColorScheme;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0, v4}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/0MTQ;->A03:LX/02uF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/02uF;->A09(DZ)V

    :cond_1
    iget-object v0, p0, LX/0MTQ;->A03:LX/02uF;

    invoke-virtual {v0, v2, v3}, LX/02uF;->A07(D)V

    iput-boolean v4, p0, LX/0MTQ;->A0E:Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0MTQ;->A07:LX/0GLx;

    iget-boolean v0, v0, LX/0GLx;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0MTQ;->A03:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    return-void

    :cond_5
    iget-object v2, p0, LX/0MTQ;->A02:Landroid/view/View;

    const v0, 0x19b255a3

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0MTQ;->A05:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method
