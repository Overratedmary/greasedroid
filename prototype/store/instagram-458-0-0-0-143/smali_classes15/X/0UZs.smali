.class public final LX/0UZs;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sAY;
.implements LX/0Fdn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteEducationDrawerBottomSheetFragment"


# instance fields
.field public A00:LX/0XHF;

.field public A01:LX/0XHF;

.field public A02:LX/0E3U;

.field public A03:LX/0E5a;

.field public A04:LX/0loz;

.field public A05:Lcom/instagram/business/promote/model/PromoteData;

.field public A06:Lcom/instagram/business/promote/model/PromoteState;

.field public A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A08:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UZs;->A09:Ljava/lang/Integer;

    const-string v0, "promote_education_drawer_bottom_sheet_fragment"

    iput-object v0, p0, LX/0UZs;->A0A:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZs;->A0B:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final synthetic Ezf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8y()V
    .locals 15

    iget-object v0, p0, LX/0UZs;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v3, 0x2

    const-string v2, "promoteData"

    if-eq v1, v3, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UZs;->A04:LX/0loz;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0BXH;->A0O()LX/0aOJ;

    move-result-object v4

    iget-object v0, p0, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0UZs;->A04:LX/0loz;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0BTa;->A0g()V

    iget-object v0, p0, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0UWL;

    invoke-direct {v0}, LX/0UWL;-><init>()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0UZs;->A04:LX/0loz;

    if-eqz v1, :cond_7

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v0, LX/0UVo;

    invoke-direct {v0}, LX/0UVo;-><init>()V

    goto :goto_0

    :cond_4
    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_5

    iget-object v10, v0, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-boolean v14, v0, Lcom/instagram/business/promote/model/PromoteData;->A2J:Z

    new-instance v6, LX/0dlL;

    invoke-direct {v6, p0, v3}, LX/0dlL;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-virtual/range {v4 .. v14}, LX/0aOJ;->A00(LX/0XHD;LX/0lmA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0UpV;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/0loz;->Ey7(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0UZs;->A04:LX/0loz;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0loz;->F8w()V

    return-void

    :cond_7
    return-void
.end method

.method public final F91()V
    .locals 3

    iget-object v2, p0, LX/0UZs;->A02:LX/0E3U;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UZs;->A00:LX/0XHF;

    if-nez v0, :cond_0

    const-string v0, "currentScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_education_drawer"

    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Fwv(IIZ)V
    .locals 0

    return-void
.end method

.method public final FxK(IIZ)V
    .locals 3

    iget-object v0, p0, LX/0UZs;->A03:LX/0E5a;

    const-string v1, "pageAdapter"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0E5a;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    iget-object v0, v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A02:LX/0XHF;

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/0UZs;->A00:LX/0XHF;

    iget-object v0, p0, LX/0UZs;->A03:LX/0E5a;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0E5a;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    iget-object v2, v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A06:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0UZs;->A02:LX/0E3U;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0UZs;->A00:LX/0XHF;

    if-nez v0, :cond_2

    const-string v0, "currentScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0, v2}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    return-void

    :cond_3
    return-void

    :cond_4
    const-string v0, "promoteComponentValue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "promoteScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GER(LX/00I8;FF)V
    .locals 0

    return-void
.end method

.method public final GEi(LX/00I8;LX/00I8;)V
    .locals 0

    return-void
.end method

.method public final GQw(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GaK(IF)V
    .locals 0

    return-void
.end method

.method public final synthetic GaL()V
    .locals 0

    return-void
.end method

.method public final Ge1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UZs;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UZs;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x45239f87

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHF;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0UZs;->A01:LX/0XHF;

    const v0, 0x65e1a96a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6779ced5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e124c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x4f5c52ff

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, -0x5a45869a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v3, p0, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v2, "viewPager"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0UZs;->A08:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v0, :cond_1

    const-string v0, "pageIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iget-object v0, p0, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Y(LX/0Fdn;)V

    iput-object v1, p0, LX/0UZs;->A02:LX/0E3U;

    const v0, 0x31834d9

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, LX/0lmf;

    invoke-interface {v0}, LX/0lmf;->D0U()Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    iput-object v0, v1, LX/0UZs;->A06:Lcom/instagram/business/promote/model/PromoteState;

    invoke-static {v1}, LX/0lso;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v0, v1, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0UZs;->A09:Ljava/lang/Integer;

    const v0, 0x7f0b06d5

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, v1, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b2c98

    invoke-static {v2, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v2, v1, LX/0UZs;->A08:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v0, v1, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v11, "viewPager"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v10, "pageIndicator"

    if-nez v2, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v0, v1, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v4, v1, LX/0UZs;->A01:LX/0XHF;

    if-nez v4, :cond_3

    const-string v0, "entryScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v7, "promoteData"

    const/16 v4, 0xa

    if-eq v5, v4, :cond_b

    const/16 v4, 0xb

    if-eq v5, v4, :cond_a

    const/16 v4, 0xf

    if-eq v5, v4, :cond_5

    const/16 v4, 0x26

    if-ne v5, v4, :cond_4

    const v4, 0x7f137117

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const v4, 0x7f137115

    invoke-static {v0, v5, v4}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v4, "\n\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f137116

    invoke-static {v0, v5, v4}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/0bmZ;->A00:LX/0bmZ;

    sget-object v15, LX/0XHF;->A0n:LX/0XHF;

    const-string v20, "education_secondary_cta"

    const/4 v13, 0x0

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v1, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v6, :cond_10

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v4, 0x7f13715d

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v4, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget v6, v4, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    iget v5, v4, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget-object v4, v4, Lcom/instagram/business/promote/model/PromoteData;->A1c:Ljava/util/Currency;

    invoke-static {v4, v6, v5}, LX/0bUl;->A01(Ljava/util/Currency;II)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f13714d

    invoke-static {v0, v5, v4}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137142

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x31

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v4}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bmW;->A00:LX/0bmW;

    sget-object v15, LX/0XHF;->A0U:LX/0XHF;

    const-string v20, "education_budget"

    const/16 v19, 0x0

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f137161

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v4, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget v5, v4, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    const v4, 0x7f137154

    invoke-static {v0, v5, v4}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137145

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x2a

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v4}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bmX;->A00:LX/0bmX;

    const-string v20, "education_duration"

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f13715f

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v1, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v4, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-boolean v5, v4, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    const v4, 0x7f137150

    if-eqz v5, :cond_9

    const v4, 0x7f137151

    :cond_9
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137143

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2b

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bmY;->A00:LX/0bmY;

    const-string v20, "education_distribution"

    goto/16 :goto_2

    :cond_a
    const v4, 0x7f13715c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f13714c

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137141

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x2d

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v4}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bmr;->A00:LX/0bmr;

    sget-object v15, LX/0XHF;->A0T:LX/0XHF;

    const-string v20, "education_audience_automatic"

    const/16 v19, 0x0

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f137162

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f137155

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137146

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v4, 0x2e

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v4}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bmu;->A00:LX/0bmu;

    const-string v20, "education_audience_manual"

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f137165

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f137159

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137149

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f13714a

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x2f

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v14, LX/0bnY;

    invoke-direct {v14, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const-string v20, "education_audience_special_requirements"

    :goto_2
    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const v4, 0x7f137164

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f137158

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v4, 0x7f137148

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x2c

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bma;->A00:LX/0bma;

    sget-object v15, LX/0XHF;->A0V:LX/0XHF;

    const-string v20, "education_reach_new_people"

    const/16 v19, 0x0

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x3

    if-eq v4, v0, :cond_f

    const/16 v0, 0xc

    if-eq v4, v0, :cond_e

    const/16 v0, 0xe

    if-ne v4, v0, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137166

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const v0, 0x7f13715a

    invoke-static {v5, v4, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f13715b

    invoke-static {v5, v4, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f13714b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x34

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bnK;->A00:LX/0bnK;

    const-string v20, "education_destination_website"

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137163

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const v0, 0x7f137156

    invoke-static {v5, v4, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f137157

    invoke-static {v5, v4, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f137147

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x33

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bnJ;->A00:LX/0bnJ;

    const-string v20, "education_destination_profile"

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f137160

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v4

    const v0, 0x7f137152

    invoke-static {v5, v4, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v0, "\n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f137153

    invoke-static {v5, v4, v0}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f137144

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x32

    new-instance v13, LX/0bnY;

    invoke-direct {v13, v1, v0}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/0bnA;->A00:LX/0bnA;

    const-string v20, "education_destination_direct"

    new-instance v12, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    invoke-direct/range {v12 .. v20}, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0XHF;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    iget-object v0, v1, LX/0UZs;->A05:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v0, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_23

    const v0, 0x7f0e129d

    new-instance v5, LX/0E5a;

    invoke-direct {v5}, Landroid/widget/BaseAdapter;-><init>()V

    iput v0, v5, LX/0E5a;->A00:I

    iput-object v2, v5, LX/0E5a;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_5
    const/4 v2, -0x1

    if-ge v4, v8, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v6}, LX/0E5a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b2dcf    # 1.8500054E38f

    invoke-virtual {v9, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    iput v2, v5, LX/0E5a;->A01:I

    :cond_12
    iget v0, v5, LX/0E5a;->A01:I

    invoke-static {v6, v2, v0}, LX/0225;->A14(Landroid/view/View;II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0UZs;->A03:LX/0E5a;

    iget-object v0, v1, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_15

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget v2, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v9, v0, v3}, Landroid/view/View;->measure(II)V

    iget v2, v5, LX/0E5a;->A01:I

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-ge v2, v0, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_6
    iput v0, v5, LX/0E5a;->A01:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_14
    iget v0, v5, LX/0E5a;->A01:I

    goto :goto_6

    :cond_15
    const-string v4, "pageAdapter"

    invoke-virtual {v0, v5}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v2, v1, LX/0UZs;->A08:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v2, :cond_16

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    const v0, 0x106ef075

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v1, LX/0UZs;->A08:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v2, :cond_17

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v1, LX/0UZs;->A03:LX/0E5a;

    if-nez v0, :cond_18

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, LX/0E5a;->getCount()I

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/028D;->A04(II)V

    sget-object v2, LX/0XHF;->A0n:LX/0XHF;

    iget-object v0, v1, LX/0UZs;->A01:LX/0XHF;

    if-nez v0, :cond_19

    const-string v0, "entryScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    if-ne v2, v0, :cond_1b

    iget-object v2, v1, LX/0UZs;->A08:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v2, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const v0, -0x2b42709e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1b
    iget-object v0, v1, LX/0UZs;->A03:LX/0E5a;

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v0, LX/0E5a;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    iget-object v0, v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A06:Ljava/lang/String;

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/0UZs;->A03:LX/0E5a;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    iget-object v0, v0, LX/0E5a;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;

    iget-object v0, v0, Lcom/instagram/business/promote/viewmodel/PromoteBottomSheetSlideCardViewModel;->A02:LX/0XHF;

    if-eqz v0, :cond_20

    iput-object v0, v1, LX/0UZs;->A00:LX/0XHF;

    iget-object v0, v1, LX/0UZs;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    iput-object v4, v1, LX/0UZs;->A02:LX/0E3U;

    if-eqz v4, :cond_1f

    iget-object v0, v1, LX/0UZs;->A00:LX/0XHF;

    if-nez v0, :cond_1e

    const-string v0, "currentScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "enter_education_drawer"

    invoke-virtual {v4, v2, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v1, LX/0UZs;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_22

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_20
    const-string v0, "promoteScreen"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    const-string v0, "promoteComponentValue"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    invoke-virtual {v1, v0, v0, v3}, LX/0UZs;->FxK(IIZ)V

    return-void

    :cond_23
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
