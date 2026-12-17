.class public final LX/0UYj;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/03hE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsCreativesFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/01sB;

.field public A02:LX/08tr;

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0FTI;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    const/4 v0, 0x1

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2a6

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, LX/0F55;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf5

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x47

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UYj;->A05:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0C5G;

    invoke-direct {v0, p0, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0UYj;->A04:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/0FTI;

    invoke-direct {v0, p0, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0UYj;->A06:LX/0FTI;

    return-void
.end method

.method public static final A00(LX/0UYj;)LX/02wS;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/0saF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0saF;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0saF;->CoE()LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0UYj;I)V
    .locals 4

    iget-object v2, p0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v0, v0, LX/0F55;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0UYj;->A01:LX/01sB;

    iget-object v1, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UYj;->A06:LX/0FTI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_0
    iget-object v3, p0, LX/0UYj;->A01:LX/01sB;

    if-eqz v3, :cond_2

    if-nez p1, :cond_3

    invoke-static {v2}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v0, v0, LX/0F55;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f04074f

    invoke-virtual {v3, v0}, LX/01sB;->A1O(I)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0UYj;->A03:Z

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0408ac

    invoke-virtual {v3, v0}, LX/01sB;->A1O(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04000a

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/01sB;->A1Y(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v0, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-static {p0, v0}, LX/0UYj;->A01(LX/0UYj;I)V

    iget-object v1, p0, LX/0UYj;->A01:LX/01sB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v0, v0, LX/0F55;->A08:Z

    if-nez v0, :cond_0

    const v0, 0x7f0408ac

    invoke-virtual {v1, v0}, LX/01sB;->A1O(I)V

    :cond_0
    return-void
.end method

.method public final EHI()Z
    .locals 1

    iget-object v0, p0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v0, v0, LX/0F55;->A0A:Z

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "lead_ad_question_page"

    return-object v0
.end method

.method public final getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-object v0, v0, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 8

    move-object v3, p0

    iget-object v1, p0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v1}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v0, v0, LX/0F55;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v2, LX/0bAw;->A00:LX/0bAw;

    invoke-static {v1}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-object v4, v0, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v5, v0, LX/0F55;->A09:Z

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0bAw;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZ)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x163f504a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0eea

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x1f7424d6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x528871d6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_0
    iput-object v0, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x6d182073

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v6, p0, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v5

    iget-object v7, v5, LX/0F55;->A01:LX/0XyB;

    iget-object v4, v7, LX/0XyB;->A00:LX/0C4E;

    if-eqz v4, :cond_1

    iget-object v3, v7, LX/0XyB;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v7, LX/0XyB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v5, LX/0F55;->A02:LX/021X;

    invoke-static {v0}, LX/0BTH;->A0z(LX/021X;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnA;

    invoke-interface {v0}, LX/0lnA;->Dot()LX/0Wj5;

    move-result-object v1

    sget-object v0, LX/0Wj5;->A02:LX/0Wj5;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v7, LX/0XyB;->A00:LX/0C4E;

    if-eqz v4, :cond_2

    iget-object v3, v7, LX/0XyB;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v7, LX/0XyB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "form_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "question_type"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lead_gen_creatives_context_card"

    const-string v0, "creatives_context_card_section_impression"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A04(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0b0fd4

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0248;->A0z(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_5
    iget-object v0, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    :cond_6
    iget-object v4, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_7

    new-instance v2, LX/0aP1;

    invoke-direct {v2, p0}, LX/0aP1;-><init>(LX/0UYj;)V

    sget-object v0, LX/0F8W;->A01:LX/0F83;

    new-instance v1, LX/0F8W;

    invoke-direct {v1, v0}, LX/08Jy;-><init>(LX/06Od;)V

    iput-object v2, v1, LX/0F8W;->A00:LX/0aP1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_7
    iget-object v2, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_8

    const/4 v1, 0x7

    new-instance v0, LX/0FTI;

    invoke-direct {v0, p0, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_8
    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v1, v0, LX/0F55;->A0C:Z

    const/16 v0, 0x32

    if-eqz v1, :cond_b

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    :goto_1
    iget-object v2, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9

    const/16 v1, 0x8

    new-instance v0, LX/0FTI;

    invoke-direct {v0, p0, v1}, LX/0FTI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_9
    const v5, 0x7f0b0654

    invoke-virtual {p1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/02mU;->A00()LX/0QCw;

    move-result-object v0

    invoke-static {v3, v0, v3}, LX/02mU;->A01(LX/07Dc;LX/0QCw;LX/075c;)LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0UYj;->A02:LX/08tr;

    invoke-static {p1, v0, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-boolean v0, v0, LX/0F55;->A0A:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iput-object v0, p0, LX/0UYj;->A01:LX/01sB;

    iget-object v1, p0, LX/0UYj;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0UYj;->A06:LX/0FTI;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    :cond_a
    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-object v1, v0, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0UYj;->A02:LX/08tr;

    if-nez v0, :cond_c

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p0, v0}, LX/0kbd;->A03(Landroidx/fragment/app/Fragment;I)V

    goto :goto_1

    :cond_c
    new-instance v4, LX/0PmS;

    invoke-direct {v4, v1, v0, p0}, LX/0PmS;-><init>(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0Mar;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    sget-object v2, LX/0Wrj;->A07:LX/0Wrj;

    invoke-static {p0}, LX/0BSC;->A01(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-static {v6}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-object v0, v0, LX/0F55;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v2, v0, v1}, LX/0aoR;->A00(Landroid/os/Bundle;LX/0Wrj;Ljava/lang/String;I)LX/0aoR;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, LX/0PmS;->A00(Landroid/view/View;LX/0aoR;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0A:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    sget-object v0, LX/0bAw;->A00:LX/0bAw;

    invoke-virtual {v0, p0}, LX/0bAw;->A02(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
