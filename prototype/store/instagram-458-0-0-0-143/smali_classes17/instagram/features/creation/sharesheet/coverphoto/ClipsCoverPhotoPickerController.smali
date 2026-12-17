.class public final Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# static fields
.field public static final A0Y:LX/0Xpd;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:LX/0S4J;

.field public A02:LX/0fcX;

.field public A03:LX/0aZ8;

.field public A04:LX/0aHC;

.field public A05:LX/0aqx;

.field public A06:LX/01uh;

.field public A07:LX/01uh;

.field public final A08:F

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:J

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/000X;

.field public final A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A0H:LX/07An;

.field public final A0I:Lcom/instagram/common/session/UserSession;

.field public final A0J:LX/0atr;

.field public final A0K:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

.field public final A0L:LX/0S9t;

.field public final A0M:LX/05iG;

.field public final A0N:LX/0BwA;

.field public final A0O:LX/0G2Q;

.field public final A0P:Ljava/lang/Long;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0SgH;

.field public final A0X:Z

.field public addFromGalleryButton:Landroid/view/View;

.field public addTextView:Landroid/view/View;

.field public coverPhotoContainer:Landroid/widget/FrameLayout;

.field public coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

.field public currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public filmStripFramesContainer:Landroid/widget/LinearLayout;

.field public hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public hdEnhanceView:Landroid/view/View;

.field public playCountContainer:Landroid/view/View;

.field public seekBar:Landroid/widget/SeekBar;

