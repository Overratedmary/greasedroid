.class public final LX/0Syh;
.super LX/0Syu;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/0cfm;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/00fz;

.field public final A07:LX/0pVb;

.field public final A08:LX/0fH0;

.field public final A09:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IgSilverstoneFullScreenInstallFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0Syh;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0Syu;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Syh;->A03:LX/0VUU;

    const/16 v5, 0x9

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v5}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v6

    const-class v0, LX/0GWB;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0Syh;->A02:LX/0VUU;

    const/4 v4, 0x2

    new-instance v3, LX/0BRV;

    invoke-direct {v3, p0, v4}, LX/0BRV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v2

    const-class v0, LX/0GTI;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v2, v0, v3, v1, v5}, LX/0BRE;->A0T(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Syh;->A01:LX/0VUU;

    const/4 v2, 0x3

    new-instance v0, LX/0HYy;

    invoke-direct {v0, v2}, LX/0HYy;-><init>(I)V

    iput-object v0, p0, LX/0Syh;->A08:LX/0fH0;

    const-string v0, "IgSilverstoneFullScreenInstallFragment"

    iput-object v0, p0, LX/0Syh;->A09:Ljava/lang/String;

    new-instance v0, LX/1Lmi;

    invoke-direct {v0, p0, v4}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ycx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ycx;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Syh;->A00:LX/0cfm;

    new-instance v0, LX/0YcZ;

    invoke-direct {v0, p0, v2}, LX/0YcZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syh;->A07:LX/0pVb;

    const/4 v1, 0x1

    new-instance v0, LX/0Yt8;

    invoke-direct {v0, p0, v1}, LX/0Yt8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Syh;->A06:LX/00fz;

    const/4 v0, 0x4

    new-instance v3, LX/0ldm;

    invoke-direct {v3, p0, v0}, LX/0ldm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0F4G;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xd

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Syh;->A04:LX/0VUU;

    new-instance v3, LX/0lde;

    invoke-direct {v3, p0, v4}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0GWF;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Syh;->A05:LX/0VUU;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Syh;
    .locals 12

    new-instance v3, LX/0Syh;

    invoke-direct {v3}, LX/0Syh;-><init>()V

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    new-instance v4, LX/0j2M;

    move-object v5, p0

    move-object v7, p1

    move-object p0, p2

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0j2M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0j2M;->A02()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "utm"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "show_zari_button"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method private final A02(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0Syh;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    iget-object v0, v0, LX/0GWB;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoU;

    if-eqz v0, :cond_0

    invoke-static {p1, p0, v0}, LX/0Syh;->A05(Landroid/view/View;LX/0Syh;LX/0WoU;)V

    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWB;

    iget-object v2, v0, LX/0GWB;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, p1, p0, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method private final A03(Landroid/view/View;)V
    .locals 8

    const v0, 0x7f0b2594

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v1, -0xebebec    # -1.9683E38f

    const v0, -0xdcdcdd

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    const v0, -0x40e5074b

    invoke-static {v2, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v6, LX/06NC;->A00:LX/06NC;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    sget-object v3, LX/06ND;->A0D:LX/06ND;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v3, v0}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0Syh;)V
    .locals 11

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-direct {p1, p0}, LX/0Syh;->A03(Landroid/view/View;)V

    invoke-direct {p1, p0}, LX/0Syh;->A02(Landroid/view/View;)V

    const v0, 0x7f0b28f0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v3, p1, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x7f0b487c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v6, :cond_4

    const v0, 0x7f0b212e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p1, LX/0Syh;->A05:LX/0VUU;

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
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x7dfae82f

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    const/16 v3, 0x8

    :cond_2
    const v0, 0x4227c751

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GWF;

    iget-object v0, p1, LX/0Syh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4G;

    iget-object v8, v0, LX/0F4G;->A00:LX/0lsz;

    const/4 v0, 0x5

    new-instance v9, LX/0qcm;

    invoke-direct {v9, v4, p1, v0}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance p0, LX/0D8h;

    invoke-direct {p0, p1, v0}, LX/0D8h;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0qbw;

    invoke-direct {v10, p1, v0}, LX/0qbw;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/0VjE;->A00(Landroidx/compose/ui/platform/ComposeView;LX/0GWF;LX/0lsz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v4, p1, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a0d002639caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p1, p0}, LX/0Syh;->A02(Landroid/view/View;)V

    invoke-virtual {p1}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v2, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, p1, v0}, LX/0F2v;->A00(LX/000X;LX/00ju;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_7
    invoke-direct {p1, p0}, LX/0Syh;->A03(Landroid/view/View;)V

    const v0, 0x7f0b3f84

    invoke-static {p0, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830a0d001a047fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134fea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A05(Landroid/view/View;LX/0Syh;LX/0WoU;)V
    .locals 22

    move-object/from16 v21, p2

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0WoU;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/16 v20, 0x5

    move-object/from16 v7, p0

    move/from16 v0, v20

    if-le v9, v0, :cond_16

    const/4 v9, 0x5

    :cond_2
    const v0, 0x7f0b2277

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/ScalingFacepileLayout;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x3e083d6

    const/4 v5, 0x0

    invoke-static {v10, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 p0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v19

    if-eqz v19, :cond_19

    const v2, 0x3ee54ae9

    const v1, 0x3e91e9da

    const v0, 0x3ebe356a

    new-instance v12, LX/0WdJ;

    invoke-direct {v12, v0, v2, v1}, LX/0WdJ;-><init>(FFF)V

    const v0, 0x3f19baf4

    const v13, 0x3f2d45b3

    const v2, 0x3e6fb70b

    new-instance v11, LX/0WdJ;

    invoke-direct {v11, v0, v13, v2}, LX/0WdJ;-><init>(FFF)V

    const/4 v4, 0x1

    const v1, 0x3e986d6f

    const v0, 0x3f4029b1

    new-instance v8, LX/0WdJ;

    invoke-direct {v8, v1, v0, v2}, LX/0WdJ;-><init>(FFF)V

    const v2, 0x3f0c0d07

    const v1, 0x3e4b3c95

    const v0, 0x3e19baf4

    new-instance v3, LX/0WdJ;

    invoke-direct {v3, v0, v2, v1}, LX/0WdJ;-><init>(FFF)V

    const v2, 0x3ef63aa0

    const v1, 0x3e218c0d

    new-instance v0, LX/0WdJ;

    invoke-direct {v0, v13, v2, v1}, LX/0WdJ;-><init>(FFF)V

    const/16 v18, 0x4

    filled-new-array {v12, v11, v8, v3, v0}, [LX/0WdJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    rsub-int/lit8 v0, v9, 0x3

    if-ge v0, v5, :cond_3

    const/4 v0, 0x0

    :cond_3
    const-wide v2, 0x3ff199999999999aL    # 1.1

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static/range {v19 .. v19}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v0, v13, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdJ;

    iget v14, v0, LX/0WdJ;->A01:F

    mul-float/2addr v14, v3

    mul-float/2addr v14, v2

    iget v0, v0, LX/0WdJ;->A00:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    add-float/2addr v14, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_4
    sub-float/2addr v1, v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v3, v0

    div-float/2addr v1, v0

    add-float/2addr v12, v1

    sub-float v17, v17, v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x1

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WdJ;

    iget v1, v0, LX/0WdJ;->A02:F

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    iget v0, v0, LX/0WdJ;->A00:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    add-float/2addr v1, v0

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_2

    :cond_5
    sub-float/2addr v12, v11

    iget v1, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42200000    # 40.0f

    if-ne v9, v4, :cond_6

    const/high16 v0, 0x42900000    # 72.0f

    :cond_6
    mul-float/2addr v0, v1

    float-to-int v13, v0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v14

    const-wide v0, 0x810a0d002f39ccL

    invoke-static {v14, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v10, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/ScalingFacepileLayout;->setScalingEnabled(Z)V

    int-to-float v0, v13

    add-float/2addr v12, v0

    float-to-int v0, v12

    invoke-virtual {v10, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/silverstone/ScalingFacepileLayout;->setNaturalContentHeightPx(I)V

    neg-float v0, v11

    move/from16 v16, v0

    invoke-static {}, LX/0BRI;->A0L()LX/04wt;

    move-result-object v1

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v1, LX/04wt;->A0L:LX/02rI;

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v13

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v9, :cond_8

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WdJ;

    iget v0, v1, LX/0WdJ;->A00:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    float-to-int v15, v0

    iget v0, v1, LX/0WdJ;->A01:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float v0, v0, v17

    float-to-int v14, v0

    iget v0, v1, LX/0WdJ;->A02:F

    mul-float/2addr v0, v3

    mul-float/2addr v0, v2

    add-float v0, v0, v16

    float-to-int v1, v0

    new-instance v11, Landroid/widget/ImageView;

    move-object/from16 v0, v19

    invoke-direct {v11, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, LX/0Syh;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v11, v13, v0}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Syh;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F4G;

    iget-object v3, v0, LX/0F4G;->A00:LX/0lsz;

    invoke-static {v6, v9}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v3, v2}, LX/0qNu;->Ai2(I)V

    move-object/from16 v0, v21

    iget v3, v0, LX/0WoU;->A00:I

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v3, :cond_18

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    if-le v1, v0, :cond_10

    const/4 v1, 0x5

    :cond_a
    const/4 v12, 0x2

    if-ne v1, v12, :cond_c

    const v2, 0x7f13844d

    invoke-static {v6, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v4}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    :goto_4
    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-static {v6, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const/4 v11, 0x3

    if-eq v1, v11, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    const v2, 0x7f138452

    invoke-static {v6, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v12}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v11}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    sub-int v3, v3, v20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_d
    const v2, 0x7f138450

    invoke-static {v6, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v4}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v12}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v11}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v9, v8, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_e
    const v2, 0x7f13844f

    invoke-static {v6, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v4}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v12}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v11}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v9, v8, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_f
    const v2, 0x7f13844e

    invoke-static {v6, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v4}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v12}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    if-ne v1, v4, :cond_a

    const v2, 0x7f13844c

    invoke-static {v6, v5}, LX/0XdJ;->A00(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdJ;

    iget-object v0, v0, LX/0XdJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_12

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :cond_14
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v9, v0, v3, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_14

    invoke-static {v4}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v1

    invoke-static {v0, v2}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x21

    invoke-virtual {v8, v1, v2, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_15
    const v0, 0x7f0b3f84

    invoke-static {v7, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x6c5e651e

    goto :goto_7

    :cond_16
    if-nez v9, :cond_2

    const v0, 0x7f0b3f84

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    if-eqz v1, :cond_17

    const v0, -0x78546f97

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_17
    const v0, 0x7f0b2277

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, -0x6d7aed94

    :goto_7
    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_18
    const v0, 0x7f0b3f84

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, 0x5023ba0f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_19
    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0cIn;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/0BRI;->A1K(Landroid/app/Dialog;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final A0a()LX/0hNI;
    .locals 19

    const v1, 0x7f0e1795

    const v0, 0x7f140023

    new-instance v8, LX/0hE9;

    invoke-direct {v8, v1, v0}, LX/0hE9;-><init>(II)V

    move-object/from16 v3, p0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const v17, 0x7f0e0839

    :cond_0
    :goto_0
    const v0, 0x7f0b0488

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v18, 0xe0

    const/4 v15, 0x0

    new-instance v13, LX/0hKR;

    move-object/from16 v16, v15

    invoke-direct/range {v13 .. v18}, LX/0hKR;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    const v0, 0x7f0e0837

    new-instance v14, LX/0hEB;

    invoke-direct {v14, v0}, LX/0hEB;-><init>(I)V

    const v0, 0x7f0e0836

    new-instance v10, LX/0hKH;

    invoke-direct {v10, v0}, LX/0hKH;-><init>(I)V

    const v1, 0x7f0e1793

    const v0, 0x7f140452

    new-instance v7, LX/0pQU;

    invoke-direct {v7, v1, v0}, LX/0pQU;-><init>(II)V

    invoke-static {v3}, LX/0Syu;->A06(Landroidx/fragment/app/Fragment;)I

    move-result v0

    new-instance v11, LX/0gWy;

    invoke-direct {v11, v0}, LX/0gWy;-><init>(I)V

    const v0, 0x7f131573

    new-instance v9, LX/0gW2;

    invoke-direct {v9, v0}, LX/0gW2;-><init>(I)V

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "show_zari_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v12, 0x0

    :goto_1
    new-instance v6, LX/0hNI;

    invoke-direct/range {v6 .. v14}, LX/0hNI;-><init>(LX/0pQU;LX/0hE9;LX/0gW2;LX/0hKH;LX/0gWy;LX/0UpE;LX/0hKR;LX/0hEB;)V

    return-object v6

    :cond_2
    iget-object v0, v3, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a0d002639caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const v6, 0x7f0b16bc

    const v5, 0x7f0b16bb

    const v4, 0x7f0b1169

    const v3, 0x7f138446

    const v2, 0x7f138447

    const v1, 0x7f138448

    const v0, 0x7f138449

    new-instance v12, LX/0UpE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v6, v12, LX/0UpE;->A02:I

    iput v5, v12, LX/0UpE;->A01:I

    iput v4, v12, LX/0UpE;->A00:I

    iput v3, v12, LX/0UpE;->A03:I

    iput v2, v12, LX/0UpE;->A04:I

    iput v1, v12, LX/0UpE;->A05:I

    iput v0, v12, LX/0UpE;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    iget-object v0, v3, LX/0Syh;->A03:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a0d002639caL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v17, 0x7f0e0838

    if-eqz v0, :cond_0

    const v17, 0x7f0e0834

    goto/16 :goto_0
.end method

.method public final A0b()LX/0pVb;
    .locals 1

    iget-object v0, p0, LX/0Syh;->A07:LX/0pVb;

    return-object v0
.end method

.method public final A0d()LX/0fH0;
    .locals 1

    iget-object v0, p0, LX/0Syh;->A08:LX/0fH0;

    return-object v0
.end method

.method public final A0f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Syh;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x5d932053

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Syh;->A06:LX/00fz;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-super {p0}, LX/008g;->onDestroyView()V

    const v0, -0x785a8ead

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0cIn;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0Syh;->A06:LX/00fz;

    invoke-virtual {v1, v0, v2}, LX/00gi;->A0w(LX/00fz;Z)V

    invoke-virtual {p0}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v3, v0, LX/0Yu8;->A03:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p0}, LX/0cIn;->A0c()LX/0Yu8;

    move-result-object v0

    iget-object v3, v0, LX/0Yu8;->A07:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0k2M;

    invoke-direct {v0, p0, v1}, LX/0k2M;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0Syh;->A04(Landroid/view/View;LX/0Syh;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Syh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gq;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0E6S;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method
