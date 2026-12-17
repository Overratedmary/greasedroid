.class public final LX/0Ffr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awo;
.implements LX/0aa3;
.implements LX/0aFN;
.implements LX/0aAT;
.implements LX/0aAJ;


# static fields
.field public static final A1A:[I

.field public static final A1B:[I

.field public static final A1C:[I

.field public static final A1D:[I


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/ViewGroup;

.field public A0E:Landroid/view/ViewGroup;

.field public A0F:Landroid/widget/FrameLayout;

.field public A0G:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public A0K:LX/02mQ;

.field public A0L:LX/02mQ;

.field public A0M:LX/0Nbn;

.field public A0N:LX/037a;

.field public A0O:Lcom/instagram/model/reels/ReelItem;

.field public A0P:LX/05nx;

.field public A0Q:LX/0FdX;

.field public A0R:LX/02Tk;

.field public A0S:Lcom/instagram/ui/mediaactions/LikeActionView;

.field public A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

.field public A0U:Lcom/instagram/ui/widget/slidecontentlayout/SlideContentLayout;

.field public A0V:LX/0NcN;

.field public A0W:LX/0SBR;

.field public A0X:LX/0VzA;

.field public A0Y:LX/0SRl;

.field public A0Z:LX/0XCP;

.field public A0a:LX/0VtP;

.field public A0b:LX/0VDk;

.field public A0c:LX/0WoL;

.field public A0d:LX/0Woe;

.field public A0e:LX/0WB5;

.field public A0f:LX/0SUm;

.field public A0g:LX/0OqO;

.field public A0h:LX/0Woo;

.field public A0i:LX/0Vfs;

.field public A0j:LX/0aOB;

.field public A0k:LX/0OpN;

.field public A0l:LX/0Vyz;

.field public A0m:LX/0VkU;

.field public A0n:LX/0Ycr;

.field public A0o:LX/0SYA;

.field public A0p:LX/0Ole;

.field public A0q:LX/0WoJ;

.field public A0r:LX/0mN4;

.field public A0s:LX/0TjJ;

.field public A0t:LX/04B5;

.field public A0u:LX/0Vlq;

.field public A0v:LX/0Xzt;

.field public A0w:LX/0TcR;

.field public A0x:LX/0TjF;

.field public A0y:LX/0OmI;

.field public A0z:LX/0ThI;

.field public A10:LX/0aKd;

.field public A11:LX/0Tlf;

.field public A12:LX/0UDk;

.field public A13:Ljava/lang/String;

.field public A14:Ljava/util/HashMap;

.field public A15:LX/0VUU;

.field public A16:LX/0VUU;

.field public A17:Z

.field public A18:Z

.field public A19:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v2, 0x7f0b1fc1

    const v5, 0x7f0b1fc1

    const v1, 0x7f0b1f22

    const v4, 0x7f0b1f22

    const v0, 0x7f0b1fc4

    const v3, 0x7f0b1fc4

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Ffr;->A1D:[I

    const v1, 0x7f0b1ecf

    const v0, 0x7f0b0d8e

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Ffr;->A1C:[I

    const v2, 0x7f0b0446

    const v1, 0x7f0b287c

    const v0, 0x7f0b3ad0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Ffr;->A1A:[I

    const v1, 0x7f0b1f19

    const v0, 0x7f0b1fc3

    filled-new-array {v5, v4, v1, v3, v0}, [I

    move-result-object v0

    sput-object v0, LX/0Ffr;->A1B:[I

    return-void
.end method

.method public static final A00(LX/0Ffr;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Ffr;->A0N:LX/037a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0I:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A01(IZ)V
    .locals 6

    iget-object v2, p0, LX/0Ffr;->A0B:Landroid/view/View;

    const/4 v5, 0x0

    move v1, p1

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x454c87de

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ffr;->A08:Landroid/view/View;

    const v0, 0x6d1956ba

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v4, LX/0Ffr;->A1B:[I

    const/4 v3, 0x5

    const/4 v2, 0x0

    :cond_1
    aget v1, v4, v2

    if-eqz p2, :cond_2

    const v0, 0x7f0b1fc3

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x75d1251a

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_1

    iget-object v0, p0, LX/0Ffr;->A0u:LX/0Vlq;

    if-eqz v0, :cond_6

    if-nez p1, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v2, v0, LX/0Vlq;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v5, :cond_5

    const/4 v1, 0x0

    :cond_5
    const v0, -0x2b35a463

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Ffr;)V
    .locals 10

    iget-object v0, p0, LX/0Ffr;->A0u:LX/0Vlq;

    if-eqz v0, :cond_4

    iget-object v9, p0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v0, LX/0Vlq;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v8, v0

    sget-object v6, LX/0Ffr;->A1D:[I

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    :cond_0
    aget v0, v6, v4

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v1, v8, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    sget-object v6, LX/0Ffr;->A1C:[I

    const/4 v5, 0x2

    :goto_0
    aget v0, v6, v7

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/0Ffr;->A14:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v2, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v5, :cond_4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A03(LX/0Ffr;)V
    .locals 4

    iget-object v3, p0, LX/0Ffr;->A12:LX/0UDk;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ffr;->A12:LX/0UDk;

    iget-object v1, p0, LX/0Ffr;->A03:Landroid/view/View;

    const v0, -0x6c6d3158

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Ffr;->A06:Landroid/view/View;

    const v0, -0x5ccf267f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, p0, LX/0Ffr;->A04:Landroid/view/View;

    iget v1, v3, LX/0UDk;->A00:F

    const v0, 0x2330c818

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Ffr;->A0C:Landroid/view/View;

    iget-object v1, v3, LX/0UDk;->A02:Landroid/graphics/drawable/Drawable;

    const v0, -0x4200a846

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/0UDk;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0Ffr;->A18:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Ffr;->A18:Z

    iget-object v0, p0, LX/0Ffr;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    invoke-direct {p0, v2, v2}, LX/0Ffr;->A01(IZ)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 3

    iget-object v1, p0, LX/0Ffr;->A10:LX/0aKd;

    iget-object v0, p0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0, p0}, LX/0aKd;->ARe(Lcom/instagram/model/reels/ReelItem;LX/0Ffr;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0xffd8bb9

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ffr;->A17:Z

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v1, p0, LX/0Ffr;->A11:LX/0Tlf;

    invoke-virtual {v1}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0C()V

    invoke-virtual {v1}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, -0x10d7e0cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0Ffr;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Ffr;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bannertoast/BannerToast;

    invoke-static {v0}, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00(Lcom/instagram/ui/widget/bannertoast/BannerToast;)V

    iget-object v0, v0, Lcom/instagram/ui/widget/bannertoast/BannerToast;->A00:LX/02uF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "spring"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_1
    iget-object v0, p0, LX/0Ffr;->A11:LX/0Tlf;

    iget-object v1, v0, LX/0Tlf;->A00:Landroid/view/View;

    const v0, -0x4ca27a21

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0Ffr;->A06()V

    return-void
.end method

.method public final A08()V
    .locals 24

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Ffr;->A0Y:LX/0SRl;

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    iput-object v1, v3, LX/0SRl;->A00:LX/0Yb7;

    iget-object v0, v3, LX/0SRl;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, LX/0SRl;->A03:LX/01uh;

    invoke-static {v3}, LX/0SRl;->A00(LX/0SRl;)V

    iget-object v0, v3, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v0}, LX/0Scy;->A1G()V

    :cond_1
    iget-object v3, v2, LX/0Ffr;->A0X:LX/0VzA;

    if-eqz v3, :cond_3

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v3, v0}, LX/0VzA;->A02(LX/0VzA;Ljava/util/Set;)V

    iget-object v0, v3, LX/0VzA;->A08:LX/0HSa;

    invoke-virtual {v0}, LX/0HSa;->A1A()V

    iget-object v1, v3, LX/0VzA;->A01:LX/0WAn;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0WAn;->A05()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WAn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0WAn;->A00:I

    :cond_2
    iget-object v1, v3, LX/0VzA;->A00:LX/0WAn;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0WAn;->A05()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0WAn;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0WAn;->A00:I

    :cond_3
    iget-object v3, v2, LX/0Ffr;->A0o:LX/0SYA;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0WoP;->A0H()LX/0HRw;

    move-result-object v0

    invoke-virtual {v0}, LX/0HRw;->A1D()V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0SYA;->A06(LX/0SYA;Z)V

    invoke-static {v3}, LX/0SYA;->A02(LX/0SYA;)V

    iget-object v0, v3, LX/0SYA;->A0C:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v3, LX/0SYA;->A0C:LX/01uh;

    iget-object v0, v3, LX/0SYA;->A0D:LX/01uh;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, v3, LX/0SYA;->A0D:LX/01uh;

    iget-object v0, v3, LX/0SYA;->A0E:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v1, v3, LX/0SYA;->A0E:LX/01uh;

    iget-object v0, v3, LX/0SYA;->A08:LX/0B4U;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0B4U;->A01()V

    :cond_7
    iget-object v3, v2, LX/0Ffr;->A0i:LX/0Vfs;

    instance-of v0, v3, LX/0SVA;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    check-cast v3, LX/0SVA;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/0Vfs;->A01()LX/0HRG;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v6, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A05:LX/01uh;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/likes/IgLiveViewerLikesViewModel;->A08:Z

    :cond_9
    invoke-static {v3}, LX/0SVA;->A00(LX/0SVA;)V

    :cond_a
    iget-object v0, v2, LX/0Ffr;->A0k:LX/0OpN;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0OpN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H8K;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H8K;->A06:Z

    :cond_b
    iget-object v0, v2, LX/0Ffr;->A0d:LX/0Woe;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Woe;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0H9i;->A0B:Z

    :cond_c
    iget-object v4, v2, LX/0Ffr;->A0e:LX/0WB5;

    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0WB5;->A04:LX/01uh;

    if-eqz v0, :cond_d

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iput-object v6, v4, LX/0WB5;->A04:LX/01uh;

    iget-object v0, v4, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/021X;

    const/16 v0, 0x312

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/021X;

    const-string v8, ""

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    const/4 v0, 0x0

    const-wide/16 v16, 0x0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0VnQ;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v18, v0

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-direct/range {v5 .. v23}, LX/0VnQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    invoke-interface {v1, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0WB5;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/0WB5;->A02:LX/01ro;

    iput-boolean v0, v4, LX/0WB5;->A07:Z

    iput-boolean v0, v4, LX/0WB5;->A06:Z

    :cond_e
    iget-object v0, v2, LX/0Ffr;->A0m:LX/0VkU;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0VkU;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HR7;

    iget-object v0, v0, LX/0HR7;->A04:LX/021X;

    const-string v7, ""

    sget-object v10, LX/018G;->A00:LX/018G;

    const/4 v12, 0x0

    new-instance v4, LX/0VnB;

    move-object v5, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0VnB;-><init>(LX/0QDK;LX/0a4y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v2, LX/0Ffr;->A0g:LX/0OqO;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H9J;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v4, v6, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v4, LX/0H9J;->A01:LX/0VcZ;

    iget-object v0, v0, LX/0VcZ;->A02:LX/05a3;

    invoke-virtual {v0}, LX/05a3;->A08()V

    iget-object v0, v4, LX/0H9J;->A06:LX/01uh;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v6, v4, LX/0H9J;->A06:LX/01uh;

    :cond_11
    iget-object v1, v2, LX/0Ffr;->A0M:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, v2, LX/0Ffr;->A0b:LX/0VDk;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0VDk;->A01:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v6, v5, LX/0VDk;->A01:LX/01uh;

    iget-object v4, v5, LX/0VDk;->A06:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x5e5e28d4

    invoke-static {v1, v6, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x8b1277b

    invoke-static {v3, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v5, LX/0VDk;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    iput-object v6, v2, LX/0Ffr;->A0b:LX/0VDk;

    return-void
.end method

.method public final A09()V
    .locals 2

    invoke-static {p0}, LX/0Ffr;->A03(LX/0Ffr;)V

    invoke-virtual {p0}, LX/0Ffr;->A04()V

    iget-boolean v0, p0, LX/0Ffr;->A17:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ffr;->A17:Z

    iget-object v0, p0, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    :cond_0
    iget-object v0, p0, LX/0Ffr;->A0v:LX/0Xzt;

    iget-object v1, v0, LX/0Xzt;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0Ffr;->A0y:LX/0OmI;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OmI;->A01:LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, p0, LX/0Ffr;->A0Q:LX/0FdX;

    iput-object v0, p0, LX/0Ffr;->A0P:LX/05nx;

    iget-object v0, p0, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v0, p0, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    return-void
.end method

.method public final A0A(Ljava/lang/String;J)V
    .locals 8

    iget-object v0, p0, LX/0Ffr;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b1f31

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    :goto_0
    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-lez v0, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v7}, LX/00Uv;->A00(Landroid/graphics/Bitmap$Config;Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {v3, v6, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x5d7c250b

    invoke-static {v7, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/16 v0, 0xff

    filled-new-array {v0, v2}, [I

    move-result-object v1

    const-string v0, "alpha"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, 0x5

    new-instance v0, LX/0Pxg;

    invoke-direct {v0, v3, v4, v1}, LX/0Pxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0B(Z)V
    .locals 4

    iget-object v3, p0, LX/0Ffr;->A0B:Landroid/view/View;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, 0x44e1bc05

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Ffr;->A04:Landroid/view/View;

    if-nez p1, :cond_1

    const/16 v2, 0x8

    :cond_1
    const v0, 0x2a9a1418

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void
.end method

.method public final A0C(Z)V
    .locals 4

    iget-object v1, p0, LX/0Ffr;->A0V:LX/0NcN;

    sget-object v0, LX/0NcN;->A02:LX/0NcN;

    if-ne v1, v0, :cond_5

    iget-object v2, p0, LX/0Ffr;->A0u:LX/0Vlq;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-nez p1, :cond_0

    iget-boolean v1, p0, LX/0Ffr;->A18:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, v2, LX/0Vlq;->A02:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x2b35a463

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    const v0, 0x7f0b1fc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p1, :cond_4

    iget v3, p0, LX/0Ffr;->A00:I

    :cond_4
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0D(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ffr;->A18:Z

    iget-object v0, p0, LX/0Ffr;->A15:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/0Nbn;->setVisibility(I)V

    sget-object v0, LX/0mQz;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/0Ffr;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1353c4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LX/0Ffr;->A0A(Ljava/lang/String;J)V

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, LX/0Ffr;->A01(IZ)V

    iget-object v0, p0, LX/0Ffr;->A0B:Landroid/view/View;

    invoke-static {v0, v3}, LX/07sq;->A1A(Landroid/view/View;Z)V

    return-void
.end method

.method public final AMt(LX/07An;)V
    .locals 15

    const/4 v14, 0x0

    iget-object v5, p0, LX/0Ffr;->A0q:LX/0WoJ;

    if-eqz v5, :cond_3

    iget-object v1, v5, LX/0WoJ;->A03:LX/0HR9;

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()LX/00ns;

    move-result-object v3

    iget-object v1, v5, LX/0WoJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p1 .. p1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v1, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0RJu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0RJu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0RJu;->A00:LX/0C6e;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v2, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0HR9;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0HR9;

    iput-object v1, v5, LX/0WoJ;->A03:LX/0HR9;

    if-eqz v1, :cond_3

    :cond_0
    iget-object v2, v1, LX/0HR9;->A07:LX/1aYm;

    const/16 v0, 0xc

    new-instance v6, LX/08An;

    invoke-direct {v6, v2, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v4, 0x4

    new-instance v3, LX/0R22;

    invoke-direct {v3, v5, v0, v4}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0WoJ;->A0G:LX/01uh;

    iget-object v0, v5, LX/0WoJ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const/16 v2, 0x15

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v1, v2}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v0, 0x4bb

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0WoJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast v0, LX/02Tl;

    iget-object v0, v0, LX/02Tl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/16 v2, 0x16

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v1, v2}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v5, LX/0WoJ;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Landroid/view/View;

    const/16 v2, 0x17

    new-instance v0, LX/0WbM;

    invoke-direct {v0, v1, v2}, LX/0WbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, LX/0LJC;

    invoke-direct {v0, v1, v5, v14}, LX/0LJC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v2, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-static {v5}, LX/0WoJ;->A00(LX/0WoJ;)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/0QTz;

    invoke-direct {v0, v3, v1, v4}, LX/0QTz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v6, v5, LX/0WoJ;->A01:Landroid/view/View;

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0HR9;->A01:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v1, LX/0HR9;->A00:LX/0GhV;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v0, :cond_5

    iget v0, v0, LX/05nx;->A0Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v7, v4, LX/0GhV;->A00:LX/0Mar;

    if-eqz v7, :cond_1

    iget-object v3, v4, LX/0GhV;->A0E:Lcom/instagram/common/session/UserSession;

    const v0, 0x60059

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j18;

    iget-object v5, v4, LX/0GhV;->A05:Ljava/lang/String;

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v14}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v10, v4, LX/0GhV;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0GhV;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0GhV;->A01:LX/0rbt;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v12

    :goto_1
    iget-object v13, v4, LX/0GhV;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0j18;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Ijo;

    invoke-direct {v5, v0}, LX/0Ijo;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual/range {v5 .. v14}, LX/0Ijo;->A00(Landroid/view/View;LX/0Mar;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A04:LX/05nx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iput-boolean v14, v0, LX/04nw;->A1k:Z

    :cond_2
    sget-object v0, LX/0Ob5;->A00:LX/0Ob5;

    invoke-static {v0, v1}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    :cond_3
    return-void

    :cond_4
    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final AN7(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ffr;->A0P:LX/05nx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ffr;->A10:LX/0aKd;

    invoke-interface {v0, p1, v1, p0}, LX/0aKd;->Esp(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0Ffr;)V

    :cond_0
    return-void
.end method

.method public final ANG(LX/07An;)V
    .locals 15

    const/4 v11, 0x0

    iget-object v3, p0, LX/0Ffr;->A0r:LX/0mN4;

    move-object/from16 v5, p1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0mN4;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJw;

    iget-object v2, v0, LX/0LJw;->A00:LX/00ju;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    new-instance v0, LX/0nPR;

    invoke-direct {v0, v3, v11}, LX/0nPR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    iget-object v0, p0, LX/0Ffr;->A0a:LX/0VtP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0VtP;->A02(Landroidx/fragment/app/Fragment;)V

    :cond_1
    iget-object v7, p0, LX/0Ffr;->A0Z:LX/0XCP;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/0XCP;->A02:LX/0UMz;

    iget-object v6, v0, LX/0UMz;->A0h:LX/1aYm;

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0R22;

    invoke-direct {v0, v7, v4, v1}, LX/0R22;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v6, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x1

    new-instance v2, LX/08hR;

    invoke-direct {v2, v6, v0, v11}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v0, LX/0J85;

    invoke-direct {v0, v7, v4, v11}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v0, v2, v3}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    iget-object v0, p0, LX/0Ffr;->A0o:LX/0SYA;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0WoP;->A0J(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-object v0, p0, LX/0Ffr;->A0c:LX/0WoL;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/0WoL;->A02(Landroidx/fragment/app/Fragment;)V

    :cond_4
    iget-object v0, p0, LX/0Ffr;->A0i:LX/0Vfs;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LX/0Vfs;->A04(Landroidx/fragment/app/Fragment;)V

    :cond_5
    iget-object v4, p0, LX/0Ffr;->A0f:LX/0SUm;

    if-eqz v4, :cond_a

    iget-object v3, p0, LX/0Ffr;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ffr;->A0N:LX/037a;

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0UgP;->A00(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)LX/0QWL;

    move-result-object v2

    :goto_0
    invoke-static {p0}, LX/0Ffr;->A00(LX/0Ffr;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Ffr;->A0N:LX/037a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0WoB;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/0WoB;->A04:LX/0HSG;

    if-nez v0, :cond_7

    const/16 v0, 0x10

    new-instance v8, LX/0CT3;

    invoke-direct {v8, v2, v3, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v2, LX/0HXL;

    invoke-direct {v2, v5, v0}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/0HXL;

    invoke-direct {v0, v2, v1}, LX/0HXL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    const-class v0, LX/0HSG;

    new-instance v3, LX/01yb;

    invoke-direct {v3, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xb

    new-instance v2, LX/08jI;

    invoke-direct {v2, v7, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/08jI;

    invoke-direct {v1, v7, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v8, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    invoke-virtual {v0}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSG;

    iput-object v0, v4, LX/0WoB;->A04:LX/0HSG;

    :cond_7
    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0HSG;->A00:LX/00ju;

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v4, LX/0WoB;->A0N:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_8
    iget-object v2, v4, LX/0WoB;->A04:LX/0HSG;

    if-eqz v2, :cond_a

    iget-object v4, v4, LX/0SUm;->A01:LX/0Tli;

    invoke-virtual {v4}, LX/0Tli;->A00()V

    iput-object v6, v4, LX/0Tli;->A07:Ljava/lang/String;

    iput-object v2, v4, LX/0Tli;->A06:LX/0HSG;

    iget-object v3, v4, LX/0Tli;->A04:LX/07An;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    iput-object v0, v4, LX/0Tli;->A01:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/0Tli;->A03:LX/0FZ4;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_9
    iget-object v2, v2, LX/0HSG;->A00:LX/00ju;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    iget-object v0, v4, LX/0Tli;->A02:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_a
    iget-object v4, p0, LX/0Ffr;->A0g:LX/0OqO;

    if-eqz v4, :cond_10

    iget-object v0, v4, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H9J;

    iget-object v0, v1, LX/0H9J;->A04:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PoX;

    if-eqz v8, :cond_f

    iget-object v7, v1, LX/0H9J;->A01:LX/0VcZ;

    iget-object v0, v8, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, ""

    :cond_c
    iput-object v0, v7, LX/0VcZ;->A05:Ljava/lang/String;

    iget-object v0, v8, LX/0PoX;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/0VcZ;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/0PoX;->A0T:Ljava/util/Set;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02gl;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x31143b45

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QDR;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    move-object v2, v6

    goto/16 :goto_0

    :cond_e
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/0VcZ;->A01(Ljava/util/Set;)V

    iget-object v0, v8, LX/0PoX;->A0F:Ljava/lang/String;

    iput-object v0, v7, LX/0VcZ;->A06:Ljava/lang/String;

    :cond_f
    iget-object v0, v4, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9J;

    iget-object v3, v0, LX/0H9J;->A08:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v2, LX/0CSH;

    invoke-direct {v2, v5, v4, v1, v0}, LX/0CSH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0OqO;->A0D:LX/01uh;

    :cond_10
    iget-object v2, p0, LX/0Ffr;->A0Y:LX/0SRl;

    if-eqz v2, :cond_11

    invoke-static {p0}, LX/0Ffr;->A00(LX/0Ffr;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0YbN;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v1, v2, LX/0YbN;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0YbN;->A0K:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, LX/0YbN;->A04()V

    :cond_11
    iget-object v0, p0, LX/0Ffr;->A0Y:LX/0SRl;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0SSk;->A08()V

    :cond_12
    iget-object v0, p0, LX/0Ffr;->A0X:LX/0VzA;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0VzA;->A03()V

    :cond_13
    iget-object v0, p0, LX/0Ffr;->A0j:LX/0aOB;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, LX/0aOB;->A00(Landroidx/fragment/app/Fragment;)V

    :cond_14
    iget-object v4, p0, LX/0Ffr;->A0k:LX/0OpN;

    if-eqz v4, :cond_15

    iget-object v0, v4, LX/0OpN;->A05:LX/01uh;

    if-nez v0, :cond_15

    iget-object v0, v4, LX/0OpN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8K;

    iget-object v3, v0, LX/0H8K;->A05:LX/0q8D;

    const/4 v1, 0x0

    const/16 v0, 0x14

    new-instance v2, LX/0358;

    invoke-direct {v2, v4, v1, v0}, LX/0358;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, LX/0OpN;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0OpN;->A05:LX/01uh;

    :cond_15
    iget-object v4, p0, LX/0Ffr;->A0p:LX/0Ole;

    if-eqz v4, :cond_16

    invoke-static {v5}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v4, v2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Ole;->A01:LX/01uh;

    :cond_16
    iget-object v0, p0, LX/0Ffr;->A0h:LX/0Woo;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Woo;->A01()V

    :cond_17
    iget-object v4, p0, LX/0Ffr;->A0s:LX/0TjJ;

    if-eqz v4, :cond_1d

    iget-object v0, v4, LX/0TjJ;->A0D:LX/01uh;

    if-nez v0, :cond_18

    iget-object v0, v4, LX/0TjJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H9Q;

    iget-object v3, v0, LX/0H9Q;->A0A:LX/0q8D;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0GVf;

    invoke-direct {v2, v4, v1, v0}, LX/0GVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TjJ;->A0D:LX/01uh;

    :cond_18
    iget-object v0, v4, LX/0TjJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H9Q;

    iget-object v2, v3, LX/0H9Q;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v4, 0x0

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_1c

    iget-object v5, v0, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:LX/0llh;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_19
    iput-object v4, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:LX/0llh;

    :cond_1a
    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:LX/0llh;

    if-nez v0, :cond_1b

    new-instance v8, LX/06ui;

    invoke-direct {v8}, LX/06ui;-><init>()V

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "broadcast_id"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-static {v9, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x51

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v7, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "input"

    iget-object v1, v8, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v1, v9, v7}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Znp;->A00:LX/0Znp;

    const-string/jumbo v10, "xdt_live_video_wave_event"

    new-instance v8, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v8, v10}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "LiveWaveSubscribe"

    invoke-static/range {v7 .. v14}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const v1, 0x58019

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    const/4 v7, 0x6

    new-instance v1, LX/0AT1;

    invoke-direct {v1, v2, v6, v7}, LX/0AT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v8, v4, v1, v9, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:LX/0llh;

    :cond_1b
    iput-object v5, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A04:Ljava/lang/String;

    :cond_1c
    iget-object v0, v3, LX/0H9Q;->A08:LX/01uh;

    if-nez v0, :cond_1d

    iget-object v2, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A06:LX/0q8D;

    const/16 v1, 0x9

    new-instance v0, LX/0CR9;

    invoke-direct {v0, v3, v4, v1}, LX/0CR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0H9Q;->A08:LX/01uh;

    :cond_1d
    iget-object v0, p0, LX/0Ffr;->A0W:LX/0SBR;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0SBR;->A01()V

    :cond_1e
    return-void
.end method

.method public final ARB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BP1()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CE1()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;
    .locals 1

    iget-object v0, p0, LX/0Ffr;->A0J:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0
.end method

.method public final CVy()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Ffr;->A0T:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    return-object v0
.end method

.method public final CWp()LX/08Ct;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cza()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Ffr;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final D5m()Lcom/instagram/model/reels/ReelItem;
    .locals 1

    iget-object v0, p0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    return-object v0
.end method

.method public final D5q()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0Ffr;->A0D:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final D5r()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, LX/0Ffr;->A0F:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final DXy()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DY7()LX/0i5l;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DcZ()LX/0Nbn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkH()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkJ()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DkK()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6t(LX/0FdX;I)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ffr;->A0P:LX/05nx;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Ffr;->A0O:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/0Ffr;->A10:LX/0aKd;

    iget-boolean v0, p1, LX/0FdX;->A2H:Z

    invoke-interface {v1, v2, v3, v0}, LX/0aKd;->Fkw(Lcom/instagram/model/reels/ReelItem;LX/05nx;Z)V

    :cond_0
    return-void
.end method

.method public final GXT()V
    .locals 2

    iget-object v1, p0, LX/0Ffr;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x392c1ac0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Ffr;->A10:LX/0aKd;

    invoke-interface {v0}, LX/0aKd;->GcA()V

    return-void
.end method

.method public final H1y()V
    .locals 0

    return-void
.end method

.method public final HCc(F)V
    .locals 2

    iget-object v1, p0, LX/0Ffr;->A0B:Landroid/view/View;

    const v0, -0x174ce6ae

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0xab17307

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final Hct(I)V
    .locals 3

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Ffr;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Ffr;->A11:LX/0Tlf;

    invoke-virtual {v2}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A04(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-virtual {v2}, LX/0Tlf;->A00()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    const v0, 0x357cc831

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final HmG()V
    .locals 0

    return-void
.end method

.method public final HtH()V
    .locals 6

    iget-object v3, p0, LX/0Ffr;->A0q:LX/0WoJ;

    if-eqz v3, :cond_6

    iget-object v5, v3, LX/0WoJ;->A03:LX/0HR9;

    if-eqz v5, :cond_1

    iget-object v4, v3, LX/0WoJ;->A01:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0HR9;->A00:LX/0GhV;

    iget-object v0, v2, LX/0GhV;->A00:LX/0Mar;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GhV;->A0E:Lcom/instagram/common/session/UserSession;

    const v0, 0x60059

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0j18;

    iget-object v2, v2, LX/0GhV;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0j18;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Ijo;

    invoke-direct {v0, v1}, LX/0Ijo;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0Ijo;->A01:LX/07jY;

    invoke-virtual {v0, v4, v2}, LX/07jY;->GvX(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0Si7;->A00:LX/0Si7;

    invoke-static {v0, v5}, LX/0HR9;->A00(LX/0TBm;LX/0HR9;)V

    :cond_1
    iget-object v0, v3, LX/0WoJ;->A0G:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v3, LX/0WoJ;->A0G:LX/01uh;

    iget-object v0, v3, LX/0WoJ;->A0F:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, v3, LX/0WoJ;->A0F:LX/01uh;

    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_4
    iget-object v0, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_5
    iput-object v1, v3, LX/0WoJ;->A00:Landroid/animation/ObjectAnimator;

    :cond_6
    return-void
.end method

.method public final HtJ(LX/07An;Z)V
    .locals 9

    const/4 v6, 0x0

    iget-object v0, p0, LX/0Ffr;->A0r:LX/0mN4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mN4;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJw;

    iget-object v1, v0, LX/0LJw;->A00:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    :cond_0
    iget-object v0, p0, LX/0Ffr;->A0a:LX/0VtP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VtP;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H6j;

    iget-object v1, v0, LX/0H6j;->A00:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    :cond_1
    iget-object v0, p0, LX/0Ffr;->A0o:LX/0SYA;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0SYA;->A0P(Landroidx/fragment/app/Fragment;)V

    :cond_2
    iget-object v2, p0, LX/0Ffr;->A0c:LX/0WoL;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0WoL;->A02:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v4, v2, LX/0WoL;->A02:LX/01uh;

    invoke-static {v2}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v0

    iget-object v1, v0, LX/0HS9;->A01:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    invoke-static {v2}, LX/0WoL;->A00(LX/0WoL;)LX/0HS9;

    move-result-object v3

    const-string v5, ""

    iget-object v0, v3, LX/0HS9;->A09:LX/0UMz;

    iget-object v1, v0, LX/0UMz;->A0E:LX/021X;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HS9;->A0H:LX/021X;

    new-instance v3, LX/0VeH;

    move v7, v6

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0VeH;-><init>(LX/0YbD;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0WoL;->A08:Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, v2, LX/0WoL;->A0C:LX/0gBq;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f1353e9

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    iget-object v0, v2, LX/0WoL;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_4
    iget-object v0, v2, LX/0WoL;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, p0, LX/0Ffr;->A0i:LX/0Vfs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Vfs;->A03()V

    :cond_6
    iget-object v2, p0, LX/0Ffr;->A0f:LX/0SUm;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0SUm;->A01:LX/0Tli;

    invoke-virtual {v0}, LX/0Tli;->A00()V

    iget-object v0, v2, LX/0WoB;->A04:LX/0HSG;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0HSG;->A00:LX/00ju;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/0WoB;->A04:LX/0HSG;

    iput-object v0, v2, LX/0WoB;->A05:Ljava/lang/String;

    :cond_8
    iget-object v1, p0, LX/0Ffr;->A0g:LX/0OqO;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0OqO;->A0D:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v4, v1, LX/0OqO;->A0D:LX/01uh;

    iget-object v0, v1, LX/0OqO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H9J;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0BW4;

    invoke-direct {v1, v3, v4, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, v3, LX/0H9J;->A01:LX/0VcZ;

    iget-object v0, v0, LX/0VcZ;->A02:LX/05a3;

    invoke-virtual {v0}, LX/05a3;->A08()V

    :cond_a
    iget-object v3, p0, LX/0Ffr;->A0Y:LX/0SRl;

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/0SRl;->A01:LX/0YbW;

    invoke-virtual {v0}, LX/0YbW;->A04()V

    iget-object v2, v3, LX/0SRl;->A02:LX/0Scy;

    invoke-virtual {v2}, LX/0Scy;->A1F()V

    invoke-virtual {v3}, LX/0SSk;->A0B()V

    iget-object v1, v3, LX/0SSk;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v0, v3, LX/0SSk;->A01:LX/01uh;

    if-nez p2, :cond_c

    invoke-static {v3}, LX/0SRl;->A00(LX/0SRl;)V

    invoke-virtual {v2}, LX/0Scy;->A1G()V

    :cond_c
    iget-object v0, p0, LX/0Ffr;->A0X:LX/0VzA;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p2}, LX/0VzA;->A04(Z)V

    :cond_d
    iget-object v2, p0, LX/0Ffr;->A0j:LX/0aOB;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0aOB;->A00:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v0, v2, LX/0aOB;->A00:LX/01uh;

    iget-object v0, v2, LX/0aOB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXF;

    iget-object v1, v0, LX/0XXF;->A00:LX/00ju;

    iget-object v0, v2, LX/0aOB;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A03(LX/000X;)V

    :cond_f
    iget-object v2, p0, LX/0Ffr;->A0k:LX/0OpN;

    if-eqz v2, :cond_11

    iget-object v1, v2, LX/0OpN;->A05:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v0, v2, LX/0OpN;->A05:LX/01uh;

    iget-object v0, v2, LX/0OpN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H8K;

    iput-boolean v6, v0, LX/0H8K;->A06:Z

    :cond_11
    iget-object v2, p0, LX/0Ffr;->A0p:LX/0Ole;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0Ole;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v0, v2, LX/0Ole;->A01:LX/01uh;

    :cond_13
    iget-object v2, p0, LX/0Ffr;->A0h:LX/0Woo;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/0Woo;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v0, v2, LX/0Woo;->A01:LX/01uh;

    iget-object v0, v2, LX/0Woo;->A04:LX/0aHq;

    invoke-interface {v0, v2}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_15
    iget-object v4, p0, LX/0Ffr;->A0s:LX/0TjJ;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0TjJ;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H9Q;

    iget-object v2, v3, LX/0H9Q;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:LX/0llh;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_16
    const/4 v1, 0x0

    iput-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveWaveRepository;->A00:LX/0llh;

    iget-object v0, v3, LX/0H9Q;->A08:LX/01uh;

    if-eqz v0, :cond_17

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_17
    iput-object v1, v3, LX/0H9Q;->A08:LX/01uh;

    iget-object v0, v4, LX/0TjJ;->A0D:LX/01uh;

    if-eqz v0, :cond_18

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v1, v4, LX/0TjJ;->A0D:LX/01uh;

    :cond_19
    iget-object v3, p0, LX/0Ffr;->A0W:LX/0SBR;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0SBR;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HSF;

    iget-object v0, v2, LX/0HSF;->A0I:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1a
    iput-object v1, v2, LX/0HSF;->A0I:LX/01uh;

    iget-object v0, v3, LX/0SBR;->A00:LX/01uh;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1b
    iput-object v1, v3, LX/0SBR;->A00:LX/01uh;

    :cond_1c
    return-void
.end method
