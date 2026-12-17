.class public final LX/0TvB;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Ta2;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/1aA8;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Landroid/view/View;

.field public A0H:Landroid/widget/FrameLayout;

.field public A0I:Landroid/widget/TextView;

.field public A0J:LX/01uh;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0TvB;
    .locals 7

    const/4 v0, 0x0

    move-object v6, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v1, LX/0a0y;

    move-object v3, p2

    move-object p0, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v8}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0TvB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p5, v3, LX/0TvB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, LX/0TvB;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0TvB;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf0009598eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0TvB;->A0E:Z

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x0

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0TvB;->A0C:LX/1aA8;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0TvB;->A09:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0TvB;->A08:Ljava/util/Map;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0TvB;->A07:Ljava/util/List;

    iput-object v0, v3, LX/0TvB;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public static final A01(LX/0TvB;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v10, 0xf

    move-object v9, p2

    instance-of v0, p2, LX/0ahw;

    move-object v8, p0

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0ahw;

    iget v0, v7, LX/0ahw;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ahw;->A00:I

    :goto_0
    iget-object v3, v7, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0ahw;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0ahw;

    move v12, v11

    move p0, v11

    invoke-direct/range {v7 .. v13}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    iget-object v0, v7, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uyx;

    iget-object p1, v7, LX/0ahw;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0TvB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, LX/0ahw;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0ahw;->A00:I

    invoke-static {v0, p1, v7}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v7, LX/0ahw;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0Uyx;

    iget-object v6, v8, LX/0TvB;->A09:Ljava/util/Map;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0Uyx;->A01:Ljava/util/List;

    iget-object v1, v3, LX/0Uyx;->A00:Ljava/util/List;

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v8, LX/0TvB;->A07:Ljava/util/List;

    iput-object v1, v8, LX/0TvB;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v8, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0VGM;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v8, LX/0TvB;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, v7, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v3, v7, LX/0ahw;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0ahw;->A00:I

    invoke-static {v0, v1, v7}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_3

    move-object v0, v3

    move-object v3, v1

    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    move-object v3, v0

    :cond_6
    iget-object v0, v8, LX/0TvB;->A08:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0Uyx;->A01:Ljava/util/List;

    invoke-direct {v8, v0, v2}, LX/0TvB;->A09(Ljava/util/List;Ljava/lang/String;)V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_8
    invoke-direct {v8, v2}, LX/0TvB;->A08(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-interface {v6, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public static final A02(LX/0VGM;)Ljava/lang/String;
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_buildEntryPointText"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v2, "Shop products from this Reel"

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0VGM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0VGM;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0VGM;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private final A03()V
    .locals 2

    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TvB;->A0D:Z

    iget-object v1, p0, LX/0TvB;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x102d087c

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TvB;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, LX/0TvB;->A03:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x41f9d866

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0TvB;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x2d1255e2

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0TvB;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3c6af2ec

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0TvB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0QT8;->A00:LX/0ZQm;

    invoke-static {v2, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1e8

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0TvB;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, LX/0TvB;->A07:Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0TvB;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TvB;->A08:Ljava/util/Map;

    invoke-static {v4, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TvB;->A07:Ljava/util/List;

    invoke-direct {p0, v0, v1}, LX/0TvB;->A09(Ljava/util/List;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TvB;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x3c6af2ec

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TvB;->A07:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0TvB;->A08(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0TvB;->A03()V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0TvB;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0TvB;->A06:Ljava/util/List;

    invoke-direct {p0}, LX/0TvB;->A03()V

    iget-object v0, p0, LX/0TvB;->A0J:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, p0, LX/0TvB;->A0C:LX/1aA8;

    const/16 v1, 0x9

    new-instance v0, LX/0aiu;

    invoke-direct {v0, p0, v4, v3, v1}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TvB;->A0J:LX/01uh;

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TvB;->A0D:Z

    iget-object v2, p0, LX/0TvB;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    const v0, -0x102d087c

    :goto_2
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0TvB;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0TvB;->A06:Ljava/util/List;

    return-void

    :cond_7
    iget-object v2, p0, LX/0TvB;->A00:Landroid/view/View;

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    const v0, -0x30632372    # -5.2634E9f

    goto :goto_2
.end method

.method public static final A05(LX/0TvB;)V
    .locals 3

    iget-object v0, p0, LX/0TvB;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0TvB;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/00M7;->A0B(Lkotlin/jvm/functions/Function1;I)LX/04Ic;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0QT8;->A00:LX/0ZQm;

    invoke-static {v1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x1e8

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0TvB;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0TvB;)V
    .locals 3

    iget-object p0, p0, LX/0TvB;->A01:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {p0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0aKv;

    invoke-direct {v0, p0}, LX/0aKv;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0TvB;)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_showEyebrowWithFadeIn"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object p0, p0, LX/0TvB;->A01:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0066;->A1A(Landroid/view/View;)V

    const v0, -0x1cbced82

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x8e2579b

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {p0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0J(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method private final A08(Ljava/util/List;)V
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_updateEntryPointUI"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_loadThumbnails"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v2

    const/high16 v1, 0x40800000    # 4.0f

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_getDensity"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TvB;->A03:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    :goto_0
    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    const-string v2, "ClipsViewerShopLabEntryPoint"

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VGM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvB;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    const v0, 0x42e01856

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VGM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TvB;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1, v4, v2}, LX/0D8W;->A00(Landroid/net/Uri;Landroid/view/View;LX/04ws;Ljava/lang/Object;)V

    const v0, 0x3039e01

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VGM;

    invoke-static {v0}, LX/0TvB;->A02(LX/0VGM;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0TvB;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private final A09(Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsViewerShopLabEntryPointController_updateEyebrowUI"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VGM;

    if-eqz v1, :cond_3

    if-nez p2, :cond_0

    invoke-static {v1}, LX/0TvB;->A02(LX/0VGM;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v0, p0, LX/0TvB;->A0I:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v1, LX/0VGM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0TvB;->A0G:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "ClipsViewerShopLabEntryPoint"

    invoke-static {v1, v2, v0}, LX/0D8W;->A01(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TvB;->A0D:Z

    iget-boolean v0, p0, LX/0TvB;->A0F:Z

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0TvB;->A07(LX/0TvB;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A1I()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->ABj(LX/0Ta2;)V

    :cond_0
    return-void
.end method

.method public final A1J()V
    .locals 1

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    iget-object v0, p0, LX/0TvB;->A0C:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

.method public final bridge F7t(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fx1(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fx3(I)V
    .locals 0

    return-void
.end method

.method public final FxJ(II)V
    .locals 0

    invoke-direct {p0}, LX/0TvB;->A04()V

    return-void
.end method

.method public final bridge FxM(II)V
    .locals 0

    return-void
.end method

.method public final bridge FyD()V
    .locals 0

    return-void
.end method

.method public final bridge GEO(FFI)V
    .locals 0

    return-void
.end method

.method public final GEh(LX/077b;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0TvB;->A06(LX/0TvB;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0TvB;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0TvB;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0TvB;->A07(LX/0TvB;)V

    return-void
.end method

.method public final bridge GQp()V
    .locals 0

    return-void
.end method

.method public final bridge GQt(LX/04Ic;I)V
    .locals 0

    return-void
.end method

.method public final bridge GQv(I)V
    .locals 0

    return-void
.end method

.method public final bridge GQx(I)V
    .locals 0

    return-void
.end method

.method public final bridge GaM()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TvB;->A00:Landroid/view/View;

    iput-object v0, p0, LX/0TvB;->A0H:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TvB;->A03:Landroid/view/View;

    iput-object v0, p0, LX/0TvB;->A02:Landroid/view/View;

    iput-object v0, p0, LX/0TvB;->A04:Landroid/widget/TextView;

    iput-object v0, p0, LX/0TvB;->A01:Landroid/view/View;

    iput-object v0, p0, LX/0TvB;->A0G:Landroid/view/View;

    iput-object v0, p0, LX/0TvB;->A0I:Landroid/widget/TextView;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0TvB;->A0E:Z

    if-eqz v0, :cond_3

    const v0, 0x7f0b3bdd

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3bdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0TvB;->A01:Landroid/view/View;

    const v0, 0x7f0b3bdf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TvB;->A0G:Landroid/view/View;

    const v0, 0x7f0b3bde

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0TvB;->A0I:Landroid/widget/TextView;

    iget-object v1, p0, LX/0TvB;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-static {v1, p0, v0}, LX/0XzN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0TvB;->A04()V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f0b3bda

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0TvB;->A00:Landroid/view/View;

    const v0, 0x7f0b3be2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0TvB;->A0H:Landroid/widget/FrameLayout;

    const v0, 0x7f0b3be1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TvB;->A03:Landroid/view/View;

    const v0, 0x7f0b3be0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0TvB;->A02:Landroid/view/View;

    const v0, 0x7f0b3bdb

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0TvB;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b3bd9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x35

    invoke-static {v1, p0, v0}, LX/0XzN;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_4
    iget-object v1, p0, LX/0TvB;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3c6af2ec

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0
.end method
