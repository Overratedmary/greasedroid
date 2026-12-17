.class public final LX/0Up6;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MultipleLinksReorderingFragment"


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/instagram/actionbar/ActionButton;

.field public A02:LX/0VDq;

.field public A03:Landroidx/cardview/widget/CardView;

.field public final A04:LX/0KDq;

.field public final A05:LX/0VUU;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x15

    new-instance v4, LX/0SSv;

    invoke-direct {v4, p0, v0}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc1

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x32b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0E9F;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x134

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0xed

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Up6;->A05:LX/0VUU;

    new-instance v1, LX/0F8E;

    invoke-direct {v1, p0}, LX/0F8E;-><init>(LX/0Up6;)V

    new-instance v0, LX/0KDq;

    invoke-direct {v0, v1}, LX/0KDq;-><init>(LX/0MDD;)V

    iput-object v0, p0, LX/0Up6;->A04:LX/0KDq;

    const-string v0, "edit_profile_links_list_reorder"

    iput-object v0, p0, LX/0Up6;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0BTH;->A0U(LX/0JoH;)LX/0IQk;

    move-result-object v0

    invoke-virtual {v0}, LX/0IQk;->A03()Z

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v1, LX/0bjy;

    invoke-direct {v1, v0, p0, v5}, LX/0bjy;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x7f136f72

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0355;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4, v1, p1}, LX/0E3E;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/01sB;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x48235346

    :goto_0
    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iput-object v1, p0, LX/0Up6;->A01:Lcom/instagram/actionbar/ActionButton;

    const/4 v0, 0x2

    new-instance v2, LX/0bjy;

    invoke-direct {v2, v0, p0, v5}, LX/0bjy;-><init>(ILjava/lang/Object;Z)V

    if-eqz v3, :cond_0

    sget-object v0, LX/0E3E;->A00:LX/0E3E;

    invoke-virtual {v0, v4, v2}, LX/0E3E;->A04(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0TTS;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/01sB;->A1h(LX/0TTS;)V

    return-void

    :cond_0
    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v1

    iput-object v2, v1, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0TTS;

    invoke-direct {v0, v1}, LX/0TTS;-><init>(LX/0TTE;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0WRF;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v1, v0}, LX/01sB;->A16(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v1

    const v0, 0x7f133919

    invoke-static {v4, v1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v0, -0x6eb58ce4

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Up6;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x7c165bad

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0Uhc;->A00(Landroid/app/Activity;LX/07An;LX/01vV;)V

    const v0, -0x1fb7163b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x74793d5a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e106c

    invoke-static {p1, p2, v0, v1}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x1ccfb32

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x68a240b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Up6;->A01:Lcom/instagram/actionbar/ActionButton;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0x6139b731

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0D3u;

    invoke-direct {v0, p0, v1}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0VDq;

    invoke-direct {v2, v5, v5}, LX/07B4;-><init>(ZZ)V

    new-instance v1, LX/0VGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VGD;->A00:LX/1aXn;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0VDq;->A00:LX/0VGD;

    filled-new-array {v1}, [LX/0Lzf;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07B4;->A11([LX/0Lzf;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Up6;->A02:LX/0VDq;

    const v0, 0x7f0b241f

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, p0, LX/0Up6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const-string v8, "recyclerView"

    if-nez v1, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Up6;->A02:LX/0VDq;

    if-nez v0, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, p0, LX/0Up6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0F8G;

    invoke-direct {v0, v1, p0}, LX/0F8G;-><init>(Landroid/content/Context;LX/0Up6;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v1, p0, LX/0Up6;->A04:LX/0KDq;

    iget-object v0, p0, LX/0Up6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v0}, LX/0KDq;->A0G(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v3, p0, LX/0Up6;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9F;

    iget-object v0, v0, LX/0E9F;->A03:LX/021X;

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YBY;

    if-eqz v0, :cond_10

    iget-object v6, v0, LX/0YBY;->A00:LX/0WCO;

    if-eqz v6, :cond_10

    const v0, 0x7f0b2db1    # 1.8499993E38f

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x81e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    const-string v7, "pinnedLinkView"

    if-nez v1, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v1, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f0b2416

    const v4, 0x7f0b2416

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget-object v0, v6, LX/0WCO;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v0, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A1M(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_7

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    const v4, 0x7f0b2414

    invoke-static {v0, v4}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, v6, LX/0WCO;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_8

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const/16 v1, 0x8

    :cond_9
    const v0, -0x381c7fd8

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0b23ef

    invoke-static {v1, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v0, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v6, LX/0WCO;->A00:I

    invoke-static {v1, v4, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v1, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f0b2209

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x37a370b8

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v1, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const v0, 0x7f0b0aa8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x46d19d17

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Up6;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    iget-object v0, p0, LX/0Up6;->A03:Landroidx/cardview/widget/CardView;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v1, LX/01oO;->A0t:I

    :cond_10
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9F;

    iget-object v0, v0, LX/0E9F;->A03:LX/021X;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E9F;

    iget-object v0, v0, LX/0E9F;->A02:LX/0UAB;

    invoke-static {v2, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    return-void
.end method
