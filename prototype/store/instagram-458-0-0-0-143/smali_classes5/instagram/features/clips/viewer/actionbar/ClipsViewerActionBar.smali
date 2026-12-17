.class public final Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/RelativeLayout$LayoutParams;

.field public A04:LX/0Nbn;

.field public A05:LX/0Nhm;

.field public A06:LX/0ADD;

.field public A07:LX/0ADA;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public A0B:F

.field public A0C:Landroid/content/Context;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/0Nbn;

.field public A0F:LX/0jCg;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public final A0Q:Landroid/view/View;

.field public final A0R:Landroid/view/View;

.field public final A0S:Landroid/widget/LinearLayout;

.field public final A0T:Landroid/widget/LinearLayout;

.field public final A0U:Landroid/widget/TextView;

.field public final A0V:LX/0Nbn;

.field public final A0W:LX/0A9W;

.field public final A0X:Ljava/util/Map;

.field public final A0Y:LX/0VUU;

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-boolean v1, Lcom/instagram/common/ui/base/IgViewExperimentUtil;->buildClipsViewerActionBarChildrenInCode:Z

    iput-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Z:Z

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v0}, LX/0A9W;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0A9W;

    move-result-object v2

    iput-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0W:LX/0A9W;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    move-object v8, p0

    invoke-static {p0}, LX/0D49;->A00(Landroid/widget/RelativeLayout;)V

    :cond_0
    iput-object v8, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    const v0, 0x7f0b0c83

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const v0, 0x7f0b0c86

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/0Nbn;

    const v0, 0x7f0b00e6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    const v0, 0x7f0e002b

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :goto_1
    invoke-static {v1, v4, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    const v0, 0x7f0b0c84

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Z

    const v0, 0x7f0b0b2c

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v6, Landroid/widget/LinearLayout;

    iput-object v6, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0b11

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    const/16 v0, 0x27

    new-instance v3, LX/0Iyq;

    invoke-direct {v3, v0}, LX/0Iyq;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Y:LX/0VUU;

    const v0, 0x7f0b0b26

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0b:Landroid/view/ViewStub;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :cond_1
    invoke-static {p1, v1}, LX/0A9W;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0A9W;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0a:Z

    return-void

    :cond_2
    const v0, 0x7f0b00e5

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0240

    invoke-virtual {v1, v0, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x2

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p2, 0x0

    .line 805306373
    :cond_0
    and-int/lit8 v0, p4, 0x4

    .line 805306374
    .line 805306375
    if-eqz v0, :cond_1

    .line 805306376
    .line 805306377
    const/4 p3, 0x0

    .line 805306378
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method private final A00(Landroid/view/View;)I
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    :goto_1
    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v4, v3

    :cond_0
    add-int/2addr v4, v5

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int v2, v0, v2

    :cond_1
    sub-int/2addr v4, v2

    return v4

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A01(LX/000X;Lcom/instagram/common/session/UserSession;LX/0ADH;)Landroid/view/View;
    .locals 5

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e00ea

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    check-cast v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iput-object p2, v2, LX/07Si;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    iput-object v0, v2, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/01sX;

    invoke-virtual {v2, p1}, LX/07Si;->setLifecycleOwner(LX/000X;)V

    sget-object v0, LX/00Pv;->DEFAULT_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    const/16 v1, 0x41

    new-instance v0, LX/0Rz4;

    invoke-direct {v0, v2, v1}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0YU9;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    iput-object v0, v1, LX/0YU9;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    const v0, 0x7f0b40c3

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f081b5e

    new-instance v0, LX/05uU;

    invoke-direct {v0, v2, v1}, LX/05uU;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p3, LX/0ADH;->A04:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-direct {p0, v4, p3}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09(Landroid/view/View;LX/0TA3;)V

    return-object v4
.end method

.method private final A02()V
    .locals 5

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v4, v0

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->getRule(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Lcom/instagram/common/session/UserSession;

    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176500037d50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_2
    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    int-to-float v0, v0

    goto :goto_0
.end method

.method private final A04()V
    .locals 3

    const/4 v2, -0x2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03()V

    return-void
.end method

.method private final A05()V
    .locals 4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-static {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A:Z

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_1
    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A:Z

    if-nez v0, :cond_0

    return-void
.end method

.method private final A06(I)V
    .locals 4

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176500057d52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3, p1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J:Z

    :cond_2
    return-void
.end method

.method private final A07(I)V
    .locals 3

    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08tl;->A02:LX/08tl;

    invoke-virtual {v0, v2, p1}, LX/08tl;->A0h(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    if-nez v1, :cond_4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v0, :cond_4

    :goto_0
    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/08tl;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0O:Z

    :cond_2
    iget-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0N:Z

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setLargeScreenTitleCentered$fbandroid_java_instagram_features_clips_viewer_actionbar_actionbar(Z)V

    goto :goto_0
.end method

.method public static final A08(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A09(Landroid/view/View;LX/0TA3;)V
    .locals 4

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-interface {p2}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v2

    sget-object v0, LX/0ADE;->A0F:LX/0ADE;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v0

    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/16 v0, 0x10

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    sget-object v0, LX/0ADE;->A07:LX/0ADE;

    if-ne v2, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v2

    if-eqz v1, :cond_2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    :goto_1
    invoke-virtual {p1, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v0

    goto :goto_1
.end method

.method public static final A0A(Landroid/view/View;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZ)V
    .locals 6

    iget-object v0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ADD;->A00:LX/0ADF;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0ADF;->A0H:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    invoke-direct {p1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p3}, LX/0ALB;->A02(Landroid/view/View;ZZ)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H:Ljava/lang/Integer;

    if-eq v4, v0, :cond_3

    iput-object v4, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H:Ljava/lang/Integer;

    iget-object v3, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_3

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v4, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method private final A0B(Lcom/google/android/material/tabs/TabLayout;)V
    .locals 3

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Pjx;

    invoke-direct {v0, p0}, LX/0Pjx;-><init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0C(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A:Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0Pml;

    invoke-direct {v0, p0, p1}, LX/0Pml;-><init>(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A0D(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0HpT;

    invoke-direct {v0, p1, v1}, LX/0HpT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0Orr;

    invoke-direct {v0, p1}, LX/0Orr;-><init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p0

    :cond_0
    new-instance v0, LX/0jCg;

    invoke-direct {v0, p0, v1}, LX/0jCg;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0}, LX/0jCg;->A03()V

    iput-object v0, p1, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/0jCg;

    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/0NgK;LX/0ADF;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V
    .locals 39

    move-object/from16 v13, p2

    iget v11, v13, LX/0ADF;->A06:I

    move-object/from16 v12, p3

    if-lez v11, :cond_0

    iget v0, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01:I

    const/16 v18, 0x1

    if-ne v11, v0, :cond_1

    :cond_0
    const/16 v18, 0x0

    :cond_1
    iget-object v0, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/0jCg;

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0jCg;->A04:Z

    const/4 v1, 0x1

    if-eq v0, v10, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-direct {v12, v13}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K(LX/0ADF;)Z

    move-result v17

    iget-object v0, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v12, v13}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K(LX/0ADF;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    iget-object v0, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v7, v13, LX/0ADF;->A0H:Z

    if-eqz v7, :cond_9

    if-eqz v18, :cond_6

    invoke-virtual {v12}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L()V

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    :goto_0
    iget-object v0, v8, Lcom/google/android/material/tabs/TabLayout;->A0b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->A09()V

    invoke-direct {v12}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04()V

    move-object/from16 p3, p0

    invoke-static/range {p3 .. p3}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    move-result-object v19

    iget-boolean v0, v13, LX/0ADF;->A0D:Z

    move/from16 v25, v0

    iget-boolean v0, v13, LX/0ADF;->A0G:Z

    move/from16 v24, v0

    iget-boolean v0, v13, LX/0ADF;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v13, LX/0ADF;->A0F:Z

    move/from16 v20, v0

    iget-object v0, v13, LX/0ADF;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v15, v13, LX/0ADF;->A09:Ljava/lang/String;

    iget-boolean v14, v13, LX/0ADF;->A0B:Z

    iget-object v6, v13, LX/0ADF;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, LX/0ADF;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v4, v13, LX/0ADF;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0ADF;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0ADF;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1
    iget-boolean v2, v13, LX/0ADF;->A0C:Z

    iget-object v1, v13, LX/0ADF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v13, LX/0ADF;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, p1

    move/from16 v37, p4

    move/from16 v38, p5

    move/from16 p0, p6

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move/from16 v31, v10

    move/from16 v32, v25

    move/from16 v33, v24

    move/from16 v34, v23

    move/from16 v35, v20

    move/from16 v36, v14

    move/from16 p1, v7

    move/from16 p2, v2

    move-object/from16 v20, v8

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-virtual/range {v19 .. v41}, LX/0ADe;->A0C(Lcom/google/android/material/tabs/TabLayout;LX/0NgK;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    if-nez v2, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v30, 0x7f131d27

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_7

    invoke-virtual {v12}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L()V

    goto/16 :goto_0

    :cond_a
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1, v9, v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {v12}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02()V

    if-eqz v7, :cond_c

    iget-boolean v0, v13, LX/0ADF;->A0A:Z

    if-nez v0, :cond_b

    if-eqz v18, :cond_c

    :cond_b
    iget-object v0, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0, v9}, LX/0Nbn;->setVisibility(I)V

    :cond_c
    if-eqz v17, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    if-eqz v16, :cond_10

    invoke-direct {v12, v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B(Lcom/google/android/material/tabs/TabLayout;)V

    :cond_d
    :goto_2
    if-eqz v18, :cond_f

    iput v11, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01:I

    invoke-static {v8, v12}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    :cond_e
    :goto_3
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0AJ4;

    move-object/from16 v0, p3

    invoke-direct {v1, v8, v0, v12}, LX/0AJ4;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/instagram/common/session/UserSession;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_f
    if-eqz v7, :cond_e

    iget-object v0, v12, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/0jCg;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0jCg;->A04:Z

    if-ne v0, v10, :cond_e

    new-instance v0, LX/0HpT;

    invoke-direct {v0, v12, v10}, LX/0HpT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0Orr;

    invoke-direct {v0, v12}, LX/0Orr;-><init>(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    invoke-virtual {v8, v0}, Lcom/google/android/material/tabs/TabLayout;->A0D(LX/0TaX;)V

    goto :goto_3

    :cond_10
    invoke-static {v8, v12}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C(Lcom/google/android/material/tabs/TabLayout;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V

    goto :goto_2
.end method

.method private final A0F(LX/0Jc0;)V
    .locals 8

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/0Nbn;

    const/4 v6, 0x0

    invoke-interface {v7, v6}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v2, p1, LX/0Jc0;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/16 v1, 0x17

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v2, v1}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/0Jc0;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    new-instance v3, LX/0QLA;

    invoke-direct {v3, v1, v0}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v5, p1, LX/0Jc0;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0XUS;

    invoke-direct {v1}, LX/00Pv;-><init>()V

    iput-boolean v0, v1, LX/0XUS;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-direct {p0, p1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G(LX/0Jc0;)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getElementHorizontalPaddingPx()I

    move-result v2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v2, v0, v2, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-interface {v7}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v4, v1}, Lcom/instagram/actionbar/ActionBarTitleViewSwitcher;->A05(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method private final A0G(LX/0Jc0;)V
    .locals 2

    iget-object v1, p1, LX/0Jc0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03()V

    :cond_0
    return-void
.end method

.method private final A0H(LX/0Jc0;LX/0ADD;)V
    .locals 8

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    iget-object v0, p1, LX/0Jc0;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p1, LX/0Jc0;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LX/0Jc0;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    const/16 v1, 0x17

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v7, v1}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    if-eqz v3, :cond_8

    const/4 v1, 0x3

    new-instance v0, LX/0QLA;

    invoke-direct {v0, v3, v1}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    if-nez v7, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v5, v2}, LX/00UA;->A0N(Landroid/view/View;Z)V

    invoke-direct {p0, p2}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setTitleTextAppearance(LX/0ADD;)V

    invoke-direct {p0, p2}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setTitleTextColor(LX/0ADD;)V

    invoke-direct {p0, p1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G(LX/0Jc0;)V

    iget-boolean v0, p1, LX/0Jc0;->A05:Z

    const/4 v2, -0x2

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v2, :cond_2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p1, LX/0Jc0;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-boolean v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Z

    move-object v0, v6

    if-eqz v1, :cond_3

    move-object v0, v3

    move-object v3, v6

    :cond_3
    invoke-virtual {v5, v0, v6, v3, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_3
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_5
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p1, LX/0Jc0;->A07:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_6

    const v0, 0x7f04074f

    :cond_6
    invoke-static {v2, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLongClickable(Z)V

    goto :goto_1

    :cond_9
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_0
.end method

.method public static final A0I(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;)V
    .locals 2

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0G:Ljava/lang/Integer;

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

.method private final A0J(Lcom/instagram/common/session/UserSession;I)Z
    .locals 4

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176500057d52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01kY;->A00:LX/01kY;

    invoke-static {p2}, LX/01ux;->A06(I)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/01kY;->A05(Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/03dz;->A09:LX/03dz;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method private final A0K(LX/0ADF;)Z
    .locals 2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0ADF;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0ADF;->A06:I

    if-lez v1, :cond_1

    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final getClipsViewerActionBarScrollHelper()LX/0ALB;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALB;

    return-object v0
.end method

.method private final getElementHorizontalPaddingPx()I
    .locals 2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method private final getFriendLaneBlockPill()Landroid/view/View;
    .locals 7

    iget-object v6, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v5, 0x0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_0

    return-object v5

    :cond_0
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA3;

    invoke-interface {v0}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v1

    sget-object v0, LX/0ADE;->A07:LX/0ADE;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_4

    new-instance v2, LX/00Uk;

    invoke-direct {v2, v6}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_2
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v3, v1, :cond_4

    return-object v3

    :cond_3
    move-object v2, v5

    goto :goto_0

    :cond_4
    return-object v5
.end method

.method private final getTitleOffsetInFriendLaneBlockPx()F
    .locals 4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x1

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/2addr v0, v3

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method private final getTitleOffsetOverVideoPx()F
    .locals 11

    move-object v2, p0

    :goto_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b36e0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v5, v1, [I

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v4, 0x0

    aget v7, v0, v4

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v10

    sget-object v2, LX/08tl;->A02:LX/08tl;

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08tl;->A0P(Landroid/app/Activity;Ljava/lang/Integer;)I

    move-result v8

    iget-boolean v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0O:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-ne v1, v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    aget v0, v5, v4

    int-to-float v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    const/4 v3, 0x1

    if-lez v10, :cond_2

    int-to-float v1, v6

    int-to-float v0, v10

    div-float/2addr v1, v0

    const v0, 0x3f1147ae    # 0.5675f

    cmpl-float v1, v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    int-to-float v2, v8

    div-float/2addr v2, v4

    :goto_1
    if-nez v9, :cond_4

    const/4 v3, -0x1

    :cond_4
    int-to-float v1, v7

    int-to-float v0, v6

    div-float/2addr v0, v4

    add-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    sub-float/2addr v1, v5

    return v1

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    return v1
.end method

.method private final getUiContext()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method private final setBackgroundState(LX/0ADD;)V
    .locals 2

    iget-object v1, p1, LX/0ADD;->A04:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ADD;->A04:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final setTitleTextAppearance(LX/0ADD;)V
    .locals 4

    iget-object v1, p1, LX/0ADD;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    if-ne v1, v0, :cond_0

    const v0, 0x7f140572

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const v1, 0x7f140563

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    return-void
.end method

.method private final setTitleTextColor(LX/0ADD;)V
    .locals 4

    iget-boolean v0, p1, LX/0ADD;->A0D:Z

    const v3, 0x7f0408ac

    if-eqz v0, :cond_0

    const v3, 0x7f04074f

    :cond_0
    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0
.end method

.method public static synthetic setupTabLayout$default(Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;LX/0ADF;LX/0NgK;Lcom/instagram/common/session/UserSession;ZZZILjava/lang/Object;)V
    .locals 7

    move v4, p4

    move v5, p5

    move v6, p6

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v3, p0

    move-object v2, p1

    move-object v1, p2

    move-object v0, p3

    invoke-static/range {v0 .. v6}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E(Lcom/instagram/common/session/UserSession;LX/0NgK;LX/0ADF;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V

    return-void
.end method


# virtual methods
.method public final A0L()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/0jCg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0jCg;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/0jCg;

    return-void
.end method

.method public final A0M(Landroid/content/Context;)V
    .locals 5

    const/4 v3, 0x0

    iget-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0Nhm;

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    iget-object v0, v2, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p0, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iput-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0Nhm;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iput-object p1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0C:Landroid/content/Context;

    invoke-static {p1}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0b0b26

    const v1, 0x7f0b0c86

    const v0, 0x7f0b00e6

    filled-new-array {v2, v1, v0}, [I

    move-result-object v2

    :cond_1
    aget v1, v2, v4

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_1

    return-void
.end method

.method public final A0N(LX/000X;Lcom/instagram/common/session/UserSession;LX/0ADD;)V
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v6, LX/0ADD;->A00:LX/0ADF;

    const/4 v3, 0x1

    if-eqz v4, :cond_13

    invoke-direct {v8, v4}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K(LX/0ADF;)Z

    move-result v0

    if-ne v0, v5, :cond_13

    :goto_0
    iget-object v9, v6, LX/0ADD;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v9, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L:Z

    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {v8, v7, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J(Lcom/instagram/common/session/UserSession;I)Z

    move-result v17

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0T:Landroid/widget/LinearLayout;

    move-object/from16 v26, v0

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v17, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v6, LX/0ADD;->A05:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v10, 0x0

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12, v7}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0M(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0b:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v12, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v0, LX/066m;->A00:LX/066m;

    invoke-virtual {v0, v12, v7}, LX/066m;->A0B(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v12}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0S:Landroid/widget/LinearLayout;

    move-object/from16 v25, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/4 v1, 0x0

    if-eqz v16, :cond_5

    const/16 v1, 0x8

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v12, v6, LX/0ADD;->A0C:Z

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_6

    invoke-static {v7, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810e4c000050a6L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v16, :cond_6

    if-nez v12, :cond_6

    iget-object v0, v6, LX/0ADD;->A08:LX/0Jc0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Jc0;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_6
    if-eqz v4, :cond_e

    iget-boolean v0, v4, LX/0ADF;->A0H:Z

    if-ne v0, v5, :cond_e

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    invoke-direct {v8, v4}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K(LX/0ADF;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_7
    :goto_2
    if-nez v16, :cond_d

    iget-object v1, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iget-object v1, v1, LX/0ADD;->A00:LX/0ADF;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v12, v6, LX/0ADD;->A06:LX/0NgK;

    iget-object v1, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/0ADD;->A06:LX/0NgK;

    :cond_8
    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    iget-object v1, v6, LX/0ADD;->A0B:Ljava/util/List;

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/0ADD;->A0B:Ljava/util/List;

    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual/range {v25 .. v25}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual/range {v26 .. v26}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/2addr v9, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_21

    const/16 v13, 0xa

    invoke-static {v1, v13}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA3;

    invoke-interface {v0}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    iget-object v13, v6, LX/0ADD;->A06:LX/0NgK;

    iget-boolean v12, v6, LX/0ADD;->A0G:Z

    iget-boolean v1, v6, LX/0ADD;->A0I:Z

    if-eqz v4, :cond_d

    if-eqz v13, :cond_d

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v24, 0x0

    if-ne v9, v0, :cond_c

    const/16 v24, 0x1

    :cond_c
    move-object/from16 v18, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move/from16 v22, v12

    move/from16 v23, v1

    invoke-static/range {v18 .. v24}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E(Lcom/instagram/common/session/UserSession;LX/0NgK;LX/0ADF;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZ)V

    goto :goto_3

    :cond_d
    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    goto :goto_3

    :cond_e
    iget-object v1, v6, LX/0ADD;->A08:LX/0Jc0;

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ADD;->A08:LX/0Jc0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_2

    :cond_f
    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/0Jc0;->A0B:Z

    if-eqz v0, :cond_10

    if-nez v16, :cond_10

    invoke-direct {v8, v1}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F(LX/0Jc0;)V

    :goto_5
    iget-boolean v0, v1, LX/0Jc0;->A09:Z

    if-eqz v0, :cond_7

    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04()V

    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02()V

    goto/16 :goto_2

    :cond_10
    invoke-direct {v8, v1, v6}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H(LX/0Jc0;LX/0ADD;)V

    goto :goto_5

    :cond_11
    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0V:LX/0Nbn;

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    goto/16 :goto_2

    :cond_12
    move-object v11, v10

    move-object v13, v10

    move-object v1, v10

    goto/16 :goto_1

    :cond_13
    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05()V

    goto/16 :goto_0

    :cond_14
    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_15

    iget-object v9, v0, LX/0ADD;->A0B:Ljava/util/List;

    invoke-static {v9, v13}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TA3;

    invoke-interface {v0}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_15
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0TA3;

    invoke-interface {v0}, LX/0TA3;->B1r()LX/0ADG;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADG;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v5, :cond_1a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_19
    move-object/from16 v12, v26

    goto :goto_8

    :cond_1a
    move-object/from16 v12, v25

    :goto_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_1b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    check-cast v13, LX/0TA3;

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0ADD;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v12, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    instance-of v0, v13, LX/0ADH;

    if-nez v0, :cond_1d

    instance-of v0, v13, LX/0JOm;

    if-nez v0, :cond_1d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_a

    :cond_1d
    if-nez v10, :cond_1e

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-interface {v13}, LX/0TA3;->CjH()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    const/16 v1, 0x17

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v9, v1}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v13}, LX/0TA3;->CjQ()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v9, :cond_20

    const/4 v1, 0x3

    new-instance v0, LX/0QLA;

    invoke-direct {v0, v9, v1}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    :goto_b
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1f
    move v1, v14

    goto :goto_9

    :cond_20
    const/4 v0, 0x0

    goto :goto_b

    :cond_21
    invoke-virtual/range {v25 .. v25}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual/range {v26 .. v26}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v12, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TA3;

    instance-of v0, v10, LX/0ADH;

    if-eqz v0, :cond_28

    move-object v14, v10

    check-cast v14, LX/0ADH;

    iget-object v9, v14, LX/0ADH;->A02:LX/0ADE;

    sget-object v0, LX/0ADE;->A0B:LX/0ADE;

    if-ne v9, v0, :cond_24

    move-object/from16 v0, p1

    invoke-direct {v8, v0, v7, v14}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A01(LX/000X;Lcom/instagram/common/session/UserSession;LX/0ADH;)Landroid/view/View;

    move-result-object v13

    :goto_d
    iget-object v0, v14, LX/0ADH;->A01:LX/0ADG;

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object/from16 v0, v25

    if-eq v1, v5, :cond_22

    move-object/from16 v0, v26

    :cond_22
    invoke-static {v0, v13}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-interface {v10}, LX/0TA3;->CjH()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    const/16 v1, 0x17

    new-instance v0, LX/0HMt;

    invoke-direct {v0, v9, v1}, LX/0HMt;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v10}, LX/0TA3;->CjQ()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-eqz v9, :cond_23

    const/4 v1, 0x3

    new-instance v0, LX/0QLA;

    invoke-direct {v0, v9, v1}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {v12, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_23
    const/4 v0, 0x0

    goto :goto_f

    :cond_24
    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/common/ui/base/IgImageViewFactory;->create(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroid/widget/ImageView;

    move-result-object v13

    iget v0, v14, LX/0ADH;->A00:I

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v14, LX/0ADH;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_25
    invoke-virtual {v13, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_10
    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-direct {v8, v13, v14}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09(Landroid/view/View;LX/0TA3;)V

    goto :goto_d

    :cond_26
    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v1, v14, LX/0ADH;->A04:Z

    const v0, 0x7f0408ac

    if-eqz v1, :cond_27

    const v0, 0x7f04074f

    :cond_27
    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_10

    :cond_28
    instance-of v0, v10, LX/0JOm;

    if-eqz v0, :cond_29

    move-object v0, v10

    check-cast v0, LX/0JOm;

    iget-object v13, v0, LX/0JOm;->A00:Landroid/view/View;

    invoke-direct {v8, v13, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A09(Landroid/view/View;LX/0TA3;)V

    iget-object v0, v0, LX/0JOm;->A01:LX/0ADG;

    goto/16 :goto_e

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2a
    invoke-direct {v8, v6}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->setBackgroundState(LX/0ADD;)V

    iget-object v9, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v9, :cond_2d

    iget-boolean v1, v6, LX/0ADD;->A0H:Z

    iget-boolean v0, v9, LX/0ADD;->A0H:Z

    if-ne v1, v0, :cond_2d

    iget-boolean v1, v6, LX/0ADD;->A0F:Z

    iget-boolean v0, v9, LX/0ADD;->A0F:Z

    if-ne v1, v0, :cond_2d

    if-eqz v4, :cond_31

    :cond_2b
    :goto_11
    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0K:Z

    if-eqz v17, :cond_2c

    if-nez v0, :cond_2c

    :goto_13
    iput-boolean v3, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0J:Z

    iput-object v7, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {v8, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07(I)V

    invoke-direct {v8}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03()V

    iput-object v6, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    return-void

    :cond_2c
    const/4 v3, 0x0

    goto :goto_13

    :cond_2d
    if-eqz v4, :cond_31

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_2b

    iget-object v0, v8, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v4, v6, LX/0ADD;->A0H:Z

    iget-boolean v1, v6, LX/0ADD;->A0F:Z

    invoke-static {v7}, LX/0ADe;->A01(Lcom/instagram/common/session/UserSession;)LX/0ADe;

    invoke-static {v9}, LX/0ADe;->A00(Lcom/google/android/material/tabs/TabLayout;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2b

    if-eqz v4, :cond_30

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_2b

    invoke-virtual {v9, v5}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0AI9;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v5, v0, LX/0AI9;->A03:Landroid/view/View;

    if-eqz v5, :cond_2b

    const v0, 0x1020014

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/16 v2, 0x11

    if-eqz v4, :cond_2e

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2e

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_2e

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2e
    instance-of v0, v5, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2f

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2f
    invoke-static {v9, v11}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v9, v11}, LX/07sq;->A0h(Landroid/view/View;I)V

    goto/16 :goto_11

    :cond_30
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_11

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_12
.end method

.method public final A0O(Lcom/instagram/common/session/UserSession;)V
    .locals 15

    const/4 v5, 0x0

    move-object v10, p0

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0ADD;->A00:LX/0ADF;

    if-eqz v9, :cond_1

    iget-object v8, v0, LX/0ADD;->A06:LX/0NgK;

    if-eqz v8, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05()V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0F:LX/0jCg;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0jCg;->A04:Z

    if-ne v0, v1, :cond_3

    const/4 v14, 0x1

    invoke-virtual {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L()V

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e002b

    invoke-virtual {v2, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.google.android.material.tabs.TabLayout"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    invoke-static {v4, v6, v3}, LX/01yH;->A08(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v6, v5, v5}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_2

    iget-boolean v11, v0, LX/0ADD;->A0G:Z

    iget-boolean v12, v0, LX/0ADD;->A0I:Z

    iget-object v1, v0, LX/0ADD;->A0A:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v1, v0, :cond_0

    const/4 v13, 0x1

    :cond_0
    new-instance v5, LX/0Poz;

    move-object/from16 v7, p1

    invoke-direct/range {v5 .. v14}, LX/0Poz;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/instagram/common/session/UserSession;LX/0NgK;LX/0ADF;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZZZ)V

    invoke-virtual {v6, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    goto :goto_0
.end method

.method public final A0P(Lcom/instagram/common/session/UserSession;LX/0aGx;IIZZZZZ)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move-object/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v14, p6

    move/from16 v15, p7

    move/from16 v16, p8

    move/from16 v17, p9

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TA3;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    invoke-interface {v2}, LX/0TA3;->EZL()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Y:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ALB;

    invoke-interface {v2}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v8

    invoke-interface {v2}, LX/0TA3;->C8H()Z

    move-result v13

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LX/0ADD;->A0E:Z

    :goto_1
    const/16 v1, 0x16

    new-instance v9, LX/09Qv;

    invoke-direct {v9, v1}, LX/09Qv;-><init>(I)V

    move/from16 v18, v2

    invoke-virtual/range {v5 .. v18}, LX/0ALB;->A03(Landroid/view/View;LX/0aGx;LX/0ADE;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0ADD;->A08:LX/0Jc0;

    if-eqz v3, :cond_6

    iget-boolean v1, v3, LX/0Jc0;->A08:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    iget-boolean v1, v3, LX/0Jc0;->A06:Z

    const/16 v26, 0x0

    if-ne v1, v2, :cond_3

    const/16 v26, 0x1

    :cond_3
    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v18

    iget-object v4, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    sget-object v21, LX/0ADE;->A0G:LX/0ADE;

    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_e

    iget-boolean v3, v1, LX/0ADD;->A0E:Z

    :goto_2
    if-eqz v26, :cond_4

    const/16 v28, 0x1

    if-nez p7, :cond_5

    :cond_4
    const/16 v28, 0x0

    :cond_5
    const/16 v2, 0x16

    new-instance v1, LX/09Qv;

    invoke-direct {v1, v2}, LX/09Qv;-><init>(I)V

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v27, v14

    move/from16 v29, v16

    move/from16 v30, v17

    move/from16 v31, v3

    invoke-virtual/range {v18 .. v31}, LX/0ALB;->A03(Landroid/view/View;LX/0aGx;LX/0ADE;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    :cond_6
    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0ADD;->A00:LX/0ADF;

    if-eqz v1, :cond_a

    const/4 v5, 0x1

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTabBarView()Lcom/google/android/material/tabs/TabLayout;

    move-result-object v4

    iget-object v2, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0ADD;->A08:LX/0Jc0;

    if-eqz v1, :cond_7

    iget-boolean v1, v1, LX/0Jc0;->A06:Z

    const/16 v26, 0x1

    if-eq v1, v5, :cond_d

    :cond_7
    const/16 v26, 0x0

    if-nez v2, :cond_d

    const/4 v3, 0x0

    :goto_3
    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v18

    sget-object v21, LX/0ADE;->A08:LX/0ADE;

    const/16 v2, 0x1b

    new-instance v1, LX/0Ju8;

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v0, v2}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v31, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v27, v14

    move/from16 v28, v15

    move/from16 v29, v16

    move/from16 v30, v17

    invoke-virtual/range {v18 .. v31}, LX/0ALB;->A03(Landroid/view/View;LX/0aGx;LX/0ADE;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    if-eqz p5, :cond_8

    if-eqz v26, :cond_8

    if-eqz v3, :cond_9

    :cond_8
    if-nez p8, :cond_9

    if-nez p9, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v4, v0, v5, v15}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A(Landroid/view/View;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZ)V

    :cond_a
    iget-object v1, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0ADD;->A07:LX/0AE6;

    if-eqz v1, :cond_b

    iget-boolean v2, v1, LX/0AE6;->A00:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_b

    invoke-virtual {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getSenderInfo()Landroid/widget/RelativeLayout;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-direct {v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v5

    sget-object v8, LX/0ADE;->A0E:LX/0ADE;

    iget-object v0, v0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_c

    iget-boolean v1, v0, LX/0ADD;->A0E:Z

    :goto_4
    const/4 v13, 0x0

    const/16 v0, 0x16

    new-instance v9, LX/09Qv;

    invoke-direct {v9, v0}, LX/09Qv;-><init>(I)V

    move v14, v13

    move v15, v13

    move/from16 v18, v1

    invoke-virtual/range {v5 .. v18}, LX/0ALB;->A03(Landroid/view/View;LX/0aGx;LX/0ADE;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V

    :cond_b
    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :cond_d
    iget-boolean v3, v2, LX/0ADD;->A0E:Z

    goto :goto_3

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2
.end method

.method public final A0Q(Z)V
    .locals 6

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ADD;->A08:LX/0Jc0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Jc0;->A0A:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    if-nez p1, :cond_1

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ADD;->A08:LX/0Jc0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Jc0;->A09:Z

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v0

    iget-object v2, v0, LX/0ALB;->A01:Ljava/util/Map;

    sget-object v1, LX/0ADE;->A0G:LX/0ADE;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06:LX/0ADD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ADD;->A00:LX/0ADF;

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v0

    iget-object v2, v0, LX/0ALB;->A01:Ljava/util/Map;

    sget-object v1, LX/0ADE;->A08:LX/0ADE;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0, v4, v4}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0A(Landroid/view/View;Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;ZZ)V

    :cond_2
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TA3;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-interface {v4}, LX/0TA3;->C8H()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setY(F)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v0

    iget-object v2, v0, LX/0ALB;->A01:Ljava/util/Map;

    invoke-interface {v4}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, LX/0TA3;->CjY()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final getHomecomingOptInButton()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TA3;

    invoke-interface {v1}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v2

    sget-object v1, LX/0ADE;->A09:LX/0ADE;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final getNewsFeedButton()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TA3;

    invoke-interface {v1}, LX/0TA3;->Doz()LX/0ADE;

    move-result-object v2

    sget-object v1, LX/0ADE;->A0B:LX/0ADE;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :cond_1
    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    return-object v0
.end method

.method public final getSenderInfo()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E:LX/0Nbn;

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0b:Landroid/view/ViewStub;

    const v0, 0x7f0e09d1

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0Q:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0b0b26

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0E:LX/0Nbn;

    :cond_1
    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final getTabBarView()Lcom/google/android/material/tabs/TabLayout;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    return-object v0
.end method

.method public final getTitleView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    const v0, -0x2bdf37d7

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06(I)V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getUiContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07(I)V

    const v0, -0x5e59f6b6

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A06(I)V

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A07(I)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x1723c3e4

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-virtual {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0L()V

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x53cf5a3a

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getFriendLaneBlockPill()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00(Landroid/view/View;)I

    move-result v4

    if-ltz v4, :cond_0

    move-object v5, v0

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_1
    iget-object v3, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_2

    invoke-static {v0, v2}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08(Landroid/view/View;I)V

    :cond_2
    iput-object v5, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A02:Landroid/view/View;

    if-eqz v5, :cond_3

    invoke-static {v5, v4}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08(Landroid/view/View;I)V

    :cond_3
    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:F

    sub-float v0, v2, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    iput v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0B:F

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0P:Z

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0N:Z

    return-void

    :cond_4
    if-eqz v5, :cond_5

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTitleOffsetInFriendLaneBlockPx()F

    move-result v2

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getTitleOffsetOverVideoPx()F

    move-result v2

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final setEdgeToEdgeTitleOffsetPx(I)V
    .locals 2

    iput p1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A00:I

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03()V

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A05:LX/0Nhm;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Nhm;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method public final setEdgeToEdgeTopInsetPx(I)V
    .locals 1

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->getClipsViewerActionBarScrollHelper()LX/0ALB;

    move-result-object v0

    iput p1, v0, LX/0ALB;->A00:I

    return-void
.end method

.method public final setForegroundColorOverride(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A08:Ljava/lang/Integer;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0U:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p1}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v4

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0X:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b40c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final setLargeScreenTitleCentered$fbandroid_java_instagram_features_clips_viewer_actionbar_actionbar(Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    :cond_0
    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A04()V

    iput-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/widget/RelativeLayout$LayoutParams;

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    iput-object v2, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03:Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0R:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0M:Z

    invoke-direct {p0}, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A03()V

    return-void
.end method

.method public final setYellowstoneTabsRenderedVisibilityListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1

    iput-object p1, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0I:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    iput-object v0, p0, Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;->A0H:Ljava/lang/Integer;

    return-void
.end method
