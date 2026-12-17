.class public final LX/0ECp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOi;


# instance fields
.field public A00:LX/0Gm4;

.field public A01:LX/0keX;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/view/View;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A09:LX/0QFk;

.field public final A0A:LX/0ECI;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0P5f;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QFk;LX/0ECI;)V
    .locals 4

    const/4 v3, 0x4

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ECp;->A06:Landroid/view/View;

    iput-object p2, p0, LX/0ECp;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ECp;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p5, p0, LX/0ECp;->A0A:LX/0ECI;

    iput-object p4, p0, LX/0ECp;->A09:LX/0QFk;

    const/16 v1, 0xd

    new-instance v0, LX/0MBP;

    invoke-direct {v0, p0, v1}, LX/0MBP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ECp;->A0O:LX/0P5f;

    sget-object v2, LX/017K;->A02:LX/017K;

    new-instance v0, LX/028R;

    invoke-direct {v0, p0, v3}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0E:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/028R;

    invoke-direct {v0, p0, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0I:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0H:LX/0VUU;

    const/16 v1, 0x34

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0D:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0M:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    const/16 v1, 0x3a

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0L:LX/0VUU;

    const/16 v1, 0x39

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0K:LX/0VUU;

    const/16 v1, 0x35

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0F:LX/0VUU;

    const/16 v1, 0x36

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0G:LX/0VUU;

    const/16 v1, 0x33

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0C:LX/0VUU;

    const/16 v1, 0x32

    new-instance v0, LX/0MEU;

    invoke-direct {v0, p0, v1}, LX/0MEU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0B:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/028R;

    invoke-direct {v0, p0, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ECp;->A0N:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, LX/0ECp;->A00:LX/0Gm4;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v3

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0J7l;->A04:LX/0Gmg;

    :goto_1
    sget-object v1, LX/0Gmg;->A0I:LX/0Gmg;

    if-ne v2, v1, :cond_2

    iget-object v0, p0, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0}, LX/0BCZ;->A0E()V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0J7l;->A0A:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v0}, LX/0ECp;->HEY(Ljava/lang/String;)V

    return-void
.end method

