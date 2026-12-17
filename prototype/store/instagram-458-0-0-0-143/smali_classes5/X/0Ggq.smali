.class public final LX/0Ggq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Ok;

.field public A01:LX/0GRN;


# direct methods
.method public static final A00(LX/0Ggq;Z)LX/0HwQ;
    .locals 1

    iget-object v0, p0, LX/0Ggq;->A01:LX/0GRN;

    iget-object v0, v0, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/08tl;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08tl;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/08tl;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0

    :cond_1
    sget-object v0, LX/03wH;->A00:LX/03wH;

    invoke-virtual {v0, p0, p1}, LX/03wH;->A0J(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HwQ;->A02:LX/0HwQ;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;)LX/0Fhw;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/02Od;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/08RE;

    if-nez v0, :cond_5

    instance-of v0, p0, LX/04m1;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0HBn;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0Gbr;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0GBR;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fhw;->A06:LX/0Fhw;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04mL;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Fhw;->A04:LX/0Fhw;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0HsL;

    if-eqz v0, :cond_2

    sget-object v0, LX/0Fhw;->A02:LX/0Fhw;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FjL;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Fhw;->A05:LX/0Fhw;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, LX/0Fhw;->A07:LX/0Fhw;

    return-object v0

    :cond_5
    sget-object v0, LX/0Fhw;->A03:LX/0Fhw;

    return-object v0
.end method


# virtual methods
.method public final A02(Landroid/content/res/Configuration;)V
    .locals 23

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0Ggq;->A01:LX/0GRN;

    iget-object v0, v2, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v0}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v6, v2, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v1, v6, LX/07Ao;->A02:LX/0aGx;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    :goto_0
    instance-of v3, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_11

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_11

    iget-object v3, v11, LX/0Ggq;->A00:LX/06Ok;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    const/4 v3, 0x0

    iput-object v3, v11, LX/0Ggq;->A00:LX/06Ok;

    :cond_0
    move-object/from16 v8, p1

    iget v3, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3}, LX/01ux;->A06(I)Z

    move-result v3

    sget-object v10, LX/03wH;->A00:LX/03wH;

    invoke-virtual {v10, v0, v3}, LX/03wH;->A0A(Lcom/instagram/common/session/UserSession;Z)Ljava/util/Map;

    move-result-object v12

    const/4 v7, 0x0

    sget-object v3, LX/01ux;->A04:LX/01ux;

    invoke-virtual {v3, v5}, LX/01ux;->A0H(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81106d00025d2eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v10, v0}, LX/03wH;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_6

    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    :goto_2
    if-ge v7, v10, :cond_8

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0Ggq;->A01(Landroid/view/View;)LX/0Fhw;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    instance-of v3, v9, LX/04m1;

    if-eqz v3, :cond_3

    check-cast v9, LX/04m1;

    iget-object v9, v9, LX/04m1;->A05:Landroid/view/View;

    :goto_3
    if-eqz v9, :cond_1

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, LX/07qX;->A00:LX/07qX;

    if-eqz v3, :cond_2

    iget-object v3, v11, LX/0Ggq;->A01:LX/0GRN;

    iget-object v3, v3, LX/0GRN;->A00:LX/06eH;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4, v3, v8, v9, v0}, LX/07qX;->A06(Landroid/app/Activity;Landroid/content/res/Configuration;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    invoke-static {v9, v3, v3}, LX/07qX;->A00(Landroid/view/View;II)V

    goto :goto_4

    :cond_3
    instance-of v3, v9, LX/0HBn;

    if-nez v3, :cond_1

    instance-of v3, v9, LX/0Gbr;

    if-nez v3, :cond_1

    instance-of v3, v9, LX/0FjL;

    if-nez v3, :cond_1

    instance-of v3, v9, LX/0GBR;

    if-eqz v3, :cond_4

    check-cast v9, LX/0GBR;

    iget-object v9, v9, LX/0GBR;->A00:Landroid/view/View;

    goto :goto_3

    :cond_4
    instance-of v3, v9, LX/04mL;

    if-eqz v3, :cond_5

    check-cast v9, LX/04mL;

    iget-object v9, v9, LX/04mL;->A00:Landroid/view/View;

    goto :goto_3

    :cond_5
    instance-of v3, v9, LX/0HsL;

    if-eqz v3, :cond_1

    check-cast v9, LX/0HsL;

    iget-object v9, v9, LX/0HsL;->A00:Landroid/view/View;

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A10:LX/01pC;

    invoke-virtual {v3}, LX/01pC;->A05()LX/02vW;

    move-result-object v3

    invoke-virtual {v3}, LX/02vW;->A01()V

    :cond_9
    sget-object v4, LX/08tl;->A02:LX/08tl;

    invoke-static {v0}, LX/08tl;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v9, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_a

    invoke-static {v0}, LX/08tl;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_b

    :cond_a
    const/16 v16, 0x0

    :cond_b
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_5
    if-nez v16, :cond_e

    if-nez v9, :cond_e

    return-void

    :cond_d
    const/4 v9, 0x0

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v20

    if-eqz v20, :cond_11

    sget-object v17, LX/07qX;->A00:LX/07qX;

    iget v3, v8, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v7, v3

    iget v3, v8, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v5, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    move-object/from16 v19, v5

    move/from16 v21, v7

    move/from16 v22, v3

    invoke-virtual/range {v17 .. v22}, LX/07qX;->A04(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)LX/06PS;

    move-result-object v10

    invoke-virtual {v4, v5, v0}, LX/08tl;->A0b(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v5, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    float-to-int v13, v3

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v5, v3}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v3

    float-to-int v15, v3

    :goto_6
    invoke-virtual {v4, v5, v0}, LX/08tl;->A0a(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v5, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v14, v0

    :cond_f
    new-instance v9, LX/0GqL;

    invoke-direct/range {v9 .. v16}, LX/0GqL;-><init>(LX/06PS;LX/0Ggq;Ljava/util/Map;IIIZ)V

    const/4 v0, -0x1

    invoke-virtual {v1, v9, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    iput-object v9, v11, LX/0Ggq;->A00:LX/06Ok;

    invoke-virtual {v2, v10}, LX/0GRN;->A00(LX/06PS;)V

    return-void

    :cond_10
    const/4 v13, 0x0

    const/4 v15, 0x0

    goto :goto_6

    :cond_11
    return-void
.end method

.method public final A03(LX/0HwQ;IIZ)V
    .locals 13

    iget-object v1, p0, LX/0Ggq;->A01:LX/0GRN;

    iget-object v4, v1, LX/0GRN;->A00:LX/06eH;

    iget-object v0, v4, LX/07Ao;->A02:LX/0aGx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v4}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    if-eqz v10, :cond_0

    sget-object v5, LX/07qX;->A00:LX/07qX;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    move-object v9, p1

    move v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v5 .. v12}, LX/07qX;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/0HwQ;Lcom/instagram/common/session/UserSession;II)LX/06PS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0GRN;->A00(LX/06PS;)V

    :goto_0
    if-eqz p4, :cond_0

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0Ggq;->A02(Landroid/content/res/Configuration;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v3

    invoke-virtual {v4}, LX/06eH;->A0U()LX/06fE;

    move-result-object v0

    invoke-static {v0}, LX/06gX;->A00(LX/06fE;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v4, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/07iF;->A01(LX/06fE;LX/06eH;LX/0VUU;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07iF;

    invoke-virtual {v0}, LX/07iF;->A02()V

    goto :goto_0
.end method
