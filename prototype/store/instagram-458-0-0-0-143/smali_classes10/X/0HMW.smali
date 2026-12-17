.class public final LX/0HMW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0HMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HMW;->A00:LX/0HMW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;F)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AVS;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    move-object/from16 v3, p2

    invoke-static {v3, v4, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p7

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v0}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v2, LX/0GNY;

    move-object/from16 v1, p4

    invoke-direct {v2, v1, v0}, LX/0GNY;-><init>(Lcom/instagram/common/session/UserSession;LX/0AVS;)V

    const v0, 0x7f591920

    const/4 v9, 0x0

    invoke-static {v9, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x2577bff0

    invoke-static {v9, v3, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v1, 0x437f0000    # 255.0f

    iget-object v0, v2, LX/0GNY;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/02tG;->A08(II)I

    move-result v1

    const v0, 0x1af6f510

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v7, v1, :cond_1

    iget-object v0, v2, LX/0GNY;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0GNY;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0HMW;->A00(Lcom/instagram/common/ui/widget/imageview/IgImageView;F)V

    :goto_0
    instance-of v0, v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v13, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v13, :cond_0

    new-instance v11, LX/03lx;

    invoke-direct {v11, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v14, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x0

    const/16 v16, 0x1

    new-instance v8, LX/02qP;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v8 .. v19}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0GNY;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v2, LX/0GNY;->A02:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    if-lt v7, v1, :cond_2

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/0JKP;

    invoke-direct {v0, v3, v2, v1}, LX/0JKP;-><init>(FII)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    goto :goto_0
.end method
