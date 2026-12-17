.class public final LX/0Bqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzr;


# instance fields
.field public A00:LX/0Bqn;

.field public A01:LX/0qwa;

.field public A02:LX/09wA;

.field public A03:LX/0qwk;

.field public A04:LX/0ram;

.field public A05:Ljava/lang/Integer;

.field public final A06:LX/0AMp;

.field public final synthetic A07:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;)V
    .locals 1

    iput-object p1, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AMp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Bqo;->A06:LX/0AMp;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;LX/0Bqo;I)Z
    .locals 5

    iget-object v3, p1, LX/0Bqo;->A07:LX/06wZ;

    invoke-static {v3}, LX/06wZ;->A03(LX/06wZ;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v4, 0x0

    if-ne v0, p0, :cond_1

    iget-object v0, v3, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_1

    iget-object v2, v3, LX/06wZ;->A0l:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfi;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/06wZ;->A0F:LX/0ows;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0ows;->A05(LX/0jfi;)V

    :cond_0
    iget-object v1, v3, LX/06wZ;->A0O:LX/0owt;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0, p2}, LX/0owt;->A0R(Landroid/view/ViewGroup;Ljava/lang/Integer;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v4, 0x1

    iget-object v0, v3, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3, v0}, LX/06wZ;->A0c(LX/06wZ;I)V

    return v1

    :cond_1
    return v4
.end method


