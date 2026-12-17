.class public final Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;
.super Lcom/instagram/common/ui/base/IgFrameLayout;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/widget/TextView;

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/ImageView;

.field public final A0A:Landroid/widget/TextView;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:Landroid/widget/TextView;

.field public final A0E:Landroid/widget/TextView;

.field public final A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A0H:Lcom/instagram/user/follow/FollowButtonBase;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 805306368
    const/4 v1, 0x0

    .line 805306369
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v0, 0x0

    .line 805306373
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/common/ui/base/IgFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e0a47

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    const v6, 0x7f0b30d2

    invoke-static {v1, v6}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v5

    iput-object v5, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4621

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b45fa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0H:Lcom/instagram/user/follow/FollowButtonBase;

    const v0, 0x7f0b23c2

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b0d9d

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b3625

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0D:Landroid/widget/TextView;

    const v0, 0x7f0b467b

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A07:Landroid/view/View;

    const v0, 0x7f0b467a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b299d

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A06:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A05:I

    new-instance v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v3, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverWidth()I

    move-result v2

    invoke-direct {p0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverHeight()I

    move-result v0

    new-instance v1, LX/01oO;

    invoke-direct {v1, v2, v0}, LX/01oO;-><init>(II)V

    iput v4, v1, LX/01oO;->A0s:I

    iput v6, v1, LX/01oO;->A0u:I

    iput v6, v1, LX/01oO;->A0F:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    const v0, 0x7f0b0ca6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b0664

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {p0, v3, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v6, v3, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    int-to-float v0, v5

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v3, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v8

    const-wide v6, 0x3fc999999999999aL    # 0.2

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v3 .. v8}, LX/0DbR;->A04(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x11

    new-instance v0, LX/0CQH;

    invoke-direct {v0, p0, v1}, LX/0CQH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/021Q;->A09(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final synthetic A00(Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;)F
    .locals 0

    invoke-direct {p0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverCornerRadius()F

    move-result p0

    return p0
.end method

.method private final A01(Lcom/instagram/common/session/UserSession;LX/0is9;Z)V
    .locals 11

    iget-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0H:Lcom/instagram/user/follow/FollowButtonBase;

    if-nez p3, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/instagram/user/follow/FollowButtonBase;->A08()V

    iget-object v5, v1, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/4 v0, 0x0

    iput-object v0, v5, LX/04Lj;->A0J:Ljava/lang/String;

    iget-wide v3, v5, LX/04Lj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/04Lj;->A00:J

    iget-object v3, v5, LX/04Lj;->A0d:LX/0Lyq;

    sget-object v4, LX/02fl;->A05:LX/02fl;

    invoke-interface {v3, v4}, LX/0Lyq;->Grg(LX/02fl;)V

    invoke-interface {v3}, LX/0Lyq;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x515b9b47

    const/4 v8, 0x0

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p2}, LX/0is9;->A09()LX/0h9q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_0
    invoke-virtual {p2}, LX/0is9;->A09()LX/0h9q;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5f7796e6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1
    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x20a

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v6

    move-object v5, p1

    invoke-static {p1}, LX/03xD;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-interface/range {v3 .. v10}, LX/0Lyq;->Hzg(LX/02fl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final getSeriesCoverCornerRadius()F
    .locals 2

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getSeriesCoverHeight()I
    .locals 2

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const v0, 0x422aae14    # 42.67f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    return v0
.end method

.method private final getSeriesCoverWidth()I
    .locals 2

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    return v0
.end method

.method private final getShortDramaCreatorSubtitle()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_0

    iget-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    const v0, 0x7f0b3f98

    invoke-static {v1, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A04:Landroid/widget/TextView;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final setFollowButtonAnchor(I)V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0H:Lcom/instagram/user/follow/FollowButtonBase;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/01oO;

    if-eqz v0, :cond_0

    check-cast v1, LX/01oO;

    if-eqz v1, :cond_0

    const v0, 0x7f0b4621

    iput v0, v1, LX/01oO;->A0u:I

    iput p1, v1, LX/01oO;->A0r:I

    iput p1, v1, LX/01oO;->A0F:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03G6;LX/0QyW;Ljava/lang/String;ZZ)V
    .locals 22

    const v0, 0x3f19999a    # 0.6f

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    invoke-static {v8, v11, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v5, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A08:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, LX/0iTa;->A00:LX/0sPa;

    invoke-static {v11, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Si;

    sget-object v0, LX/0is9;->A00:LX/0sNf;

    invoke-static {v11, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0is9;

    iget-object v14, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const-string v9, ""

    const/4 v4, 0x0

    move-object/from16 v12, p4

    move/from16 v7, p7

    if-nez p4, :cond_1e

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    iget v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A06:I

    invoke-static {v14, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A05:I

    invoke-static {v14, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0293;->A0F(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v13, v0, v14, v4}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0E:Landroid/widget/TextView;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v0

    :cond_1
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v6, v11, v3, v7}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01(Lcom/instagram/common/session/UserSession;LX/0is9;Z)V

    const v0, 0x7f0b4621

    :goto_0
    invoke-direct {v6, v0}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->setFollowButtonAnchor(I)V

    move-object/from16 v3, p5

    if-eqz p5, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A07:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0A:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    :goto_1
    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v7

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0C:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0B:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0D:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/text/NumberFormat;->getInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/03G6;->A1D:Ljava/lang/String;

    const-string v10, "metaVerifiedLinkAttribution"

    const/16 v11, 0x8

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v13, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const v0, 0x7f0b27b4

    invoke-static {v5, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    :goto_2
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    const v0, 0x7f0b225a

    invoke-static {v1, v7, v0}, LX/0BTH;->A1C(Landroid/view/View;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x1

    :goto_4
    iget-object v12, v8, LX/03G6;->A1e:Ljava/util/List;

    const-string v7, "peopleTagView"

    if-nez v1, :cond_7

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_7

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_6

    const v0, 0x7f0b2d23

    invoke-static {v5, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    :goto_5
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_7
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    move v13, v1

    goto :goto_7

    :cond_9
    const v0, 0x7f0b225a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-virtual {v0}, Lcom/instagram/model/people/PeopleTag;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v7, v8, LX/03G6;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    const-string v10, "locationView"

    if-nez v13, :cond_c

    if-eqz v7, :cond_c

    const v1, 0x6d5445ec

    const-string v0, "itas-android"

    invoke-interface {v7, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    const v0, 0x7f0b24a8

    invoke-static {v5, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    :goto_8
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f136b33

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_d
    const v0, 0x7f0b225a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x337a8b

    invoke-static {v1, v7, v0}, LX/0T43;->A1N(Landroid/widget/TextView;LX/08lS;I)V

    :cond_e
    :goto_9
    const v0, -0x50798a94

    invoke-static {v2, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v2, v8, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v1, :cond_10

    :cond_f
    iget-object v0, v8, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1c

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    :cond_10
    :goto_a
    iget-object v0, v8, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_b
    const/4 v11, 0x1

    invoke-static {v8, v9}, LX/0AqB;->A1Y(II)Z

    move-result v10

    if-eqz v1, :cond_1a

    iget-object v9, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/06ko;

    :goto_c
    sget-object v8, LX/06ko;->A05:LX/06ko;

    if-eq v9, v8, :cond_11

    const/4 v11, 0x0

    :cond_11
    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f070029

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-static {v9}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v16

    const v8, 0x7f07000e

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    invoke-static {v14}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v18

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    const/16 v20, -0x1

    new-instance v13, LX/0HlA;

    move/from16 v21, v4

    invoke-direct/range {v13 .. v21}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    if-eqz v11, :cond_12

    const/16 v0, 0xc

    invoke-static {v7, v1, v13, v0}, LX/0FBb;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/0HlA;I)V

    :goto_d
    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A09:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p6, :cond_22

    iget-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_21

    const v0, 0x7f0b0b47

    invoke-static {v5, v0}, LX/0339;->A0V(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_21

    const-string v0, "clipsAttribution"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    if-eqz v10, :cond_16

    if-eqz v0, :cond_23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_f
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :cond_15
    invoke-static {v13, v8}, LX/0FBb;->A03(LX/0HlA;Ljava/util/List;)V

    goto :goto_d

    :cond_16
    if-eqz v2, :cond_17

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_19

    :cond_17
    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_18

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v12

    :cond_19
    invoke-virtual {v13, v1, v7}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    goto :goto_d

    :cond_1a
    move-object v9, v7

    goto/16 :goto_c

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1c
    move-object v1, v7

    goto/16 :goto_a

    :cond_1d
    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A07:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_1e
    const/4 v1, 0x4

    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverWidth()I

    move-result v0

    invoke-static {v14, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverHeight()I

    move-result v0

    invoke-static {v14, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v14, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverWidth()I

    move-result v0

    invoke-static {v14, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getSeriesCoverHeight()I

    move-result v0

    invoke-static {v14, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    new-instance v0, LX/0d1d;

    invoke-direct {v0, v6, v1}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v12, LX/0QyW;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_10
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v13, v0, v14, v2, v4}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, v6, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A0E:Landroid/widget/TextView;

    iget-object v0, v12, LX/0QyW;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {v6, v11, v3, v7}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->A01(Lcom/instagram/common/session/UserSession;LX/0is9;Z)V

    invoke-direct {v6}, Linstagram/features/creation/sharesheet/preview/ClipsViewerPreviewView;->getShortDramaCreatorSubtitle()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f132041

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v9, v0

    :cond_1f
    invoke-static {v3, v7, v9, v1}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/01mC;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07003d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v1, v0

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f0b3f98

    goto/16 :goto_0

    :cond_20
    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_10

    :cond_21
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    return-void

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
