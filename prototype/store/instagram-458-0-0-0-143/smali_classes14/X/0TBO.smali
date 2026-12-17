.class public final LX/0TBO;
.super LX/0XTG;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0XTG;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0TBO;->A04:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0pom;

    invoke-direct {v0, p0, v1}, LX/0pom;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0TBO;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v0, LX/0arM;

    invoke-direct {v0, p0, v1}, LX/0arM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0TBO;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0TBO;)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0TBO;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "entry_point_override_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0TBO;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "variant_param"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "default"

    :cond_1
    return-object v0
.end method

.method public static final A04(LX/0TBO;)V
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, p0, LX/0TBO;->A04:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v2, v1, v0, v11}, LX/0uaL;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0uVM;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, LX/008g;->A0X()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0Y()I
    .locals 1

    const v0, 0x7f140539

    return v0
.end method

.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-super {p0, p1}, LX/0XTG;->A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0jIY;->A00(Landroid/app/Dialog;I)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x81a8450

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e179b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1885f60c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 11

    const v0, -0x58b81d8d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v0

    invoke-super {p0}, LX/008g;->onDestroyView()V

    iget-object v3, p0, LX/0TBO;->A04:LX/0VUU;

    invoke-static {v3}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v2

    iget-object v1, p0, LX/0TBO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1}, LX/0tgO;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v1, p0, LX/0TBO;->A00:Z

    if-nez v1, :cond_0

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p0}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0uaL;->A02(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v4

    invoke-virtual/range {v2 .. v9}, LX/0uVM;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const v1, 0x3ab1729d

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x61a7150e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0TBO;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GWI;->A1A()V

    :cond_0
    iget-boolean v0, p0, LX/0TBO;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TBO;->A01:Z

    invoke-static {p0}, LX/0TBO;->A04(LX/0TBO;)V

    :cond_1
    const v0, -0x6f35af98

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b30de

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TBO;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GWI;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0GWI;->A00:LX/00ju;

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v3, v6, v1}, LX/0F2f;->A00(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    :cond_0
    sget-object v1, LX/0Sg6;->A01:Landroid/graphics/Typeface;

    const-string v8, ""

    sget-object v15, LX/018G;->A00:LX/018G;

    new-instance v7, LX/0Xc3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v4

    invoke-direct/range {v7 .. v18}, LX/0Xc3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, LX/0Sg6;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0Sg6;->A00:LX/0Xc3;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    const v1, 0x7f0b212e

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v1, 0x1

    const v2, -0x501552be

    invoke-static {v6, v2, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0AqB;->A02(Landroid/content/Context;)I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v2, 0x7

    invoke-static {v6, v0, v2}, LX/0XzN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v2, 0x7f0b1180

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, -0x6afdfee3

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x7f0b28f0

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v2, 0x6f2795b8

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-boolean v2, v0, LX/0TBO;->A02:Z

    if-nez v2, :cond_2

    iget-object v3, v0, LX/0TBO;->A04:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v7

    const/4 v11, 0x0

    const-string v12, "pymk_profile_half_sheet"

    move-object v13, v11

    move v14, v4

    invoke-static/range {v6 .. v14}, LX/0uaL;->A01(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v4, LX/0uVM;->A00:LX/0uVM;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v0}, LX/0BSD;->A0j(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, LX/0BRb;->A12(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0TBO;->A02(LX/0TBO;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0TBO;->A03(LX/0TBO;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0821;->A0v(Landroidx/fragment/app/Fragment;)LX/0jEH;

    move-result-object v6

    invoke-virtual/range {v4 .. v13}, LX/0uVM;->A03(Lcom/instagram/common/session/UserSession;LX/0jEH;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v0, LX/0TBO;->A02:Z

    :cond_2
    iget-object v1, v0, LX/0TBO;->A04:LX/0VUU;

    invoke-static {v1}, LX/0BRE;->A0w(LX/0VUU;)LX/0tgO;

    move-result-object v1

    iget-object v0, v0, LX/0TBO;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/0tgO;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method