# virtual methods
.method public final A01()V
    .locals 6

    move-object v2, p0

    iget-object v5, p0, LX/0Bqo;->A02:LX/09wA;

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0Bqo;->A00:LX/0Bqn;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0Bqo;->A07:LX/06wZ;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Cgm;

    invoke-direct/range {v0 .. v5}, LX/0Cgm;-><init>(Landroid/view/View;LX/0Bqo;LX/0Bqn;LX/06wZ;LX/09wA;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A8w(I)V
    .locals 2

    iget-object v1, p0, LX/0Bqo;->A07:LX/06wZ;

    iget-object v0, v1, LX/06wZ;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/06wZ;->A03(LX/06wZ;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p1}, LX/0Bqo;->A00(Landroid/view/ViewGroup;LX/0Bqo;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Bqo;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public final A9e(LX/09wA;Lkotlin/jvm/functions/Function0;)LX/0QA8;
    .locals 2

    iget-object v0, p0, LX/0Bqo;->A02:LX/09wA;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Bqo;->A05:Ljava/lang/Integer;

    iget v1, p1, LX/09wA;->A00:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    sget-object v0, LX/0Pa4;->A00:LX/0Pa4;

    :goto_0
    check-cast v0, LX/0QA8;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0Bqo;->C9N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Bpo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0Bpo;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    iget-object v1, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-virtual {v1}, LX/06wZ;->EQu()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/06wZ;->C9O()LX/09wA;

    move-result-object v0

    if-ne p1, v0, :cond_0

    :cond_3
    sget-object v0, LX/0Pa3;->A00:LX/0Pa3;

    goto :goto_0
.end method

.method public final AMg(Landroid/view/ViewGroup;I)LX/0qwf;
    .locals 6

    invoke-virtual {p0}, LX/0Bqo;->C9N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    iget-object v5, p0, LX/0Bqo;->A07:LX/06wZ;

    iget-object v1, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_3

    iget v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v0}, LX/06wZ;->A07(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :goto_0
    iget-object v0, v5, LX/06wZ;->A0O:LX/0owt;

    if-eqz v0, :cond_2

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    move-object v4, v2

    :cond_0
    invoke-virtual {v0, p1, v2, v4, p2}, LX/0owt;->A0S(Landroid/view/ViewGroup;Ljava/lang/Integer;Ljava/lang/Integer;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_1

    invoke-static {v5, v2}, LX/06wZ;->A0e(LX/06wZ;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/06wZ;->A0c(LX/06wZ;I)V

    invoke-static {v5}, LX/06wZ;->A0Q(LX/06wZ;)V

    invoke-static {v5, v0}, LX/06wZ;->A0Z(LX/06wZ;I)V

    :cond_1
    new-instance v1, LX/0Bpn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Bpn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v1, LX/0qwf;

    return-object v1

    :cond_2
    sget-object v1, LX/0nmF;->A00:LX/0nmF;

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    sget-object v1, LX/0nmG;->A00:LX/0nmG;

    goto :goto_1
.end method

.method public final ATO(LX/0QA9;)Z
    .locals 3

    iget-object v2, p0, LX/0Bqo;->A06:LX/0AMp;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0AMp;->A00:LX/0Bql;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0AMp;->A00:LX/0Bql;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final ATP(LX/0Dan;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Bqo;->A00:LX/0Bqn;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Bqo;->A00:LX/0Bqn;

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final synthetic Ah7(LX/09PR;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AtW(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ayz()LX/06wZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C9M()I
    .locals 1

    iget-object v0, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->C9M()I

    move-result v0

    return v0
.end method

.method public final C9N()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0Bqo;->A07:LX/06wZ;

    iget-object v1, v2, LX/06wZ;->A0e:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Bqo;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final C9O()LX/09wA;
    .locals 1

    iget-object v0, p0, LX/0Bqo;->A02:LX/09wA;

    return-object v0
.end method

.method public final DKz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EQu()Z
    .locals 1

    iget-object v0, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->EQu()Z

    move-result v0

    return v0
.end method

.method public final Eau()Z
    .locals 1

    iget-object v0, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-static {v0}, LX/06wZ;->A03(LX/06wZ;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gro()Z
    .locals 5

    iget-object v4, p0, LX/0Bqo;->A07:LX/06wZ;

    iget-object v0, v4, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v4}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/06wZ;->A0u(LX/06wZ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0d39;->A03:LX/0d39;

    invoke-static {v4}, LX/06wZ;->A0m(LX/06wZ;)Z

    move-result v2

    iget-object v1, v4, LX/06wZ;->A0g:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0U5A;->A03:LX/0U5A;

    :goto_0
    invoke-static {v4, v3, v0, v2}, LX/06wZ;->A0t(LX/06wZ;LX/0d39;LX/0U5A;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final H1x()Z
    .locals 1

    iget-object v0, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->H1x()Z

    move-result v0

    return v0
.end method

.method public final H6O()Z
    .locals 1

    iget-object v0, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->H6O()Z

    move-result v0

    return v0
.end method

.method public final HJ8(LX/0ram;)V
    .locals 2

    iput-object p1, p0, LX/0Bqo;->A04:LX/0ram;

    iget-object v1, p0, LX/0Bqo;->A07:LX/06wZ;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/06wZ;->A0f(LX/06wZ;Ljava/lang/Integer;)V

    return-void
.end method

.method public final HJ9(LX/0qwk;)V
    .locals 2

    iput-object p1, p0, LX/0Bqo;->A03:LX/0qwk;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Bqo;->A07:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->C9M()I

    move-result v1

    check-cast p1, LX/0ptH;

    iget-object v0, p1, LX/0ptH;->A00:LX/09VS;

    invoke-static {v0, v1}, LX/09VS;->A0F(LX/09VS;I)V

    :cond_0
    return-void
.end method

.method public final HJA(LX/0qwa;)V
    .locals 0

    iput-object p1, p0, LX/0Bqo;->A01:LX/0qwa;

    return-void
.end method

.method public final HJB(LX/0qwj;I)LX/0QA9;
    .locals 3

    iget-object v2, p0, LX/0Bqo;->A06:LX/0AMp;

    invoke-virtual {p0}, LX/0Bqo;->C9N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    new-instance v1, LX/0Bql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0Bql;->A00:I

    iput-object p1, v1, LX/0Bql;->A01:LX/0qwj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0AMp;->A00:LX/0Bql;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final HJC(LX/0Dam;)LX/0Dan;
    .locals 3

    new-instance v2, LX/0Bqn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Bqn;->A00:LX/0Dam;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Bqo;->A00:LX/0Bqn;

    iget-object v1, p0, LX/0Bqo;->A02:LX/09wA;

    if-eqz v1, :cond_0

    check-cast p1, LX/0ptG;

    iget-object v0, p1, LX/0ptG;->A00:LX/06YU;

    invoke-static {v1, v0}, LX/06YU;->A00(LX/09wA;LX/06YU;)V

    :cond_0
    return-object v2
.end method

.method public final HtF(Landroid/view/ViewGroup;I)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0Bqo;->A00(Landroid/view/ViewGroup;LX/0Bqo;I)Z

    return-void
.end method

.method public final Hwk(FF)Z
    .locals 3

    iget-object v0, p0, LX/0Bqo;->A04:LX/0ram;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Bqo;->A07:LX/06wZ;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/06wZ;->A0u(LX/06wZ;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1, p2}, LX/06wZ;->A0v(LX/06wZ;Ljava/lang/Integer;FF)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0Bqo;->Eau()Z

    move-result v0

    return v0
.end method
