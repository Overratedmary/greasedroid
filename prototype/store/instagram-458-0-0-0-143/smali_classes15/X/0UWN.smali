.class public final LX/0UWN;
.super LX/07An;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0lmg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteCampaignControlsBudgetDurationFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewStub;

.field public A06:LX/0llh;

.field public A07:LX/0asJ;

.field public A08:Ljava/lang/String;

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/widget/TextView;

.field public A0D:Landroid/widget/TextView;

.field public A0E:Landroid/widget/TextView;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0H:LX/0VUU;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0C5G;->A04(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0I:LX/0VUU;

    const/16 v1, 0x21

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0G:LX/0VUU;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0C5G;->A05(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0J:LX/0VUU;

    const/16 v1, 0x17

    new-instance v0, LX/0S77;

    invoke-direct {v0, p0, v1}, LX/0S77;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0F:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0K:LX/0VUU;

    const-string v0, "promotion_campaign_controls_budget_duration"

    iput-object v0, p0, LX/0UWN;->A0L:Ljava/lang/String;

    return-void
.end method

.method private final A00(II)V
    .locals 10

    iget v0, p0, LX/0UWN;->A00:I

    sub-int v9, p2, v0

    mul-int/2addr p1, v9

    iget v0, p0, LX/0UWN;->A01:I

    add-int/2addr p1, v0

    iget v0, p0, LX/0UWN;->A0B:I

    sub-int v0, p2, v0

    const/16 v3, 0x18

    mul-int/lit8 v8, v0, 0x18

    iget v0, p0, LX/0UWN;->A0A:I

    add-int/2addr v8, v0

    iget-object v5, p0, LX/0UWN;->A0E:Landroid/widget/TextView;

    if-nez v5, :cond_0

    const-string v0, "totalSpendValueView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v4, 0x7f137289

    iget v0, p0, LX/0UWN;->A02:I

    add-int/2addr v0, p1

    iget-object v2, p0, LX/0UWN;->A0H:LX/0VUU;

    invoke-static {v2, v0}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, LX/0bUl;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p0, v1, v0, v4}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, LX/0UWN;->A0D:Landroid/widget/TextView;

    const-string v4, "remainingSpendView"

    if-ge v8, v3, :cond_3

    if-nez v5, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const v3, 0x7f137099

    invoke-static {v2, p1}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137139

    if-ne v8, v6, :cond_2

    const v0, 0x7f13713b

    :cond_2
    invoke-static {v1, v8, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x7f137099

    invoke-static {v2, p1}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0bUl;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v2, v0, v3}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0UWN;->A0D:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x72dff7c6

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f13707b

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-static {p0, p1}, LX/0asJ;->A00(Landroidx/fragment/app/Fragment;LX/01sB;)LX/0asJ;

    move-result-object v2

    iput-object v2, p0, LX/0UWN;->A07:LX/0asJ;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    const/16 v0, 0x16

    invoke-static {v2, v1, p0, v0}, LX/0bnY;->A01(LX/0asJ;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UWN;->A07:LX/0asJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0asJ;->A02(Z)V

    :cond_0
    return-void
.end method

.method public final G4N(Lcom/instagram/business/promote/model/PromoteState;Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v5, p0, LX/0UWN;->A0H:LX/0VUU;

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-direct {p0, v1, v0}, LX/0UWN;->A00(II)V

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v3

    iget v2, p0, LX/0UWN;->A02:I

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    iget v0, p0, LX/0UWN;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    iget v0, p0, LX/0UWN;->A01:I

    add-int/2addr v2, v0

    iput v2, v3, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/business/promote/model/PromoteData;->A09()Z

    move-result v1

    invoke-static {v5}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput v4, v0, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    iget-object v2, p0, LX/0UWN;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x3f34116c

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0UWN;->A05:Landroid/view/ViewStub;

    const-string v1, "budgetWarningViewStub"

    if-nez v2, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const v0, -0x10c18e34

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, p0, LX/0UWN;->A05:Landroid/view/ViewStub;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_7

    iput-object v1, p0, LX/0UWN;->A04:Landroid/view/View;

    const v0, 0x7f0b077b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/0bnY;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0UWN;->A04:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b078b

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f13707e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/0UWN;->A04:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x192a5985

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UWN;->A0L:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UWN;->A0K:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2c0ffa28

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0BXH;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, -0x3355b65e    # -8.927976E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x3e8e323f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1231

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x6f56cb10

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    const v0, 0x3caa297c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UWN;->A07:LX/0asJ;

    const v0, -0x661322e4

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0xba3c436

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v0, p0, LX/0UWN;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0B(LX/0lmg;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UWN;->A04:Landroid/view/View;

    const v0, 0x135e0ddc

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BXH;->A10(Landroidx/fragment/app/Fragment;)V

    iget-object v4, p0, LX/0UWN;->A0J:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/business/promote/model/PromoteState;->A0A(LX/0lmg;)V

    const v0, 0x7f0b4418

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b1506

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b35a1

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A0D:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "daily_spend_offset"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UWN;->A09:I

    const/16 v0, 0x16

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UWN;->A02:I

    const/16 v0, 0x13

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UWN;->A00:I

    const/16 v0, 0x18

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UWN;->A0B:I

    const/16 v0, 0x17

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UWN;->A03:I

    const-string v0, "remaining_duration_in_hours"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UWN;->A0A:I

    const-string v0, "boosted_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UWN;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0UWN;->A0H:LX/0VUU;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v2

    iget v0, p0, LX/0UWN;->A09:I

    iput v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, p0, LX/0UWN;->A0B:I

    iput v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    iget v5, p0, LX/0UWN;->A09:I

    iget v0, p0, LX/0UWN;->A00:I

    sub-int/2addr v2, v0

    mul-int/2addr v5, v2

    iget v2, p0, LX/0UWN;->A03:I

    iget v0, p0, LX/0UWN;->A02:I

    sub-int/2addr v2, v0

    sub-int/2addr v2, v5

    iput v2, p0, LX/0UWN;->A01:I

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v2, v0, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iget v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    mul-int/2addr v2, v0

    iput v2, v5, Lcom/instagram/business/promote/model/PromoteData;->A0H:I

    iget v0, p0, LX/0UWN;->A0B:I

    const/16 v2, 0x18

    mul-int/lit8 v0, v0, 0x18

    iget v5, p0, LX/0UWN;->A0A:I

    sub-int/2addr v0, v5

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-direct {p0, v6, v5}, LX/0UWN;->A00(II)V

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v5}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v5

    invoke-virtual {v5}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v9}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v7, v8}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v6

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    add-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v8, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1g:Ljava/util/List;

    invoke-static {v5}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v6, p0, LX/0UWN;->A0K:LX/0VUU;

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const-string v5, "campaign_control_budget_slider"

    new-instance v9, LX/0aI4;

    invoke-direct {v9, p1, v5}, LX/0aI4;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    invoke-static {v7, v5}, LX/0bUl;->A02(Landroid/content/Context;Lcom/instagram/business/promote/model/PromoteData;)Ljava/util/List;

    move-result-object v13

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v10

    invoke-static {v4}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v11

    invoke-static/range {v8 .. v13}, LX/0aey;->A00(Landroid/content/Context;LX/0aI4;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v1, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_9

    sget-object v5, LX/0bUl;->A00:Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v8}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    add-int/2addr v7, v5

    invoke-static {v9, v7}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v8

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v7, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v5}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v6}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const-string v5, "campaign_control_duration_slider"

    new-instance v8, LX/0aI4;

    invoke-direct {v8, p1, v5}, LX/0aI4;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v5

    iget-object v5, v5, Lcom/instagram/business/promote/model/PromoteData;->A1h:Ljava/util/List;

    invoke-static {v6, v5}, LX/0bUl;->A03(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v3}, LX/0BSC;->A0J(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v9

    invoke-static {v4}, LX/0BSC;->A0K(LX/0VUU;)Lcom/instagram/business/promote/model/PromoteState;

    move-result-object v10

    invoke-static/range {v7 .. v12}, LX/0aey;->A00(Landroid/content/Context;LX/0aI4;Lcom/instagram/business/promote/model/PromoteData;Lcom/instagram/business/promote/model/PromoteState;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    const v4, 0x7f0b0789

    invoke-static {p1, v4}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    iput-object v4, p0, LX/0UWN;->A05:Landroid/view/ViewStub;

    iget-object v6, p0, LX/0UWN;->A0C:Landroid/widget/TextView;

    const-string v8, "elapsedSpendView"

    if-nez v6, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v7, 0x7f137096

    iget v4, p0, LX/0UWN;->A02:I

    invoke-static {v3, v4}, LX/0BXH;->A0g(LX/0VUU;I)Ljava/lang/String;

    move-result-object v5

    if-ge v0, v2, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x1

    const v2, 0x7f137139

    if-ne v0, v3, :cond_6

    const v2, 0x7f13713b

    :cond_6
    invoke-static {v4, v0, v2}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {p0, v5, v0, v7}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0UWN;->A0C:Landroid/widget/TextView;

    if-nez v2, :cond_8

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget v0, p0, LX/0UWN;->A00:I

    invoke-static {v2, v0}, LX/0bUl;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    const v0, -0x1e6a1019

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
