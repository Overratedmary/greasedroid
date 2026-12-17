.class public final LX/0TCt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0cum;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectCustomThemeCropFragment"


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:LX/0F5V;

.field public A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

.field public A03:Ljava/io/File;

.field public A04:LX/01uh;

.field public A05:LX/01uh;

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/RectF;FFF)Landroid/graphics/Bitmap;
    .locals 8

    mul-float/2addr p3, p5

    float-to-int v7, p3

    mul-float/2addr p4, p5

    float-to-int v6, p4

    const/4 v5, 0x0

    if-lez v7, :cond_1

    if-lez v6, :cond_1

    int-to-long v1, v7

    int-to-long v3, v6

    mul-long/2addr v1, v3

    const-wide/32 v3, 0x1000000

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-static {v7, v6}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, p5, p5}, Landroid/graphics/Canvas;->scale(FF)V

    iget v0, p2, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, p2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, p0, p1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v5
.end method

.method public static final A01(LX/1aPl;Lcom/instagram/creation/photo/crop/shared/CropImageView;LX/0TCt;I)V
    .locals 17

    const v0, -0x13ff3b28

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_2

    invoke-static {v14, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7c7a9c72

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v7, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    sget-object v10, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v14

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, v3

    goto :goto_0

    :cond_3
    invoke-static {v14, v8, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v9, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 v1, 0xb

    new-instance v0, LX/0TQT;

    invoke-direct {v0, v5, v1}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v0}, LX/0E49;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x39

    new-instance v1, LX/0Sq6;

    invoke-direct {v1, v4, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    new-instance v7, LX/0c0Y;

    invoke-direct {v7, v1, v2, v0}, LX/0c0Y;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const v0, 0x7f1325d7

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    invoke-static {v14}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0n:J

    invoke-static {v9, v10, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    invoke-static {v14}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v4, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v9

    invoke-interface {v14, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/14zw;

    invoke-direct {v0, v1, v10, v9, v6}, LX/14zw;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v0}, [LX/14zw;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object p1

    const/16 p3, 0x1d8

    move/from16 p2, v2

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v20}, LX/10jb;->A09(LX/1aPl;LX/067b;LX/1aBl;Ljava/lang/String;LX/02bQ;II)V

    invoke-static {v8, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1100a4bc

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_b
    :goto_1
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x5b

    new-instance v0, LX/1Nwl;

    invoke-direct {v0, v3, v1, v5, v4}, LX/1Nwl;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method


# virtual methods
.method public final synthetic FBK()V
    .locals 0

    return-void
.end method

.method public final FKW(II)V
    .locals 7

    iget-object v4, p0, LX/0TCt;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    if-eqz v4, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const v1, 0x3eec4ec5

    if-eqz v2, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v6, 0x3eec4ec5

    :cond_1
    int-to-float v5, p1

    int-to-float v2, p2

    div-float v0, v5, v2

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    mul-float/2addr v6, v2

    move v1, v2

    :goto_0
    sub-float/2addr v5, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v2, v1

    div-float/2addr v2, v0

    add-float/2addr v6, v5

    add-float/2addr v1, v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v5, v2, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v3, v1, v0}, LX/0F1C;->A0V(Landroid/graphics/RectF;FF)V

    invoke-virtual {v4}, LX/0F1C;->getCurrentScale()F

    move-result v0

    invoke-virtual {v4, v0}, LX/0F1C;->setForcedMinZoom(F)V

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, v4, LX/0F1C;->A0A:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, LX/0TCt;->A00:Landroid/graphics/RectF;

    new-instance v1, LX/0Gc6;

    invoke-direct {v1, v4}, LX/0Gc6;-><init>(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0Gc6;->A01(Landroid/graphics/RectF;ZZ)V

    invoke-virtual {v4, v1}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setHighlightView(LX/0Gc6;)V

    invoke-virtual {v4, p1, p2}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->A0Z(II)V

    :cond_2
    return-void

    :cond_3
    div-float v1, v5, v6

    move v6, v5

    goto :goto_0
.end method

.method public final synthetic FYM(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "direct_custom_theme_crop"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x619b49aa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const v1, 0x3eec4ec5

    if-eqz v2, :cond_0

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const v2, 0x3eec4ec5

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/creation/photo/crop/shared/CropImageView;

    invoke-direct {v3, v1, v0}, Lcom/instagram/creation/photo/crop/shared/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput v2, v3, LX/0F1C;->A00:F

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lcom/instagram/creation/photo/crop/shared/CropImageView;->setSameProportionalGrid(Z)V

    iput-object v3, p0, LX/0TCt;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    const/16 v0, 0x10

    new-instance v1, LX/0STt;

    invoke-direct {v1, p0, v3, v0}, LX/0STt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x570ae3d6

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x3ab01a42

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x7a8045fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0TCt;->A05:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0TCt;->A04:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, LX/0TCt;->A01:LX/0F5V;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0F5V;->A02()V

    :cond_2
    iput-object v1, p0, LX/0TCt;->A01:LX/0F5V;

    iput-object v1, p0, LX/0TCt;->A02:Lcom/instagram/creation/photo/crop/shared/CropImageView;

    iput-object v1, p0, LX/0TCt;->A00:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0TCt;->A03:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_3
    iput-object v1, p0, LX/0TCt;->A03:Ljava/io/File;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x39368da0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x9a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    const/4 p2, 0x4

    new-instance v1, LX/0ERE;

    invoke-direct/range {v1 .. v6}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TCt;->A05:LX/01uh;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
