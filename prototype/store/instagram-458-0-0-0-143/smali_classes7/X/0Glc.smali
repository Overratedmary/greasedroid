.class public final LX/0Glc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QTk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:LX/064f;

.field public A07:LX/0BCE;

.field public A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A09:LX/02mQ;

.field public A0A:LX/0Gm4;

.field public A0B:LX/0keX;

.field public A0C:LX/0BCZ;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public final A0J:I

.field public final A0K:I

.field public final A0L:I

.field public final A0M:Landroid/app/Activity;

.field public final A0N:Landroid/view/ViewGroup;

.field public final A0O:Landroid/view/ViewStub;

.field public final A0P:Landroid/view/ViewStub;

.field public final A0Q:Landroid/view/ViewStub;

.field public final A0R:LX/00ee;

.field public final A0S:Lcom/instagram/common/session/UserSession;

.field public final A0T:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0V:LX/0Glf;

.field public final A0W:LX/0QFk;

.field public final A0X:LX/0GlR;

.field public final A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public final A0Z:LX/0Gl8;

.field public final A0a:LX/0Gl8;

.field public final A0b:LX/0VUU;

.field public final A0c:LX/0VUU;

.field public final A0d:LX/0VUU;

.field public final A0e:Landroid/view/View;

.field public final A0f:LX/0QCf;

