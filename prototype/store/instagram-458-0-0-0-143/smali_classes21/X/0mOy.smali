.class public final LX/0mOy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rPk;


# static fields
.field public static final A0D:LX/0WUI;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0iC7;

.field public A03:LX/0mBc;

.field public A04:LX/0mBc;

.field public A05:LX/0WUX;

.field public A06:LX/0iyu;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/List;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0WUI;

    invoke-direct {v0, v1}, LX/0WUI;-><init>(I)V

    sput-object v0, LX/0mOy;->A0D:LX/0WUI;

    return-void
.end method

.method public static final A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    iget-object v1, v0, LX/0WUX;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0rPk;

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    check-cast v1, LX/0rPk;

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 6

    check-cast p1, LX/0mBc;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mOy;->A00:LX/0C6e;

    iget-object v2, p0, LX/0mOy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0mOy;->A06:LX/0iyu;

    new-instance v0, LX/0WUX;

    invoke-direct {v0, v3, v2, p0, v1}, LX/0WUX;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0mOy;LX/0iyu;)V

    iput-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_0
    iget-object v0, p0, LX/0mOy;->A03:LX/0mBc;

    iput-object v0, p0, LX/0mOy;->A04:LX/0mBc;

    iput-object p1, p0, LX/0mOy;->A03:LX/0mBc;

    iget-object v4, p1, LX/0mBc;->A0K:Ljava/util/List;

    if-eqz v4, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0mBc;->A0K:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0mOy;->A03:LX/0mBc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0mBc;->A0K:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    invoke-virtual {v0, v4}, LX/08Jy;->A0j(Ljava/util/List;)V

    iput-object v4, p0, LX/0mOy;->A09:Ljava/util/List;

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x5ff

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p1, v1, v0, v2, v5}, LX/0mBc;->A04(LX/0mBc;Ljava/lang/Integer;IIZ)LX/0mBc;

    move-result-object v3

    iget-boolean v0, v3, LX/0mBc;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mOy;->A07:Ljava/lang/Boolean;

    iget-boolean v1, p0, LX/0mOy;->A0C:Z

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-interface {v4, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    invoke-virtual {v0, v2}, LX/06Og;->A0L(I)V

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    return-void

    :cond_3
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v4, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    invoke-virtual {v0, v1}, LX/06Og;->A0L(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v5, p0, LX/0mOy;->A0C:Z

    return-void

    :cond_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, LX/0mOy;->A09:Ljava/util/List;

    iget-object v0, p0, LX/0mOy;->A05:LX/0WUX;

    invoke-virtual {v0, v1}, LX/08Jy;->A0j(Ljava/util/List;)V

    iget-boolean v0, p1, LX/0mBc;->A0Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mOy;->A07:Ljava/lang/Boolean;

    return-void
.end method

.method public final BKT()LX/0mZu;
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->BKT()LX/0mZu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvs()LX/0mZu;
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->Dvs()LX/0mZu;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EEd()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->EEd()V

    :cond_0
    return-void
.end method

.method public final EEe()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->EEe()V

    :cond_0
    return-void
.end method

.method public final Gj7()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->Gj7()V

    :cond_0
    return-void
.end method

.method public final Gk8(LX/0qlZ;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final Gtl()V
    .locals 2

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    :cond_0
    return-void
.end method

.method public final Gto()V
    .locals 0

    return-void
.end method

.method public final H3l()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->H3l()V

    :cond_0
    return-void
.end method

.method public final H5j(F)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x74f75e28

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0mOy;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v1

    const v0, -0x392ed927

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    :cond_0
    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x14ec726e

    invoke-static {v1, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0mOy;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ee989b

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final HES(I)V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rPk;->HES(I)V

    :cond_0
    return-void
.end method

.method public final HQO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mOy;->A0C:Z

    return-void
.end method

.method public final HdC(LX/0iC7;)V
    .locals 0

    iput-object p1, p0, LX/0mOy;->A02:LX/0iC7;

    return-void
.end method

.method public final HoB(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rPk;->HoB(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HrK()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->HrK()V

    :cond_0
    return-void
.end method

.method public final HzC()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->HzC()V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/0mOy;->A08:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mOy;->A00(LX/0mOy;Ljava/lang/Integer;)LX/0rPk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rPk;->onDestroy()V

    :cond_0
    return-void
.end method
