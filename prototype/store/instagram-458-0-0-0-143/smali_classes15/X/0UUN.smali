.class public final LX/0UUN;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteNuxFragment"


# instance fields
.field public A00:LX/0XHF;

.field public A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0W5c;

    invoke-direct {v0, p0, v1}, LX/0W5c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUN;->A04:LX/0VUU;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUN;->A05:LX/0VUU;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUN;->A07:LX/0VUU;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUN;->A08:LX/0VUU;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UUN;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/01sB;->A22(Z)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0bnY;

    invoke-direct {v0, p0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "promote_native_nux"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UUN;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1dfd1539

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "is_enter_flow_nux"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/0UUN;->A03:Z

    iget-object v0, p0, LX/0UUN;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/16 v0, 0x26

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0XHF;->A0n:LX/0XHF;

    :goto_1
    iput-object v0, p0, LX/0UUN;->A00:LX/0XHF;

    :cond_0
    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, -0x641f14dc

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    sget-object v0, LX/0XHF;->A0U:LX/0XHF;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0XHF;->A0T:LX/0XHF;

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/0UUN;->A03:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0XHF;->A0j:LX/0XHF;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0XHF;->A0V:LX/0XHF;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x582b592f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1262

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x6ea37880

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b40a7

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-object/from16 v0, p0

    iput-object v1, v0, LX/0UUN;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v1, 0x7f0b2c98

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v2, v0, LX/0UUN;->A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iget-object v1, v0, LX/0UUN;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const-string v13, "viewPager"

    if-nez v1, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v12, "circlePageIndicatorBottom"

    if-nez v2, :cond_1

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0UUN;->A00:LX/0XHF;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x6

    if-eq v5, v1, :cond_7

    const/4 v1, 0x7

    if-eq v5, v1, :cond_4

    const/16 v1, 0x8

    if-eq v5, v1, :cond_3

    const/16 v1, 0x9

    if-eq v5, v1, :cond_5

    const/16 v1, 0x26

    if-ne v5, v1, :cond_2

    const v11, 0x7f080b4e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137117

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v5

    const v1, 0x7f137115

    invoke-static {v6, v5, v1}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v1, "\n\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f137116

    invoke-static {v6, v5, v1}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v8, v0, LX/0UUN;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v8, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const v20, 0x7f080d73

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f13715c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137141

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f13714c

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x40

    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f080d74

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137162

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137146

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137155

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x41

    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137165

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137149

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f13714a

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137159

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x42

    new-instance v14, LX/0bnY;

    invoke-direct {v14, v0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x43

    goto/16 :goto_2

    :cond_4
    const v20, 0x7f080b4d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137164

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137148

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137158

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x3c

    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v18, v14

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f080b50

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137163

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137147

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const v1, 0x7f137156

    invoke-static {v7, v6, v1}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    const-string v1, "\n\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f137157

    invoke-static {v7, v6, v5}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x3d

    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v5}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f080b2f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137166

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f13714b

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const v5, 0x7f13715a

    invoke-static {v7, v6, v5}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f13715b

    invoke-static {v7, v6, v5}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x3e

    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v5}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f080d75

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137160

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137144

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    const v5, 0x7f137152

    invoke-static {v7, v6, v5}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x7f137153

    invoke-static {v7, v6, v1}, LX/0252;->A1I(Landroid/content/Context;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x3f

    goto/16 :goto_2

    :cond_5
    const v11, 0x7f080b49

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f13715d

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137142

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, v0, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A07:I

    invoke-static {v1, v5}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f13714d

    invoke-static {v7, v6, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x38

    new-instance v6, LX/0bnY;

    invoke-direct {v6, v0, v5}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v14, 0x0

    move-object v9, v5

    invoke-static/range {v5 .. v11}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f080d76

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137161

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137145

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A08:I

    const v5, 0x7f137154

    invoke-static {v7, v6, v5}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v16

    const/16 v5, 0x39

    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v5}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v20, 0x7f080d79

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f13715f

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f137143

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v5, v1, Lcom/instagram/business/promote/model/PromoteData;->A2P:Z

    const v1, 0x7f137150

    if-eqz v5, :cond_6

    const v1, 0x7f137151

    :cond_6
    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x3a

    :goto_2
    new-instance v15, LX/0bnY;

    invoke-direct {v15, v0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v14 .. v20}, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    move-result-object v1

    goto/16 :goto_1

    :cond_7
    iget-object v5, v0, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-object v11, v1, Lcom/instagram/business/promote/model/PromoteData;->A0s:Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;

    if-eqz v11, :cond_19

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A2M:Z

    const v10, 0x7f080b3e

    const v7, 0x7f13714e

    if-eqz v1, :cond_8

    const v10, 0x7f080b90

    const v7, 0x7f13714f

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f13715e

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A:Ljava/lang/String;

    invoke-static {v6, v1, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f137148

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v5, v11, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A0A:Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/business/promote/model/PromoteEnrollCouponInfo;->A09:Ljava/lang/String;

    invoke-static {v6, v5, v1, v7}, LX/0252;->A0z(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x3b

    new-instance v6, LX/0bnY;

    invoke-direct {v6, v0, v1}, LX/0bnY;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A00:I

    iput v10, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A01:I

    iput-object v5, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v9, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A0B:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A0A:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A08:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A07:Ljava/lang/CharSequence;

    iput-object v5, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A02:Landroid/text/SpannableString;

    iput-object v6, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A03:Landroid/view/View$OnClickListener;

    iput-object v5, v1, Lcom/instagram/ui/slidecardpageadapter/SlideCardViewModel;->A04:Landroid/view/View$OnClickListener;

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    new-instance v6, LX/0E5I;

    invoke-direct {v6}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v2, v6, LX/0E5I;->A01:Ljava/util/List;

    invoke-static {v8}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_3
    const/4 v2, -0x1

    if-ge v5, v10, :cond_a

    invoke-virtual {v6, v5, v9, v8}, LX/0E5I;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const v1, 0x7f0b2dcf    # 1.8500054E38f

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_b

    iput v2, v6, LX/0E5I;->A00:I

    :cond_a
    iget v1, v6, LX/0E5I;->A00:I

    invoke-static {v8, v2, v1}, LX/0225;->A14(Landroid/view/View;II)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0UUN;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v1, :cond_d

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget v2, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, -0x80000000

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v1, v3}, Landroid/view/View;->measure(II)V

    iget v2, v6, LX/0E5I;->A00:I

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-ge v2, v1, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_4
    iput v1, v6, LX/0E5I;->A00:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    iget v1, v6, LX/0E5I;->A00:I

    goto :goto_4

    :cond_d
    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-boolean v1, v0, LX/0UUN;->A03:Z

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/0UUN;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A23:Z

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0UUN;->A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v2, :cond_e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const v1, -0x3bff542b

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v0, LX/0UUN;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v1, :cond_18

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-boolean v1, v0, LX/0UUN;->A03:Z

    if-nez v1, :cond_12

    iget-object v1, v0, LX/0UUN;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0k:LX/0XHF;

    if-ne v2, v1, :cond_12

    iget-object v5, v0, LX/0UUN;->A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v5, :cond_10

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, LX/0E5I;->getCount()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v1}, LX/028D;->A04(II)V

    iget-object v1, v0, LX/0UUN;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v1, :cond_11

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    iget-object v2, v0, LX/0UUN;->A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v2, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    iget-object v1, v0, LX/0UUN;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0XHF;->A0n:LX/0XHF;

    iget-object v2, v0, LX/0UUN;->A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-ne v5, v1, :cond_13

    if-nez v2, :cond_15

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    if-nez v2, :cond_14

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v6}, LX/0E5I;->getCount()I

    move-result v1

    invoke-virtual {v2, v3, v1}, LX/028D;->A04(II)V

    iget-object v2, v0, LX/0UUN;->A02:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez v2, :cond_16

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const v1, 0x4b0f7a4d    # 9402957.0f

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_16
    const v1, -0x505cb4cf

    goto :goto_5

    :cond_17
    const v1, -0x54fbaac5

    :goto_5
    invoke-static {v2, v3, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_6

    :cond_18
    invoke-virtual {v1, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setDraggingEnabled(Z)V

    :goto_6
    invoke-static {v0}, LX/0BXH;->A0N(LX/0UUN;)LX/0E3U;

    move-result-object v2

    iget-object v1, v0, LX/0UUN;->A00:LX/0XHF;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0E3U;->A0N(Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-super {v0, v4, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
