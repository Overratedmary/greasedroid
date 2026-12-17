.class public final LX/0SVE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:LX/00gi;

.field public A03:LX/0S8V;

.field public A04:LX/07An;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0cys;

.field public A07:LX/0TRv;

.field public A08:LX/0dKO;

.field public A09:LX/0T2o;

.field public A0A:Ljava/util/Map;

.field public A0B:LX/0T80;


# direct methods
.method public static final A00(LX/0SVE;)Landroidx/fragment/app/Fragment;
    .locals 3

    iget-object v0, p0, LX/0SVE;->A09:LX/0T2o;

    iget-object v2, v0, LX/0T2o;->A01:LX/0T80;

    iget-object v0, v2, LX/0T80;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LX/0SVE;->A0A:Ljava/util/Map;

    sget-object v0, LX/0br4;->A04:LX/0br4;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0T80;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/0SVE;->A0A:Ljava/util/Map;

    sget-object v0, LX/0br4;->A02:LX/0br4;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0T80;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LX/0SVE;->A0A:Ljava/util/Map;

    sget-object v0, LX/0br4;->A03:LX/0br4;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01(LX/00da;LX/0br4;LX/0T80;Ljava/lang/Integer;)V
    .locals 6

    iget-object v2, p0, LX/0SVE;->A06:LX/0cys;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v4, v2, LX/0cys;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    :goto_0
    iget-object v5, p0, LX/0SVE;->A0A:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p4, v0, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p4, v2, :cond_4

    if-eqz v3, :cond_2

    instance-of v0, v3, LX/0LEW;

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0T80;->A02:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    move-object v1, v3

    check-cast v1, LX/0LEW;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0LEW;->A02(LX/0LEW;)LX/0UVD;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0UVD;->A1I(Z)V

    :cond_0
    sget-object v0, LX/0br4;->A02:LX/0br4;

    if-ne p2, v0, :cond_3

    iget-object v0, p3, LX/0T80;->A02:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0SVE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81087c004d3013L    # 3.0319999385870696E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/00la;->A02:LX/00la;

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0SVE;->A02:LX/00gi;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v3, v2}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_1
    const/16 v1, 0x8

    const v0, 0x926201a    # 1.9996617E-33f

    :goto_2
    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v2, LX/00la;->A06:LX/00la;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_7

    sget-object v2, LX/00la;->A05:LX/00la;

    :goto_3
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0SVE;->A02:LX/00gi;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1, v3, v2}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    :cond_5
    :goto_4
    const/4 v1, 0x0

    const v0, -0x29d5f3

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/0SVE;->A07:LX/0TRv;

    invoke-virtual {v0, v1}, LX/06Pk;->A0h(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v1, v0}, LX/00da;->A0B(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-interface {v5, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object v2, LX/00la;->A06:LX/00la;

    goto :goto_3

    :cond_8
    iget-object v4, v2, LX/0cys;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto/16 :goto_0

    :cond_9
    iget-object v4, v2, LX/0cys;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    goto/16 :goto_0
.end method

.method public static final A02(LX/0SVE;LX/0T2o;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    neg-int v0, p3

    int-to-double v0, v0

    iget-wide v2, p1, LX/0T2o;->A00:D

    mul-double/2addr v0, v2

    double-to-float v3, v0

    iget-object v2, p0, LX/0SVE;->A06:LX/0cys;

    iget-object v1, v2, LX/0cys;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x2ff5cf55

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, v2, LX/0cys;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    const v0, 0x4e08774f    # 5.723801E8f

    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v2, v2, LX/0cys;->A02:Lcom/instagram/common/ui/base/IgFrameLayout;

    int-to-float v1, p3

    add-float/2addr v1, v3

    const v0, -0x4660cbb4

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v4, p1, LX/0T2o;->A01:LX/0T80;

    iget-object v0, p0, LX/0SVE;->A0B:LX/0T80;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SVE;->A0B:LX/0T80;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iput-object v4, p0, LX/0SVE;->A0B:LX/0T80;

    iget-object v0, p0, LX/0SVE;->A02:LX/00gi;

    new-instance v3, LX/00da;

    invoke-direct {v3, v0}, LX/00da;-><init>(LX/00gi;)V

    sget-object v1, LX/0br4;->A04:LX/0br4;

    iget-object v0, v4, LX/0T80;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v3, v1, v4, v0}, LX/0SVE;->A01(LX/00da;LX/0br4;LX/0T80;Ljava/lang/Integer;)V

    sget-object v1, LX/0br4;->A02:LX/0br4;

    iget-object v0, v4, LX/0T80;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v3, v1, v4, v0}, LX/0SVE;->A01(LX/00da;LX/0br4;LX/0T80;Ljava/lang/Integer;)V

    sget-object v1, LX/0br4;->A03:LX/0br4;

    iget-object v0, v4, LX/0T80;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v3, v1, v4, v0}, LX/0SVE;->A01(LX/00da;LX/0br4;LX/0T80;Ljava/lang/Integer;)V

    if-eqz p2, :cond_0

    new-instance v0, LX/0mop;

    invoke-direct {v0, v4, p2}, LX/0mop;-><init>(LX/0T80;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0SVE;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081087c003d300eL    # 4.06524728112821E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/00da;->A05()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/00da;->A01()I

    return-void
.end method


# virtual methods
.method public final A03()LX/0MKU;
    .locals 2

    invoke-static {p0}, LX/0SVE;->A00(LX/0SVE;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0MKr;

    if-eqz v0, :cond_0

    check-cast v1, LX/0MKr;

    invoke-static {v1}, LX/0E6d;->A0a(LX/0MKr;)LX/0MKU;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()LX/0br4;
    .locals 3

    iget-object v0, p0, LX/0SVE;->A09:LX/0T2o;

    iget-object v2, v0, LX/0T2o;->A01:LX/0T80;

    iget-object v0, v2, LX/0T80;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0br4;->A04:LX/0br4;

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0T80;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0br4;->A02:LX/0br4;

    return-object v0

    :cond_1
    iget-object v0, v2, LX/0T80;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    sget-object v0, LX/0br4;->A03:LX/0br4;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
