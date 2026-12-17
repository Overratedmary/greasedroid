.class public final LX/0c3v;
.super LX/0Syu;
.source ""


# static fields
.field public static final A0D:LX/0iLW;


# instance fields
.field public A00:Z

.field public A01:LX/0hNI;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/00fz;

.field public final A0A:LX/0pVb;

.field public final A0B:LX/0fH0;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "project_hatch"

    const-string v2, "png"

    const-string v1, "hatch-image-installsheet-workingjolly2"

    new-instance v0, LX/0iLW;

    invoke-direct {v0, v1, v3, v2}, LX/0iLW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/0c3v;->A0D:LX/0iLW;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/0Syu;-><init>()V

    const/4 v5, 0x1

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v5}, LX/0HYy;-><init>(I)V

    iput-object v0, p0, LX/0c3v;->A0B:LX/0fH0;

    const-string v0, "IG4A_IgHatchFullScreenInstallFragment"

    iput-object v0, p0, LX/0c3v;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0c3v;->A06:LX/0VUU;

    const/4 v7, 0x0

    new-instance v4, LX/0lde;

    invoke-direct {v4, p0, v7}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GWF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0C2h;

    invoke-direct {v2, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v9}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0c3v;->A08:LX/0VUU;

    const/4 v6, 0x2

    new-instance v4, LX/0ldm;

    invoke-direct {v4, p0, v6}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F4G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v8, 0x7

    new-instance v2, LX/0C2h;

    invoke-direct {v2, p0, v8}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0c3v;->A07:LX/0VUU;

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, p0, v6}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0c3v;->A0A:LX/0pVb;

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v5}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v9}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    const-class v0, LX/0YvD;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    invoke-static {v1, v7}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    invoke-static {v1, v5}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0c3v;->A05:LX/0VUU;

    new-instance v4, LX/0BRV;

    invoke-direct {v4, p0, v7}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v8}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v1

    const-class v0, LX/0S7w;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    invoke-static {v1, v6}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0c3v;->A04:LX/0VUU;

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, p0, v7}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0c3v;->A09:LX/00fz;

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v6}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0c3v;->A03:LX/0VUU;

    new-instance v0, LX/0D4h;

    invoke-direct {v0, p0, v5}, LX/0D4h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0c3v;->A02:LX/0VUU;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f0b28f0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v3, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F2v;

    invoke-direct {v0, v4, p0, v1}, LX/0F2v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 4

    const v0, 0x7f0b0488

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, 0x0

    new-instance v0, LX/0juV;

    invoke-direct {v0, v3, v2, v1}, LX/0juV;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/0c3v;)V
    .locals 11

    invoke-static {p1}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p1, p0}, LX/0c3v;->A00(Landroid/view/View;)V

    const v0, 0x7f0b1c29

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_4

    const v1, 0x7f0b212e

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gP7;->A03:LX/03lx;

    const/4 v5, 0x0

    const v0, 0x7f0b2992

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v0, 0x7f0b28f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v5, p1, LX/0c3v;->A08:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWF;

    iget-object v0, v0, LX/0GWF;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdd;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0zdd;->A03:LX/0pgP;

    :goto_0
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7e072531

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    const/16 v4, 0x8

    :cond_2
    const v0, 0x5cd29798

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GWF;

    iget-object v0, p1, LX/0c3v;->A07:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0e(LX/0VUU;)LX/0lsz;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v9, LX/0qcm;

    invoke-direct {v9, v3, p1, v0}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance p0, LX/0D8h;

    invoke-direct {p0, p1, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0qbw;

    invoke-direct {v10, p1, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0VjE;->A00(Landroidx/compose/ui/platform/ComposeView;LX/0GWF;LX/0lsz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p1, p0}, LX/0c3v;->A00(Landroid/view/View;)V

    return-void

    :cond_7
    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/view/View;LX/0c3v;)V
    .locals 7

    invoke-static {p1}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v0, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cAB;

    instance-of v0, v1, LX/0qTc;

    if-eqz v0, :cond_0

    check-cast v1, LX/0qTc;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/0hIg;

    invoke-direct {v4, v0, v1}, LX/0hIg;-><init>(Landroid/content/Context;LX/0qTc;)V

    iget-object v0, p1, LX/0c3v;->A02:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0c7s;

    iget-wide v5, v1, LX/0c7s;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const v0, 0x7f0b15d6

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_0

    const v2, 0x7f134fe7

    iget-object v0, v4, LX/0hIg;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x7b83776

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b1180

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x52629df3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    const v0, 0x7f0b28f0

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ns7;

    invoke-direct {v0, v1, p1, v4}, LX/0ns7;-><init>(Landroid/widget/TextView;LX/0c3v;LX/0hIg;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0c3v;)V
    .locals 3

    const v0, 0x7f0b212e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8314c1000e075aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A08(Landroid/view/View;LX/0c3v;)V
    .locals 21

    const v0, 0x7f0b3f84

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_e

    const v0, 0x7f0b1c28

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/facepile/IgdsFacepile;

    move-object/from16 v10, p1

    iget-object v0, v10, LX/0c3v;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YvD;

    iget-object v0, v0, LX/0YvD;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pNf;

    instance-of v0, v6, LX/0kw8;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v6, LX/0kw8;

    iget-object v5, v6, LX/0kw8;->A03:Ljava/util/List;

    iget-object v9, v6, LX/0kw8;->A02:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v4}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    const/4 v13, 0x3

    invoke-static {v7, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v10, LX/0c3v;->A03:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_5

    const/4 v7, 0x1

    iget-object v0, v6, LX/0kw8;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v8, v4}, LX/0fv3;->A00(Landroid/content/res/Resources;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, v6, LX/0kw8;->A01:Ljava/lang/String;

    move-object v8, v9

    :cond_3
    invoke-static {v0, v8}, LX/0waS;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_4

    const v3, 0x800003

    :cond_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, -0x30ca1d45

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v7, :cond_8

    if-eqz v11, :cond_e

    iget-object v6, v6, LX/0kw8;->A00:Ljava/lang/Integer;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f070011

    const v15, 0x7f070011

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f070027

    const v16, 0x7f070027

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    invoke-static {v5, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v13, :cond_7

    invoke-static {v6}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f08119d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f060058

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    filled-new-array {v5, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v17, v2

    move/from16 v18, v1

    move/from16 v20, v19

    move/from16 p0, v19

    move/from16 p1, v19

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    const v0, 0x7f070021

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v8, v0

    div-int/lit8 v0, v8, 0x2

    move v4, v0

    move v5, v0

    move v6, v0

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    :cond_7
    sget-object v0, LX/0gP7;->A03:LX/03lx;

    const-string v14, "hatch_install_screen"

    invoke-static {v11}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v17

    const/high16 v18, 0x3e600000    # 0.21875f

    move-object/from16 v19, v2

    invoke-virtual/range {v11 .. v19}, Lcom/instagram/igds/components/facepile/IgdsFacepile;->setImageUris(Ljava/util/List;ILjava/lang/String;IIIFLandroid/graphics/drawable/Drawable;)V

    const v0, -0x6fc2d439

    invoke-static {v11, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_8
    if-eqz v11, :cond_e

    const v0, 0x5eac213a

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_9
    sget-object v0, LX/0kwR;->A00:LX/0kwR;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_a

    const v0, -0x6c080492

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x51553f47

    :goto_4
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_b
    sget-object v0, LX/0kw9;->A00:LX/0kw9;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v6, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_d

    const v0, -0x22b1e439

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_d
    const v0, 0x7f134fe6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    const v0, 0x1f6d241c

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static final A09(LX/0c3v;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "IgHatchFullScreenInstallFragment"

    const-string v2, "Failed to bind Hatch sheet decoration"

    invoke-static {v0, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0Syu;->A00:LX/0qEe;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, v2, v3}, LX/0qEe;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0A(LX/0c3v;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final A0B(LX/0c3v;)Z
    .locals 2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x4a6

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Vd;->A00(Landroid/view/Window;Z)V

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/0biL;

    invoke-direct {v0, v2, p0, v1}, LX/0biL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public final A0a()LX/0hNI;
    .locals 1

    iget-object v0, p0, LX/0c3v;->A01:LX/0hNI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomSheetLayouts"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0c3v;->A0A:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0c3v;->A0B:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0c3v;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final A0j(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0auk;

    invoke-direct {v0, p0, p1, v1}, LX/0auk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0c3v;->A09(LX/0c3v;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0m()Z
    .locals 3

    iget-object v0, p0, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114c100107467L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f0e1795

    const v0, 0x7f140023

    new-instance v7, LX/0hE9;

    invoke-direct {v7, v2, v0}, LX/0hE9;-><init>(II)V

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v16, 0x7f0e0821

    :cond_0
    :goto_0
    const v0, 0x7f0b0488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, 0x7f134555

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v17, 0xa0

    const/4 v11, 0x0

    new-instance v12, LX/0hKR;

    move-object v14, v11

    invoke-direct/range {v12 .. v17}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e081e

    new-instance v13, LX/0hEB;

    invoke-direct {v13, v0}, LX/0hEB;-><init>(I)V

    const-class v0, LX/0eld;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v6, LX/0kwY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0kwY;->A01:LX/0Nhb;

    invoke-static {v0}, LX/02AG;->A00(LX/0Nhb;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0kwY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v5, 0x7f0e081c

    const v4, 0x7f0b4660

    const v3, 0x7f0b02ec

    const v0, 0x7f0b0488

    new-instance v9, LX/0hKH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0hKH;->A02:I

    iput v4, v9, LX/0hKH;->A03:I

    iput v3, v9, LX/0hKH;->A01:I

    iput v0, v9, LX/0hKH;->A00:I

    iput-object v6, v9, LX/0hKH;->A04:LX/0qEG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v6, LX/0pQU;

    invoke-direct {v6, v3, v0}, LX/0pQU;-><init>(II)V

    const v0, 0x7f0602d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v10, LX/0gWy;

    invoke-direct {v10, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131572

    new-instance v8, LX/0gW2;

    invoke-direct {v8, v0}, LX/0gW2;-><init>(I)V

    new-instance v5, LX/0hNI;

    invoke-direct/range {v5 .. v13}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    iput-object v5, v2, LX/0c3v;->A01:LX/0hNI;

    invoke-super {v2, v1}, LX/0cIn;->onAttach(Landroid/content/Context;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0c3v;->A0B(LX/0c3v;)Z

    move-result v0

    const v16, 0x7f0e081d

    if-eqz v0, :cond_0

    const v16, 0x7f0e081f

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x706fa7ea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0c3v;->A09:LX/00fz;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, -0x3a89209b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0c3v;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S7w;

    iget-object v1, v0, LX/0S7w;->A01:LX/00kA;

    iget-object v0, v0, LX/0S7w;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0cIn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0c3v;->A09:LX/00fz;

    invoke-virtual {v1, v0, v5}, LX/00gi;->A0w(LX/00fz;Z)V

    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A03:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v3, 0x2

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v3}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0c3v;->A03(Landroid/view/View;LX/0c3v;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0c3v;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YvD;

    iget-object v0, p0, LX/0c3v;->A06:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114c10015746aL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    iget-boolean v0, v6, LX/0YvD;->A04:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0YvD;->A04:Z

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0oVe;

    invoke-direct {v0, v6, v1, v5, v4}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-static {p0}, LX/0c3v;->A0A(LX/0c3v;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0c3v;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YvD;

    iget-object v2, v0, LX/0YvD;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, p1, v0}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_4
    iget-object v0, p0, LX/0cIn;->A06:LX/0VUU;

    invoke-static {v0}, LX/0Rv3;->A0f(LX/0VUU;)LX/0Yu8;

    move-result-object v0

    iget-object v1, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0, v1, p0, p1, v3}, LX/0k3N;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method