.field public final A0g:LX/0Gld;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GlR;LX/0Gl8;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Glc;->A0X:LX/0GlR;

    iput-object p2, p0, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Glc;->A0M:Landroid/app/Activity;

    iput-object p3, p0, LX/0Glc;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p5, p0, LX/0Glc;->A0Z:LX/0Gl8;

    iput-object p5, p0, LX/0Glc;->A0W:LX/0QFk;

    iput-object p5, p0, LX/0Glc;->A0a:LX/0Gl8;

    iget-object v5, p4, LX/0GlR;->A00:Landroid/view/View;

    const v0, 0x7f0b11a2

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v8, p0, LX/0Glc;->A0T:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v0, LX/0Gld;

    invoke-direct {v0, p0}, LX/0Gld;-><init>(LX/0Glc;)V

    iput-object v0, p0, LX/0Glc;->A0g:LX/0Gld;

    new-instance v0, LX/0Gle;

    invoke-direct {v0, p0}, LX/0Gle;-><init>(LX/0Glc;)V

    iput-object v0, p0, LX/0Glc;->A0f:LX/0QCf;

    iput-boolean v3, p0, LX/0Glc;->A0H:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Glc;->A00:F

    iput v0, p0, LX/0Glc;->A0I:F

    const/4 v0, -0x1

    iput v0, p0, LX/0Glc;->A01:I

    new-instance v2, LX/0MDQ;

    invoke-direct {v2, p0, v4}, LX/0MDQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Glc;->A0R:LX/00ee;

    const/16 v0, 0x24

    new-instance v1, LX/0E2D;

    invoke-direct {v1, p0, v0}, LX/0E2D;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glc;->A0b:LX/0VUU;

    const/16 v0, 0x2e

    new-instance v1, LX/0C4e;

    invoke-direct {v1, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glc;->A0d:LX/0VUU;

    const/16 v0, 0x2d

    new-instance v1, LX/0C4e;

    invoke-direct {v1, p0, v0}, LX/0C4e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Glc;->A0c:LX/0VUU;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0b119a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Glc;->A0P:Landroid/view/ViewStub;

    const v0, 0x7f0b1199

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Glc;->A0O:Landroid/view/ViewStub;

    const v0, 0x7f0b2f2d

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/0Glc;->A0Q:Landroid/view/ViewStub;

    const v0, 0x7f0b08f7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object v0, p0, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const v0, 0x7f0b08f8

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Glc;->A0e:Landroid/view/View;

    const v0, 0x7f0b14ef

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0Glc;->A0N:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f070121

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Glc;->A0K:I

    invoke-static {p2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810a7f00023bd6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f070062

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v8, v4, v4, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const v0, 0x7f070136

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Glc;->A0L:I

    const v0, 0x7f07003b

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Glc;->A0J:I

    new-instance v0, LX/0Glf;

    invoke-direct {v0, v5, p2, v4, v3}, LX/0Glf;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v0, p0, LX/0Glc;->A0V:LX/0Glf;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06xz;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p5, LX/0Gl8;->A04:LX/0Gff;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Gff;->A1C()LX/00ka;

    move-result-object v1

    iget-object v0, p5, LX/0Gl8;->A00:LX/07An;

    invoke-virtual {v1, v0, v2}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_1
    return-void
.end method

.method private final A00()I
    .locals 3

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gm4;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0NFn;)Ljava/lang/String;
    .locals 2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x3a66a69c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x604443e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f137a1c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 5

    iget-object v0, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Glc;->A0X:LX/0GlR;

    iget-object v2, v0, LX/0GlR;->A00:Landroid/view/View;

    const v0, 0x7f0b0238

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07009e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v3, v0

    iget-object v2, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v2, v3, v1, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v2, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f137a2c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final A03()V
    .locals 3

    iget-object v0, p0, LX/0Glc;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, 0x5fb8a5b7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_1

    iget v0, v1, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setCustomBorderColor(I)V

    :cond_1
    return-void
.end method

.method private final A04()V
    .locals 14

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/0Glc;->A0P:Landroid/view/ViewStub;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v3}, LX/0Gm7;->A00(Landroid/content/Context;)I

    move-result v2

    iget-object v0, p0, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0Glc;->A0U:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdV()I

    move-result v5

    :goto_0
    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v4

    int-to-float v10, v2

    int-to-float v11, v5

    iget v5, p0, LX/0Glc;->A0L:I

    int-to-float v12, v5

    iget v0, p0, LX/0Glc;->A0K:I

    int-to-float v13, v0

    int-to-float v8, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    const v0, 0x7f070011

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x7f07001d

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    const v0, 0x7f070007

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v8, v7, v4, v0}, LX/0BC6;->A00(FFFFF)[LX/0BCC;

    move-result-object v9

    new-instance v8, LX/0BCE;

    invoke-direct/range {v8 .. v13}, LX/0BCE;-><init>([LX/0BCC;FFFF)V

    iput-object v8, p0, LX/0Glc;->A07:LX/0BCE;

    iget-object v4, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v4, :cond_1

    invoke-virtual {v6}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.reboundviewpager.ReboundViewPager"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v4, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0Glc;->A0V:LX/0Glf;

    iput-object v4, v0, LX/0Glf;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    :cond_1
    iget-object v6, p0, LX/0Glc;->A0X:LX/0GlR;

    iget-boolean v8, v6, LX/0GlR;->A04:Z

    const-string v7, "Required value was null."

    if-nez v8, :cond_2

    iget-object v0, p0, LX/0Glc;->A03:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Glc;->A0O:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Glc;->A03:Landroid/view/View;

    :cond_2
    invoke-static {v4, v5}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v5, p0, LX/0Glc;->A03:Landroid/view/View;

    if-eqz v5, :cond_3

    iget v0, p0, LX/0Glc;->A0J:I

    invoke-static {v5, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_3
    const v0, 0x399fc949

    const/4 v5, 0x0

    invoke-static {v4, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput v2, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    const/4 v2, 0x0

    const/4 v0, 0x4

    invoke-virtual {v4, v2, v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-virtual {p0}, LX/0Glc;->Hvv()V

    iget-object v0, p0, LX/0Glc;->A07:LX/0BCE;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setItemPositioner(LX/0FaO;)V

    new-instance v0, LX/0BCF;

    invoke-direct {v0, v4}, LX/0BCF;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAccessibilityDelegateCompat(LX/0BCF;)V

    new-instance v0, LX/0BCH;

    invoke-direct {v0, p0}, LX/0BCH;-><init>(LX/0Glc;)V

    iput-object v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0R:LX/0EA5;

    iget-object v6, v6, LX/0GlR;->A00:Landroid/view/View;

    const v0, 0x7f0b18f6

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewStub;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/ViewStub;

    :goto_1
    new-instance v0, LX/02mQ;

    invoke-direct {v0, v2}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0Glc;->A09:LX/02mQ;

    if-nez v8, :cond_5

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-nez v0, :cond_4

    new-instance v8, LX/0BCY;

    invoke-direct {v8, p0}, LX/0BCY;-><init>(LX/0Glc;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->EPZ()Z

    move-result v1

    new-instance v0, LX/0BCZ;

    invoke-direct {v0, v2, v8, v1}, LX/0BCZ;-><init>(Landroid/content/Context;LX/0qm8;Z)V

    iput-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/0Glc;->A0N:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    invoke-static {v0, v2, v1}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v2, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v2, :cond_9

    const/16 v1, 0xb

    new-instance v0, LX/0cBj;

    invoke-direct {v0, p0, v1}, LX/0cBj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0BDJ;

    invoke-direct {v0, p0}, LX/0BDJ;-><init>(LX/0Glc;)V

    invoke-static {v6, v0}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Glc;->A09:LX/02mQ;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.ui.widget.viewstubholder.ViewStubHolder<*>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/02mQ;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Glc;->A09:LX/02mQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/02mQ;->A03(I)V

    :cond_6
    iget-object v1, p0, LX/0Glc;->A0V:LX/0Glf;

    const-string v0, "camera_dial"

    invoke-virtual {v1, v0}, LX/0Glf;->A00(Ljava/lang/String;)V

    new-instance v2, LX/0BDK;

    invoke-direct {v2, v3, p0}, LX/0BDK;-><init>(Landroid/content/Context;LX/0Glc;)V

    iget-object v1, p0, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    new-instance v0, LX/0BDQ;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0BDQ;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0QCg;)V

    iget-object v2, p0, LX/0Glc;->A0T:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v0, LX/0BDQ;->A02:LX/0BDi;

    iget-object v0, v0, LX/0BDQ;->A01:LX/0BDx;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    invoke-direct {p0}, LX/0Glc;->A05()V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v5

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A05()V
    .locals 5

    iget-object v2, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Glc;->A07:LX/0BCE;

    iput-object v1, v2, LX/0Gm4;->A02:LX/0BCE;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Gm4;->A04:LX/0QSk;

    iput-object v0, v1, LX/0BCE;->A01:LX/0Pr3;

    :cond_0
    iget-object v0, p0, LX/0Glc;->A0f:LX/0QCf;

    iput-object v0, v2, LX/0Gm4;->A03:LX/0QCf;

    iget v0, v2, LX/0Gm4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v2, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_2

    int-to-float v0, v4

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Landroid/widget/Adapter;F)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A06()V
    .locals 4

    iget-object v3, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x1013e75d

    invoke-static {v3, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x54a38ca7

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0OTo;

    invoke-direct {v0, v3}, LX/0OTo;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0J7l;LX/0Glc;)V
    .locals 10

    iget-object v7, p1, LX/0Glc;->A0b:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    :goto_0
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const v0, -0xd59b308

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v4, p1, LX/0Glc;->A0d:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/0J7l;->A0A:Ljava/lang/String;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/4 v8, 0x0

    if-eqz v6, :cond_e

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, LX/0J7l;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    if-ne v1, v0, :cond_d

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-static {v6, v3, v0}, LX/023F;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :goto_2
    iget-object v1, p1, LX/0Glc;->A0c:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    if-eqz v3, :cond_3

    const/4 v1, 0x0

    :cond_3
    const v0, -0x7d5f5007

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0glF;

    invoke-direct {v0, p0, p1, v5}, LX/0glF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v6, :cond_6

    const v0, 0x7f0818bd

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v1, v0, :cond_7

    :cond_6
    move-object v2, v8

    :cond_7
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x51f478d6

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_8
    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_9
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v5, v5}, LX/07sq;->A0y(Landroid/view/View;II)V

    :cond_a
    iget-object v2, p1, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-ne v1, v0, :cond_c

    iget-object v1, p1, LX/0Glc;->A0M:Landroid/app/Activity;

    const v0, 0x7f0407da

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setCustomBorderColor(I)V

    :cond_b
    return-void

    :cond_c
    iget v0, v2, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->A0V:I

    goto :goto_3

    :cond_d
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_e
    move-object v3, v8

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    if-eqz v6, :cond_10

    iget-object v0, p0, LX/0J7l;->A09:LX/05jJ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v1, 0x4

    packed-switch v2, :pswitch_data_0

    :cond_10
    :goto_4
    :pswitch_0
    iget-object v0, p0, LX/0J7l;->A0A:Ljava/lang/String;

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_11

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f07001c

    invoke-static {v6, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f070009

    invoke-static {v6, v0}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v5, v5, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v9, v8, v5, v5, v0}, LX/01Sk;->A02(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_11
    const v2, 0x7f070021

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0m(Landroid/view/View;I)V

    :cond_12
    invoke-static {v6, v8, v5}, LX/023F;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v6, v1}, LX/0qW7;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_4

    :pswitch_2
    const v0, 0x7f08147c

    invoke-static {v6, v1, v0}, LX/0qW7;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_4

    :pswitch_3
    invoke-static {v6, v1}, LX/0qW7;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_4

    :cond_13
    invoke-static {v6}, LX/0BWp;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    goto :goto_4

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static final A08(LX/0J7l;LX/0Glc;)V
    .locals 5

    iget-object v4, p1, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0J7l;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v3, 0x0

    if-gtz v0, :cond_0

    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0O:LX/0Gmg;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, LX/0J7l;->A04:LX/0Gmg;

    sget-object v0, LX/0Gmg;->A0M:LX/0Gmg;

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setLongPressEnabled(Z)V

    :cond_3
    return-void
.end method

.method public static final A09(LX/0Glc;)V
    .locals 8

    iget-object v2, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v6, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v1, "PreCaptureDialViewController"

    const-string/jumbo v0, "updatePickerAlpha() was called but picker was not initialized"

    invoke-static {v1, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/0Glc;->A00:F

    iget v0, p0, LX/0Glc;->A0I:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const-string v4, "Required value was null."

    if-eqz v2, :cond_f

    const v1, 0x9aeb8a0

    const-string/jumbo v0, "setAlpha"

    invoke-static {v2, v0, v1}, LX/05ja;->A0f(Landroid/view/View;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    cmpl-float v0, v5, v7

    if-lez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    const v0, -0x38a83568

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/0Glc;->A0Z:LX/0Gl8;

    iget-object v6, v0, LX/0Gl8;->A02:LX/0QSm;

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    if-ne v1, v0, :cond_5

    invoke-virtual {p0, v5}, LX/0Glc;->HyW(F)V

    :cond_5
    iget-object v1, p0, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Gm4;->getCount()I

    move-result v0

    if-eqz v0, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v5

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_6
    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    if-eq v1, v0, :cond_8

    iget-object v1, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/0Glc;->A0D:Z

    if-nez v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    invoke-virtual {v1, v5}, LX/0BCZ;->setGroupAlpha(F)V

    :cond_8
    iget-object v1, p0, LX/0Glc;->A09:LX/02mQ;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/02mQ;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Glc;->A00:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_9

    const/16 v2, 0x8

    :cond_9
    invoke-virtual {v1, v2}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0Glc;->A09:LX/02mQ;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v1, p0, LX/0Glc;->A00:F

    const v0, -0x5b8729c5

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_a
    iget-object v0, p0, LX/0Glc;->A09:LX/02mQ;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_1
    iget-object v0, p0, LX/0Glc;->A09:LX/02mQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/07sq;->A0C(Landroid/content/Context;)I

    move-result v0

    new-instance v3, LX/0BDz;

    invoke-direct {v3, v2, v0}, LX/0BDz;-><init>(Landroid/content/Context;I)V

    :cond_b
    const v0, -0x719d5a97

    invoke-static {v3, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_c
    move-object v2, v3

    goto :goto_1

    :cond_d
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(LX/0Glc;)V
    .locals 37

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v6, v2, LX/0Glc;->A0W:LX/0QFk;

    check-cast v6, LX/0Gl8;

    iget-object v0, v6, LX/0Gl8;->A03:LX/0GLQ;

    iget-object v2, v0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v0, v6, LX/0Gl8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v6, LX/0Gl8;->A02:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    iget-object v0, v6, LX/0Gl8;->A05:LX/0Gc9;

    invoke-virtual {v0}, LX/0Gc9;->getModuleName()Ljava/lang/String;

    iget-object v0, v6, LX/0Gl8;->A01:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BlW()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v6

    const/16 v20, 0x0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/06SV;

    iget-object v12, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    const-string v4, "Required value was null."

    if-eqz v12, :cond_1

    iget-object v13, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v5}, Lcom/instagram/model/effect/AREffect;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    iget-object v14, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v22

    const/4 v8, 0x0

    const-string v18, ""

    new-instance v5, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v17, v0

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v20

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v27}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    sget-object v29, LX/0hSL;->A04:LX/0hSL;

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 p0, v8

    invoke-virtual/range {v28 .. v37}, LX/06SV;->A00(LX/0hSL;LX/04p0;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0ORi;->A00(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final APo()Z
    .locals 2

    iget-boolean v0, p0, LX/0Glc;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    :goto_0
    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AWA(LX/0Gm4;LX/0keX;)V
    .locals 2

    iput-object p2, p0, LX/0Glc;->A0B:LX/0keX;

    iget-object v1, p0, LX/0Glc;->A0V:LX/0Glf;

    iput-object p2, v1, LX/0Glf;->A02:LX/0keX;

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Glc;->A0A:LX/0Gm4;

    iput-object p1, v1, LX/0Glf;->A01:LX/0Gm4;

    invoke-virtual {p0}, LX/0Glc;->Hvv()V

    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Glc;->A05()V

    :cond_0
    return-void
.end method

.method public final Bwr()I
    .locals 2

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final CMa()I
    .locals 2

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    return v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Cr5()I
    .locals 1

    iget v0, p0, LX/0Glc;->A0L:I

    return v0
.end method

.method public final DBt()LX/0P5f;
    .locals 1

    iget-object v0, p0, LX/0Glc;->A0g:LX/0Gld;

    return-object v0
.end method

.method public final E1c()V
    .locals 1

    iget-object v0, p0, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Glc;->A0W:LX/0QFk;

    invoke-interface {v0}, LX/0QFk;->FRc()V

    :cond_0
    invoke-virtual {p0}, LX/0Glc;->Hvv()V

    return-void
.end method

.method public final EFQ(Z)V
    .locals 6

    iget-object v5, p0, LX/0Glc;->A0X:LX/0GlR;

    iget-object v0, v5, LX/0GlR;->A02:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Glc;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/0GlR;->A00:Landroid/view/View;

    const v0, 0x7f0b1291

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_3

    iput-object v4, p0, LX/0Glc;->A05:Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, v5, LX/0GlR;->A01:LX/0NFn;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Glc;->A01(Landroid/content/Context;LX/0NFn;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, v5, LX/0GlR;->A03:Ljava/lang/String;

    new-instance v1, LX/1Loh;

    invoke-direct {v1, p0, v2, v0}, LX/1Loh;-><init>(LX/0Glc;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5e7b11d3

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_3
    invoke-direct {p0}, LX/0Glc;->A02()V

    iget-object v1, p0, LX/0Glc;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    const v0, 0x528f734a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_4
    invoke-direct {p0}, LX/0Glc;->A06()V

    return-void

    :cond_5
    if-eqz v1, :cond_6

    const v0, 0x2a1450cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x7fe08645

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x20ea4d19

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final EK5(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    :cond_0
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_1
    return v1
.end method

.method public final EWU()Z
    .locals 1

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eb0()Z
    .locals 1

    iget-boolean v0, p0, LX/0Glc;->A0F:Z

    return v0
.end method

.method public final FZR(LX/064f;)V
    .locals 0

    iput-object p1, p0, LX/0Glc;->A06:LX/064f;

    return-void
.end method

.method public final GJC()V
    .locals 2

    iget-object v1, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final GmP()V
    .locals 2

    invoke-virtual {p0}, LX/0Glc;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Glc;->A0D:Z

    iget-object v1, p0, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Glc;->A0Z:LX/0Gl8;

    iget-object v0, v0, LX/0Gl8;->A03:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A4M:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0HfR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Glc;->Hxc(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Glc;->HEY(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Glc;->A05:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_1

    const v0, 0x2a1450cb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0Glc;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x7fe08645

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, -0x20ea4d19

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-direct {p0}, LX/0Glc;->A03()V

    return-void
.end method

.method public final GmR()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Glc;->A0D:Z

    invoke-direct {p0}, LX/0Glc;->A04()V

    iget-object v1, p0, LX/0Glc;->A0Y:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    :cond_0
    invoke-virtual {p0}, LX/0Glc;->onResume()V

    return-void
.end method

.method public final Grm()V
    .locals 2

    iget-object v1, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, v0}, LX/0Glc;->HEY(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0J7l;->A0A:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Grn()V
    .locals 2

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0J7l;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0Glc;->A07(LX/0J7l;LX/0Glc;)V

    :goto_0
    invoke-static {v1, p0}, LX/0Glc;->A08(LX/0J7l;LX/0Glc;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0Glc;->A03()V

    goto :goto_0
.end method

.method public final H1t()V
    .locals 5

    iget-object v4, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/0Gm4;->A09:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7l;

    invoke-virtual {v0}, LX/0J7l;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0Gm4;->A03(I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final H6Q(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Gm4;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0Glc;->H6a(IZ)V

    :cond_0
    return-void
.end method

.method public final H6a(IZ)V
    .locals 3

    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Gm4;->A07(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v1, "Required value was null."

    if-eqz p2, :cond_2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Invalid Scroll position passed"

    const-string v0, "PreCaptureDialViewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H7F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Gm4;->A00(Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/0Glc;->H7K(IZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H7K(IZLjava/lang/String;)V
    .locals 6

    const/4 v3, 0x0

    invoke-direct {p0}, LX/0Glc;->A04()V

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    move v2, p1

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    move v4, p2

    move-object v1, p3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0Gm4;->A05(Ljava/lang/String;IZZZ)V

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0Glc;->A01:I

    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HEY(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_e

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v5

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0Glc;->A0B:LX/0keX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0keX;->Hgx(LX/0J7l;)Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v6, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    const/4 v1, 0x0

    if-eqz v5, :cond_d

    iget-object v4, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0Glc;->A0X:LX/0GlR;

    iget-object v0, v0, LX/0GlR;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0J7l;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v2, :cond_2

    iget-object v2, v5, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v6, :cond_4

    :cond_3
    :goto_1
    const/4 v10, 0x0

    if-eqz v5, :cond_6

    :cond_4
    iget-object v0, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_5
    if-eqz v0, :cond_6

    if-eqz v2, :cond_c

    iget-boolean v0, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0f:Z

    if-ne v0, v6, :cond_c

    :cond_6
    const/4 v13, 0x0

    if-eqz v5, :cond_9

    :goto_2
    iget-object v0, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_7

    iget-object v0, v5, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_7
    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Glc;->A0D:Z

    if-nez v0, :cond_a

    :cond_8
    return-void

    :cond_9
    iget-object v2, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v2, :cond_a

    sget-object v0, LX/0BkU;->A08:LX/0BkU;

    invoke-virtual {v2, v0}, LX/0BCZ;->setCurrentTitle(LX/0BkU;)V

    :cond_a
    iget-object v3, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v3, :cond_8

    iget-boolean v11, v3, LX/0BCZ;->A01:Z

    move-object/from16 v7, p1

    if-ne v11, v6, :cond_f

    if-eqz p1, :cond_b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_b
    invoke-virtual {v3}, LX/0BCZ;->A0G()V

    return-void

    :cond_c
    const/4 v13, 0x1

    goto :goto_2

    :cond_d
    move-object v4, v1

    move-object v8, v1

    move-object v2, v1

    goto :goto_1

    :cond_e
    const/4 v5, 0x0

    goto :goto_0

    :cond_f
    iget-object v0, p0, LX/0Glc;->A0W:LX/0QFk;

    check-cast v0, LX/0Gl8;

    iget-object v0, v0, LX/0Gl8;->A03:LX/0GLQ;

    iget-boolean v2, v0, LX/0GLQ;->A43:Z

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_10

    iget-object v0, v5, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_10
    if-eqz v0, :cond_11

    const/4 v12, 0x1

    if-eqz v2, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    if-eqz v4, :cond_13

    iget-object v1, v4, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :cond_13
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_14

    const/4 v14, 0x1

    :cond_14
    new-instance v6, LX/0BkU;

    invoke-direct/range {v6 .. v14}, LX/0BkU;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v3, v6}, LX/0BCZ;->setCurrentTitle(LX/0BkU;)V

    return-void
.end method

.method public final HFs(F)V
    .locals 2

    iget-object v1, p0, LX/0Glc;->A0N:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const v0, -0x18368544

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final HFt(Z)V
    .locals 6

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/0Glc;->A0G:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_a

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v1

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_2
    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    if-eqz v1, :cond_9

    :cond_4
    iget-object v0, v1, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0J7l;->A03:Lcom/instagram/camera/effect/models/CameraAREffect;

    :cond_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_1
    iget-object v2, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz p1, :cond_b

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0BCZ;->A0F()V

    :cond_6
    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/0BCZ;->setHorizontalMargin(I)V

    :cond_7
    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, LX/0BCZ;->setBookmarkIconExpanded(Z)V

    :cond_8
    if-nez v3, :cond_0

    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BCZ;->A0G()V

    return-void

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_0

    :cond_b
    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0BCZ;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, v2, LX/0BCZ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_c
    iget-object v0, v2, LX/0BCZ;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-boolean v5, v2, LX/0BCZ;->A01:Z

    invoke-static {v2}, LX/0BCZ;->A00(LX/0BCZ;)V

    :cond_d
    iget-object v1, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v1, :cond_e

    iget v0, p0, LX/0Glc;->A02:I

    invoke-virtual {v1, v0}, LX/0BCZ;->setHorizontalMargin(I)V

    :cond_e
    iget-object v0, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/0BCZ;->setBookmarkIcon(Z)V

    :cond_f
    if-nez v3, :cond_0

    iget-object v1, p0, LX/0Glc;->A0C:LX/0BCZ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BkU;->A08:LX/0BkU;

    invoke-virtual {v1, v0}, LX/0BCZ;->setCurrentTitle(LX/0BkU;)V

    return-void
.end method

.method public final HFu(I)V
    .locals 3

    iget-object v2, p0, LX/0Glc;->A0N:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    int-to-float v0, p1

    neg-float v1, v0

    const v0, -0x2d8db573

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final HIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0Glc;->A0V:LX/0Glf;

    iput-boolean p1, v0, LX/0Glf;->A05:Z

    return-void
.end method

.method public final HIj(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Glc;->A0E:Z

    return-void
.end method

.method public final HZc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Glc;->A0F:Z

    return-void
.end method

.method public final HhT()V
    .locals 2

    invoke-virtual {p0}, LX/0Glc;->GmR()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0Glc;->Hxc(F)V

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0J7l;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/0Glc;->A07(LX/0J7l;LX/0Glc;)V

    :goto_0
    invoke-static {v1, p0}, LX/0Glc;->A08(LX/0J7l;LX/0Glc;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0J7l;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/0Glc;->HEY(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Hvv()V
    .locals 2

    iget-object v1, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Gm4;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Glc;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Glc;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    sget-object v0, LX/03w8;->A02:LX/03w8;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_1

    sget-object v0, LX/03w8;->A04:LX/03w8;

    goto :goto_0
.end method

.method public final HwR()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Glc;->A0I:F

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Glc;->A09(LX/0Glc;)V

    :cond_0
    return-void
.end method

.method public final Hxc(F)V
    .locals 0

    iput p1, p0, LX/0Glc;->A00:F

    invoke-static {p0}, LX/0Glc;->A09(LX/0Glc;)V

    return-void
.end method

.method public final Hy3()V
    .locals 0

    invoke-virtual {p0}, LX/0Glc;->Hvv()V

    return-void
.end method

.method public final HyW(F)V
    .locals 3

    iget-object v2, p0, LX/0Glc;->A0e:Landroid/view/View;

    if-eqz v2, :cond_1

    const v0, 0x123cb62d

    invoke-static {v2, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x4

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x6ac23b73

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    return-object v0
.end method

.method public final hide()V
    .locals 1

    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Glc;->GmP()V

    :cond_0
    return-void
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, LX/0Glc;->A0D:Z

    return v0
.end method

.method public final onPause()V
    .locals 2

    iget-boolean v0, p0, LX/0Glc;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Glc;->A0V:LX/0Glf;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    :cond_0
    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-eq v1, v0, :cond_1

    invoke-direct {p0}, LX/0Glc;->A00()I

    move-result v1

    iput v1, p0, LX/0Glc;->A01:I

    iget-object v0, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_1
    iget-object v0, p0, LX/0Glc;->A0V:LX/0Glf;

    iget-object v0, v0, LX/0Glf;->A03:LX/04pD;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04pD;->onPause()V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-boolean v0, p0, LX/0Glc;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Glc;->A08:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Glc;->A0V:LX/0Glf;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    :cond_0
    invoke-virtual {p0}, LX/0Glc;->EWU()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Glc;->A01:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Glc;->A0A:LX/0Gm4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Gm4;->A03(I)V

    const/4 v0, -0x1

    iput v0, p0, LX/0Glc;->A01:I

    :cond_1
    return-void
.end method