.field public textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0Xpd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Xpd;->A00:Z

    iput-boolean v0, v1, LX/0Xpd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Y:LX/0Xpd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/000X;LX/07An;Lcom/instagram/common/session/UserSession;LX/0S9t;LX/05iG;LX/0BwA;LX/0G2Q;LX/0SgH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;FJZZZ)V
    .locals 4

    invoke-static {p4, p7, p5}, LX/0AqB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    iput-object p4, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    iput-object p7, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iput-object p5, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    iput-object p2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    iput-object p3, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/07An;

    iput-object p6, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:LX/05iG;

    iput-object p11, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0S:Z

    move-object/from16 v0, p12

    iput-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0R:Ljava/lang/String;

    iput-object p10, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0P:Ljava/lang/Long;

    move/from16 v2, p13

    iput v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:F

    move/from16 v0, p17

    iput-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0X:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0V:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:J

    iput-object p9, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0W:LX/0SgH;

    const/4 v1, 0x1

    invoke-static {p9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0U:Z

    sget-object v0, LX/0QxE;->A00:LX/0QxE;

    if-eq p9, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0T:Z

    instance-of v1, p9, LX/0QxC;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p9, LX/0QxC;

    if-eqz p9, :cond_1

    iget-object v0, p9, LX/0QxC;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_1
    iput-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v0, LX/07ke;

    invoke-direct {v0}, LX/07ke;-><init>()V

    new-instance v1, LX/0atr;

    invoke-direct {v1, v0}, LX/0atr;-><init>(LX/07ke;)V

    iput-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/0atr;

    new-instance v0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-direct {v0, p4, v1}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;-><init>(Lcom/instagram/common/session/UserSession;LX/0atr;)V

    iput-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0A:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/0C37;->A04(FF)I

    move-result v0

    iput v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A09:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070035

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:I

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070121

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-static {v2}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v2

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    int-to-float v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    div-int/2addr v2, v0

    iput v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:I

    return-void
.end method

.method public static final A00(LX/0JIb;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V
    .locals 4

    instance-of v3, p0, LX/0IHG;

    if-eqz v3, :cond_3

    iget-object v1, p1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4

    move-object v0, p0

    check-cast v0, LX/0IHG;

    iget-object v0, v0, LX/0IHG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Z)V

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x10c8921f

    :goto_1
    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0II4;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, -0x2bc01887

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0II4;

    if-eqz v0, :cond_0

    iget-object v1, p1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "currentCoverPhotoImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "currentCoverPhotoImage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V
    .locals 3

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081030

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v2, :cond_1

    const v1, 0x7f0805c2

    const v0, 0x7d386a5a

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    const v0, 0x7f040807

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_0
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "hdEnhanceIcon"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V
    .locals 2

    iget-boolean v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0U:Z

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0G2Q;->A09()V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0G2Q;->A0D()V

    return-void
.end method

.method public static final A03(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Z)V
    .locals 3

    iget-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0S:Z

    if-eqz v0, :cond_c

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0X:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v2, 0x8

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v1, :cond_6

    if-ne v0, v2, :cond_c

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/0aqx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0aqx;->A00()V

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x2033b5d

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4

    const v0, 0x4c9ac1e1    # 8.1137416E7f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x29fb4658

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_3
    const-string v0, "playCountContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "addTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v0, :cond_c

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    if-eqz v1, :cond_a

    const v0, 0x1394e61b

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_9

    const v0, 0xf4ea3d3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    invoke-virtual {v0}, LX/0S9t;->A1A()V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, -0x7e1066a3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_7
    const-string v0, "playCountContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "addTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "addTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    return-void
.end method


# virtual methods
.method public final A04()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "filmStripFramesContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 12

    iget-object v3, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    iget-object v0, v3, LX/0S9t;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v2, v0, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    iget-object v5, v3, LX/0S9t;->A00:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v0, v0, LX/0bHy;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0G2Q;->A0A(I)V

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_4

    const v0, 0x3474336e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bHy;

    iget-object v0, v3, LX/0bHy;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0WQQ;

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v10, v3, LX/0bHy;->A03:Ljava/util/List;

    iget-object v7, v3, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget-object v8, v3, LX/0bHy;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v3, LX/0bHy;->A02:Ljava/lang/String;

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0bHy;

    invoke-direct/range {v6 .. v11}, LX/0bHy;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v4, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :cond_4
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "textEditingImageView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A06(Z)V
    .locals 13

    iget-boolean v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0T:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v0, v0, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XqB;->A00:LX/0JIb;

    :goto_0
    instance-of v0, v0, LX/0II4;

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    invoke-virtual {v0}, LX/0G2Q;->A09()V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v0, v2, LX/0BwA;->A0M:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0VJR;

    if-eqz v0, :cond_11

    check-cast v1, LX/0VJR;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0VJR;->A00:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, v2, LX/0BwA;->A0L:LX/021X;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0BwA;->A1C(Z)V

    iget-object v9, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    iget-object v0, v0, LX/0S9t;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v11, v0, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:LX/05iG;

    if-eqz v0, :cond_6

    iget v12, v0, LX/05iG;->A02:F

    :goto_2
    const/16 v1, 0xe

    new-instance v0, LX/0pnu;

    invoke-direct {v0, p0, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    const/4 v0, 0x2

    new-instance v6, LX/0elz;

    invoke-direct {v6, p0, v0}, LX/0elz;-><init>(Ljava/lang/Object;I)V

    iget-boolean v5, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0V:Z

    const/16 v10, 0x438

    const/4 v4, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v3, v0}, LX/0C3B;->A00(Landroid/graphics/Bitmap;I)F

    move-result v0

    cmpl-float v0, v0, v12

    if-lez v0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0, v12}, LX/0C37;->A03(FF)I

    move-result v1

    :goto_3
    if-le v1, v10, :cond_4

    const/high16 v0, 0x44870000    # 1080.0f

    div-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_4
    invoke-static {v3, v10, v2, v4, v4}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v11, :cond_2

    invoke-static {v11, v10, v2, v4, v4}, LX/046e;->A06(Landroid/graphics/Bitmap;IIIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
    invoke-static {v3, v9, v6, v7, v5}, LX/0bgV;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;Z)V

    :cond_3
    :goto_5
    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O0O;->A00(Lcom/instagram/common/session/UserSession;)LX/0O0O;

    move-result-object v0

    iget-object v3, v0, LX/0O0O;->A01:LX/04os;

    iget-wide v1, v0, LX/0O0O;->A00:J

    const-string v0, "COVER_PHOTO_SAVED"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_4
    move v10, v1

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    :cond_6
    const/high16 v12, 0x3f100000    # 0.5625f

    goto :goto_2

    :cond_7
    iget-object v0, v2, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XqB;->A00:LX/0JIb;

    :goto_6
    instance-of v0, v0, LX/0II4;

    if-eqz v0, :cond_a

    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    if-eqz v1, :cond_f

    iput-boolean p1, v1, LX/0fcX;->A0I:Z

    iget-object v0, v1, LX/0fcX;->A09:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v5, LX/02gx;->A01:LX/02gx;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x50

    new-instance v3, LX/0V92;

    invoke-direct {v3, v0}, LX/0V92;-><init>(I)V

    const-string v2, "VVPVideoCoverFrameScrubbingController"

    const v0, 0x30c035b4

    invoke-virtual {v5, v4, v2, v3, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v1, LX/0fcX;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0fcX;->A0F:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    invoke-static {v0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto :goto_5

    :cond_8
    move-object v0, v4

    goto :goto_6

    :cond_9
    const/16 v0, 0x1c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0fcX;->A03:Landroid/content/Context;

    iget-object v5, v1, LX/0fcX;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0fcX;->A0A:LX/0S9t;

    iget-object v0, v0, LX/0S9t;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v4, v0, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget v8, v1, LX/0fcX;->A00:F

    iget v9, v1, LX/0fcX;->A02:I

    iget v10, v1, LX/0fcX;->A01:I

    iget-object v0, v1, LX/0fcX;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/File;

    iget-object v6, v1, LX/0fcX;->A0B:LX/0kcK;

    iget-boolean v11, v1, LX/0fcX;->A0J:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    sget-object v1, LX/0bgV;->A02:LX/0bgV;

    invoke-virtual/range {v1 .. v11}, LX/0bgV;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;FIIZ)V

    goto/16 :goto_5

    :cond_a
    iget-object v0, v2, LX/0BwA;->A06:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:LX/05iG;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/05iG;->A4k:Ljava/lang/String;

    :cond_b
    move-object v4, v0

    :cond_c
    iget-object v1, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    iget-object v0, v1, LX/0S9t;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v0, v0, LX/0bHy;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v4, :cond_10

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v2, LX/0bgV;->A02:LX/0bgV;

    iget-object v3, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    iget-object v6, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0S9t;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bHy;

    iget-object v5, v0, LX/0bHy;->A01:Landroid/graphics/Bitmap;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:LX/05iG;

    if-eqz v0, :cond_d

    iget v9, v0, LX/05iG;->A02:F

    :goto_7
    iget v10, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0A:I

    iget v11, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A09:I

    const/16 v1, 0xe

    new-instance v0, LX/0pnu;

    invoke-direct {v0, p0, v1}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    const/4 v0, 0x1

    new-instance v7, LX/0elz;

    invoke-direct {v7, p0, v0}, LX/0elz;-><init>(Ljava/lang/Object;I)V

    iget-boolean v12, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0V:Z

    invoke-virtual/range {v2 .. v12}, LX/0bgV;->A03(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0kcK;Ljava/io/File;FIIZ)V

    goto/16 :goto_5

    :cond_d
    iget v9, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:F

    goto :goto_7

    :cond_e
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const-string v0, "CoverFrameGenerationHandler null decoded bitmap"

    invoke-virtual {v2, v1, v0}, LX/02gx;->Gyc(ILjava/lang/String;)V

    :cond_f
    invoke-static {p0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    goto/16 :goto_5

    :cond_10
    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0O:LX/0G2Q;

    invoke-virtual {v0}, LX/0G2Q;->A0D()V

    goto/16 :goto_5

    :cond_11
    move-object v3, v4

    goto/16 :goto_1
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/0aZ8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aZ8;->A01()V

    :cond_0
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A03:LX/0aZ8;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A07:LX/01uh;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {p0, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/01uh;

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v2, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00:Landroid/app/Dialog;

    invoke-static {p0}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerControllerLifecycleUtil;->cleanupReferences(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fcX;->onPause()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fcX;->onResume()V

    :cond_0
    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0f7e

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0f81

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

    const v0, 0x7f0b1053

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->currentCoverPhotoImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b17dc

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->filmStripFramesContainer:Landroid/widget/LinearLayout;

    const v0, 0x7f0b3a62

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0187

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addFromGalleryButton:Landroid/view/View;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1323c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x46

    invoke-static {v2, v13, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1c

    iget v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0A:I

    move/from16 v20, v0

    iget v11, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A09:I

    invoke-static {v1, v0, v11}, LX/07sq;->A0w(Landroid/view/View;II)V

    iget-boolean v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0S:Z

    const/4 v9, 0x1

    if-nez v0, :cond_0

    iget-boolean v5, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0U:Z

    const/4 v8, 0x1

    if-eqz v5, :cond_10

    :cond_0
    const/4 v8, 0x0

    iget-boolean v5, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0U:Z

    if-nez v5, :cond_10

    :goto_0
    const v0, 0x7f0b2de3    # 1.8500095E38f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    const v0, 0x7f070016

    invoke-static {v1, v0, v0, v0, v0}, LX/07sq;->A11(Landroid/view/View;IIII)V

    const v0, 0x7f0b2f50

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v12}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->playCountContainer:Landroid/view/View;

    if-eqz v1, :cond_1b

    if-nez v9, :cond_1

    const/16 v6, 0x8

    :cond_1
    const v0, -0xa9c2540

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v10, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/07An;

    move-object/from16 v19, v0

    instance-of v6, v0, LX/0IST;

    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:Ljava/lang/String;

    new-instance v0, LX/0aqx;

    invoke-direct {v0, v1, v10, v6}, LX/0aqx;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/0aqx;

    const v0, 0x7f0b01b3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v0, 0x45

    invoke-static {v6, v13, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v1, 0x8

    if-eqz v8, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x4d06253e    # 1.4066173E8f

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-object v6, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->addTextView:Landroid/view/View;

    const/16 v14, 0xe

    new-instance v0, LX/0V3b;

    invoke-direct {v0, v13, v14}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b20da

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v9, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0E:Landroid/content/Context;

    const v0, 0x7f1323c8

    if-eqz v5, :cond_3

    const v0, 0x7f1323c9

    :cond_3
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_4

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05:LX/0aqx;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aqx;->A00()V

    :cond_4
    const v0, 0x7f0b15b0

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    const v0, 0x30eebf3f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b15b1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceIcon:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v5, :cond_1a

    const/16 v1, 0xd

    new-instance v0, LX/0V3b;

    invoke-direct {v0, v13, v1}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    invoke-static/range {v19 .. v19}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v13, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_5
    const v0, 0x7f0b0f80

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->textEditingImageView:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v13}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A05()V

    iget v5, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0B:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f07000a

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    add-int/2addr v5, v0

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_19

    invoke-static {v0, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0S4J;

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v4, LX/0S4J;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    iput v0, v4, LX/0S4J;->A03:I

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0S4J;->A0A:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0S4J;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0T()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/0S4J;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v4, LX/0S4J;->A07:Landroid/graphics/Rect;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v3, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v4, LX/0S4J;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, v4, LX/0S4J;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0403f0

    const v8, 0x7f070090

    iget v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0C:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v9, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, LX/0S4J;->A03:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0S4J;->A01:F

    iput-boolean v3, v4, LX/0S4J;->A0B:Z

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0S4J;->A00:F

    iput v1, v4, LX/0S4J;->A04:I

    iput v5, v4, LX/0S4J;->A02:I

    iput-object v4, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01:LX/0S4J;

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v4}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v12}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-boolean v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0T:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x191141d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v1, :cond_12

    const v0, 0x48abea78    # 352083.75f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_11

    const v0, -0x11939398

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v8, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    invoke-virtual {v8, v3}, LX/0BwA;->A1C(Z)V

    invoke-virtual {v8, v3}, LX/0BwA;->A1B(Z)V

    :goto_1
    iget-object v0, v8, LX/0BwA;->A08:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XqB;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/0XqB;->A00:LX/0JIb;

    :cond_6
    invoke-static {v7, v13}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00(LX/0JIb;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-object v1, v8, LX/0BwA;->A0L:LX/021X;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v13, v1, v0}, LX/0ifv;->A03(Ljava/lang/Object;LX/1aA8;I)V

    iget-object v2, v8, LX/0BwA;->A08:LX/00ju;

    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    const/16 v0, 0x1a

    invoke-static {v1, v2, v13, v0}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    return-void

    :cond_7
    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v1, :cond_16

    iget-object v8, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget v0, v8, LX/0BwA;->A01:I

    iget v3, v8, LX/0BwA;->A02:I

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v6, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v6, :cond_8

    iget-wide v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0D:J

    long-to-int v3, v0

    :cond_8
    iget-object v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v1, :cond_15

    iget-object v0, v8, LX/0BwA;->A04:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    sub-int/2addr v0, v3

    if-ge v0, v12, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v15, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0M:LX/05iG;

    if-eqz v15, :cond_a

    iget-object v3, v15, LX/05iG;->A1K:LX/08ND;

    :goto_3
    if-nez v6, :cond_c

    if-nez v3, :cond_c

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0R:Ljava/lang/String;

    if-nez v0, :cond_c

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v1, "ClipsCoverPhotoPickerController"

    const-string v0, "clipsStitchingParams and videoFilePath are both null"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    move-object v3, v2

    goto :goto_3

    :cond_b
    move v0, v3

    goto :goto_2

    :cond_c
    iget-object v5, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0R:Ljava/lang/String;

    if-nez v5, :cond_d

    if-nez v15, :cond_d

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v13}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v0, LX/0hbL;

    invoke-direct {v0, v3, v13, v5}, LX/0hbL;-><init>(LX/08ND;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v4, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->coverPhotoContainerVideoPreview:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_14

    iget-object v3, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->seekBar:Landroid/widget/SeekBar;

    if-eqz v3, :cond_13

    iget-object v2, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01:LX/0S4J;

    if-nez v2, :cond_e

    const-string v0, "thumb"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0L:LX/0S9t;

    move-object/from16 v18, v0

    iget v1, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A08:F

    iget-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0F:LX/000X;

    move-object/from16 v17, v0

    new-instance v0, LX/0pnu;

    invoke-direct {v0, v13, v14}, LX/0pnu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v16

    iget-boolean v14, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0V:Z

    new-instance v0, LX/0fcX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0fcX;->A03:Landroid/content/Context;

    iput-object v10, v0, LX/0fcX;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0fcX;->A04:Landroid/widget/FrameLayout;

    iput-object v3, v0, LX/0fcX;->A05:Landroid/widget/SeekBar;

    iput-object v2, v0, LX/0fcX;->A0C:LX/0S4J;

    iput-object v8, v0, LX/0fcX;->A0E:LX/0BwA;

    move-object/from16 v2, v18

    iput-object v2, v0, LX/0fcX;->A0A:LX/0S9t;

    iput-object v13, v0, LX/0fcX;->A0F:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iput v1, v0, LX/0fcX;->A00:F

    iput-object v15, v0, LX/0fcX;->A0D:LX/05iG;

    move/from16 v2, v20

    iput v2, v0, LX/0fcX;->A02:I

    iput v11, v0, LX/0fcX;->A01:I

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0fcX;->A0H:LX/0VUU;

    iput-object v5, v0, LX/0fcX;->A0G:Ljava/lang/String;

    iput-boolean v14, v0, LX/0fcX;->A0J:Z

    iput-object v6, v0, LX/0fcX;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v6, :cond_f

    new-instance v2, LX/0elz;

    invoke-direct {v2, v0, v12}, LX/0elz;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iput-object v2, v0, LX/0fcX;->A0B:LX/0kcK;

    new-instance v5, Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    invoke-direct {v5, v9}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;-><init>(Landroid/content/Context;)V

    iput-object v5, v0, LX/0fcX;->A09:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    const v2, 0x11ad7ed

    invoke-static {v5, v12, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v5, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {v5, v1}, Lcom/instagram/creation/base/ui/ConstrainedTextureView;->setAspectRatio(F)V

    invoke-virtual {v4, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v3, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v3, v8, LX/0BwA;->A06:LX/00ju;

    const/4 v2, 0x3

    move-object/from16 v1, v17

    invoke-static {v1, v3, v0, v2}, LX/0RJ0;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v13, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A02:LX/0fcX;

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x1bf

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0QPR;

    invoke-direct {v2, v8}, LX/0QPR;-><init>(LX/0BwA;)V

    goto :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_11
    const-string v0, "coverPhotoContainerVideoPreview"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "coverPhotoContainerVideoPreview"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "seekBar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "playCountContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const-string v0, "coverPhotoContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
