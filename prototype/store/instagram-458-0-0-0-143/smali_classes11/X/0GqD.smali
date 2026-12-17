.class public final LX/0GqD;
.super LX/0G04;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandedContentApproveCreatorsFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0G04;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GqD;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GqD;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0GqD;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const-string v0, "action_type"

    invoke-static {v0, p1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iget-object v7, p0, LX/0GqD;->A04:Ljava/lang/String;

    if-nez v7, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x0

    move-object v6, p2

    move-object v5, v4

    move-object v8, v4

    move-object p0, v4

    invoke-static/range {v1 .. v10}, LX/0QiH;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f130af5

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrandedContentApproveCreatorsFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/0222;->A1J(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x3588ab40    # -4052272.0f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0G04;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GqD;->A04:Ljava/lang/String;

    const v0, -0x70bef35f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0G04;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0G04;->A07()Landroid/widget/TextView;

    move-result-object v1

    const v0, -0x44548848

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, LX/0G04;->A07()Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f137d87

    invoke-static {v1, p0, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v2, p0, LX/0G04;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v4, p0, LX/0G04;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_4

    invoke-static {}, LX/024Q;->A0a()LX/0JBp;

    move-result-object v3

    new-instance v2, LX/0Slz;

    invoke-direct {v2, p0, v5}, LX/0Slz;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0JBy;->A07:LX/0JBy;

    iget-object v0, p0, LX/0G04;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    invoke-virtual {v3, v0, v2, v1}, LX/0JBp;->A00(LX/06Ol;LX/0a8N;LX/0JBy;)LX/0JCA;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    iget-object v0, p0, LX/0G04;->A05:LX/0ETD;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/0ETD;->A03()V

    invoke-virtual {p0}, LX/0G04;->A09()LX/0R6i;

    move-result-object v0

    invoke-virtual {v0}, LX/0R6i;->A13()V

    iget-object v0, p0, LX/0G04;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0VoA;

    invoke-direct {v0, p0, v3, v1}, LX/0VoA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0G04;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    iget-object v6, p0, LX/0GqD;->A04:Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-static/range {v0 .. v9}, LX/0QiH;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/0222;->A0x()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "recyclerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