.method public final APo()Z
    .locals 2

    iget-boolean v0, p0, LX/0ECp;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AWA(LX/0Gm4;LX/0keX;)V
    .locals 14

    iget-boolean v0, p0, LX/0ECp;->A04:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v5, -0x2

    new-instance v7, LX/01oO;

    invoke-direct {v7, v4, v5}, LX/01oO;-><init>(II)V

    iget-object v3, p0, LX/0ECp;->A0C:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v7, LX/01oO;->A0r:I

    iget-object v6, p0, LX/0ECp;->A0B:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v7, LX/01oO;->A0M:I

    iput v4, v7, LX/01oO;->A0u:I

    iput v4, v7, LX/01oO;->A0F:I

    iget-object v0, p0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/01oO;->A0l:I

    iget-object v0, p0, LX/0ECp;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    new-instance v1, LX/01oO;

    invoke-direct {v1, v5, v5}, LX/01oO;-><init>(II)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0r:I

    iput v4, v1, LX/01oO;->A0L:I

    iput v4, v1, LX/01oO;->A0u:I

    iput v4, v1, LX/01oO;->A0F:I

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/01oO;

    invoke-direct {v1, v5, v5}, LX/01oO;-><init>(II)V

    iput v4, v1, LX/01oO;->A0s:I

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0M:I

    iput v4, v1, LX/01oO;->A0u:I

    iput v4, v1, LX/01oO;->A0F:I

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, LX/0ECp;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glf;

    move-object/from16 v1, p2

    iput-object v1, v0, LX/0Glf;->A02:LX/0keX;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glf;

    iput-object p1, v0, LX/0Glf;->A01:LX/0Gm4;

    iput-object p1, p0, LX/0ECp;->A00:LX/0Gm4;

    iput-object v1, p0, LX/0ECp;->A01:LX/0keX;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ECp;->A04:Z

    iget-object v3, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v4}, LX/0Gm7;->A00(Landroid/content/Context;)I

    move-result v5

    iget-object v0, p0, LX/0ECp;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v11

    invoke-interface {v11}, LX/0kbS;->getWidth()I

    move-result v9

    const v0, 0x7f070121

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v0, p0, LX/0ECp;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v7, p0, LX/0ECp;->A0N:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/0ECp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v11}, LX/0kbS;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0m(Landroid/view/View;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/07sq;->A0o(Landroid/view/View;I)V

    :cond_3
    :goto_0
    int-to-float v10, v5

    int-to-float v11, v9

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v12, v0

    int-to-float v13, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v11, v0

    const v0, 0x7f070011

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x7f07001d

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x7f070007

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v10, v7, v6, v1, v0}, LX/0BC6;->A00(FFFFF)[LX/0BCC;

    move-result-object v9

    new-instance v8, LX/0BCE;

    invoke-direct/range {v8 .. v13}, LX/0BCE;-><init>([LX/0BCC;FFFF)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput v5, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0D:I

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v5, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Z(Ljava/lang/Boolean;IZ)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setPageSpacing(F)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/0WKc;->A00:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v8, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    iget-object v5, p0, LX/0ECp;->A0K:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    invoke-virtual {v0, v6}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setInnerCircleAlpha(F)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glf;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v1, LX/0Glf;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Glf;

    const-string v0, "camera_dial_postcap"

    invoke-virtual {v1, v0}, LX/0Glf;->A00(Ljava/lang/String;)V

    iput-object v8, p1, LX/0Gm4;->A02:LX/0BCE;

    iget-object v0, p1, LX/0Gm4;->A04:LX/0QSk;

    iput-object v0, v8, LX/0BCE;->A01:LX/0Pr3;

    new-instance v0, LX/0eBb;

    invoke-direct {v0, p0}, LX/0eBb;-><init>(LX/0ECp;)V

    iput-object v0, p1, LX/0Gm4;->A03:LX/0QCf;

    iget v2, p1, LX/0Gm4;->A00:I

    invoke-virtual {p1, v2}, LX/0Gm4;->A07(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v0, v2

    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V(Landroid/widget/Adapter;F)V

    new-instance v2, LX/0PEe;

    invoke-direct {v2, v4, p0}, LX/0PEe;-><init>(Landroid/content/Context;LX/0ECp;)V

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v3, LX/0BDQ;

    invoke-direct {v3, v4, v1, v0, v2}, LX/0BDQ;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;LX/0QCg;)V

    iget-object v0, p0, LX/0ECp;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iget-object v1, v3, LX/0BDQ;->A02:LX/0BDi;

    iget-object v0, v3, LX/0BDQ;->A01:LX/0BDx;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_5
    const/16 v1, 0xc

    new-instance v0, LX/0M7h;

    invoke-direct {v0, p0, v1}, LX/0M7h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0
.end method

.method public final Bwr()I
    .locals 1

    iget-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0A:I

    return v0
.end method

.method public final CMa()I
    .locals 1

    iget-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B:I

    return v0
.end method

.method public final Cr5()I
    .locals 1

    iget-object v0, p0, LX/0ECp;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final DBt()LX/0P5f;
    .locals 1

    iget-object v0, p0, LX/0ECp;->A0O:LX/0P5f;

    return-object v0
.end method

.method public final EWU()Z
    .locals 1

    iget-boolean v0, p0, LX/0ECp;->A04:Z

    return v0
.end method

.method public final GJC()V
    .locals 0

    return-void
.end method

.method public final GmP()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ECp;->A05:Z

    invoke-virtual {p0}, LX/0ECp;->onPause()V

    return-void
.end method

.method public final GmR()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ECp;->A05:Z

    iget-object v0, p0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x41a7ece1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, LX/0ECp;->onResume()V

    return-void
.end method

.method public final H6a(IZ)V
    .locals 3

    iget-object v2, p0, LX/0ECp;->A00:LX/0Gm4;

    iget-boolean v0, p0, LX/0ECp;->A04:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0Gm4;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0T(IF)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    return-void

    :cond_2
    const-string v1, "Invalid Scroll position passed: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PostCaptureDialViewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final H7F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0ECp;->A00:LX/0Gm4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Gm4;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, LX/0ECp;->H7K(IZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H7K(IZLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move v2, p1

    invoke-virtual {v0, p1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v0, p0, LX/0ECp;->A00:LX/0Gm4;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    move v4, p2

    move-object v1, p3

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0Gm4;->A05(Ljava/lang/String;IZZZ)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ECp;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public final HEY(Ljava/lang/String;)V
    .locals 13

    move-object v5, p1

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0ECp;->A00:LX/0Gm4;

    if-eqz v1, :cond_6

    iget v0, v1, LX/0Gm4;->A00:I

    invoke-virtual {v1, v0}, LX/0Gm4;->A02(I)LX/0J7l;

    move-result-object v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/0J7l;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    :goto_1
    iget-object v0, p0, LX/0ECp;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v3, :cond_4

    iget-object v1, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    iget-object v0, p0, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BCZ;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0J7l;->A01(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v8

    const/4 v10, 0x1

    :goto_3
    const/4 v7, 0x0

    new-instance v4, LX/0BkU;

    move v9, v7

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/0BkU;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v2, v4}, LX/0BCZ;->setCurrentTitle(LX/0BkU;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    move-object v1, v6

    goto :goto_2

    :cond_5
    move-object v3, v6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0ECp;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x4b57125

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0ECp;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x7c17d86

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0ECp;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f136760

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BCZ;

    iget-object v1, v2, LX/0BCZ;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_8

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_8
    iget-boolean v0, v2, LX/0BCZ;->A09:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {v2}, LX/0BCZ;->A0E()V

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final HIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0ECp;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glf;

    iput-boolean p1, v0, LX/0Glf;->A05:Z

    return-void
.end method

.method public final HIj(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0ECp;->A03:Z

    return-void
.end method

.method public final Hxc(F)V
    .locals 2

    iget-object v0, p0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x55415cd6

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0ECp;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCZ;

    invoke-virtual {v0, p1}, LX/0BCZ;->setGroupAlpha(F)V

    return-void
.end method

.method public final Hy3()V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0ECp;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onPause()V
    .locals 5

    iget-boolean v0, p0, LX/0ECp;->A05:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v3, p0, LX/0ECp;->A0E:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dj;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iget-boolean v0, p0, LX/0ECp;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ECp;->A00:LX/0Gm4;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0ECp;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    :cond_0
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Glf;

    iget-object v0, v0, LX/0Glf;->A03:LX/04pD;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04pD;->onPause()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A01:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    invoke-virtual {v2}, LX/0Gm4;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    iget-boolean v0, p0, LX/0ECp;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0ECp;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0ECp;->A0E:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dj;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-boolean v0, p0, LX/0ECp;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ECp;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0ECp;->A00:LX/0Gm4;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Gm4;->A03(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ECp;->A02:Ljava/lang/Integer;

    :cond_1
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_2
    return-void
.end method
