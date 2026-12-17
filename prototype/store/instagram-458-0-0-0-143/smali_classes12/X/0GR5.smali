.class public abstract LX/0GR5;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileCropFragment"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/RectF;

.field public A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

.field public A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

.field public A04:Z

.field public A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;


# direct methods
.method public static final A00(LX/0GR5;)V
    .locals 4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    div-int/lit8 v3, v0, 0x3

    iget-object v2, p0, LX/0GR5;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v3, p0, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    move-object v2, p0

    instance-of v0, p0, LX/0I0a;

    if-eqz v0, :cond_3

    check-cast v2, LX/0I0a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ClipsConstants.ARG_CLIPS_COVER_EDIT_CREATION_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0I0a;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    :goto_0
    if-eqz v2, :cond_2

    const v1, -0x6b7ac3a8

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0FUe;

    invoke-direct {v0, v1}, LX/0FUe;-><init>(LX/08lS;)V

    :goto_1
    invoke-static {v0}, LX/0446;->A00(LX/06Si;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0GR5;->A01:Landroid/graphics/RectF;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0I0a;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C07;

    invoke-virtual {v0}, LX/0C07;->A1A()LX/0FUe;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v2, v3, v4

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_2

    :cond_3
    check-cast v2, LX/0I0b;

    iget-object v0, v2, LX/0I0b;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v2, v0, LX/0QUH;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto :goto_0
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v4, p0, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0GR5;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0q4y;->A00(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;II)LX/0o2j;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0RKa;

    invoke-direct {v0, v4, v3, v2, p0}, LX/0RKa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0o2j;LX/0GR5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x2b3346d3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    move-object v0, p0

    instance-of v4, p0, LX/0I0a;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ClipsConstants.ARG_CLIPS_COVER_IMAGE_FILE_PATH"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ClipsConstants.ARG_CLIPS_COVER_MEDIA_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, LX/0GR5;->A01()V

    :cond_0
    :goto_2
    const v0, -0x520dcf49

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "itas-android"

    const v0, 0x2dfd40ed

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0M9K;

    invoke-direct {v2, p0}, LX/0M9K;-><init>(LX/0GR5;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sput-object v2, LX/0Q8H;->A00:LX/0M9K;

    const v0, -0x695926f

    invoke-static {v5, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v1, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0F:LX/06rc;

    invoke-virtual {v1, v0}, LX/06qi;->A07(LX/06rc;)V

    sget-object v0, LX/06qr;->A03:LX/06qr;

    iput-object v0, v1, LX/06qi;->A0A:LX/06qr;

    sget-object v0, LX/0Q8H;->A01:LX/0Q8H;

    invoke-static {v1, v0, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    check-cast v0, LX/0I0b;

    iget-object v0, v0, LX/0I0b;->A01:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v0

    iget-object v0, v0, LX/0C0u;->A0F:LX/0QUH;

    iget-object v2, v0, LX/0QUH;->A0I:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3d6cdfab

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1715

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x64de9944

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x582d2665

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GR5;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    iput-object v0, p0, LX/0GR5;->A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    iput-object v0, p0, LX/0GR5;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    const v0, 0x2cdd0a9b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x79d9f0da

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, 0x7f0b3226

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    const v0, 0x7f0400bd

    invoke-static {v3, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;->A00:I

    const/4 v4, 0x2

    new-instance v0, LX/0PZ3;

    invoke-direct {v0, v1, v4}, LX/0PZ3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v1, p0, LX/0GR5;->A02:Lcom/instagram/common/ui/widget/imageview/PunchedOverlayView;

    iget-object v3, p0, LX/0GR5;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    const v0, 0x7f0b0ff7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    new-instance v0, LX/0rRr;

    invoke-direct {v0}, LX/0rRr;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A06:LX/0szy;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0B:Z

    iput-boolean v2, v1, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A0A:Z

    const/high16 v0, 0x40400000    # 3.0f

    iput v0, v1, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->A02:F

    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/0PZ9;

    invoke-direct {v0, p0, v1, v4}, LX/0PZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0R8a;

    invoke-direct {v0, v1, p0}, LX/0R8a;-><init>(Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;LX/0GR5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0GR5;->A03:Lcom/instagram/common/ui/widget/touchimageview/TouchImageView;

    :cond_0
    const v0, 0x7f0b1b9f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xdb89cae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b411e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/ui/grid/GridLinesView;

    const v0, -0x7f362879

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v2, v1, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A02:Z

    const v0, 0x3faaaaab

    iput v0, v1, Lcom/instagram/creation/base/ui/grid/GridLinesView;->A00:F

    new-instance v0, LX/0QzP;

    invoke-direct {v0, p0}, LX/0QzP;-><init>(LX/0GR5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, LX/0GR5;->A05:Lcom/instagram/creation/base/ui/grid/GridLinesView;

    return-void
.end method
