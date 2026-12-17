.class public final LX/0WUR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rvm;
.implements LX/00aH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0mmL;

.field public A02:LX/0SXw;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:LX/0WUt;

.field public A06:LX/0WUt;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;LX/0sa7;LX/0rkl;)LX/0WUR;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jgS;->A00(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "bloks_screen_navigation_state"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0jgS;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-static {p1}, LX/0mmL;->A01(Landroid/os/Bundle;)LX/0mmL;

    move-result-object v0

    invoke-static {p0, v0, p2, p3, v1}, LX/0WUR;->A01(Landroid/content/Context;LX/0mmL;LX/0sa7;LX/0rkl;Ljava/lang/Integer;)LX/0WUR;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch LX/0hdE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "key_screen_container_props_bundle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "key_app_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Failed to properly initialize screen props for screen with appId: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScreenContainerDelegate"

    invoke-static {v2, v0, v1, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public static final A01(Landroid/content/Context;LX/0mmL;LX/0sa7;LX/0rkl;Ljava/lang/Integer;)LX/0WUR;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x3

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v2

    const v1, 0x7f0b4164

    const-string v0, "app_root_window"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0mmL;->A01:Landroid/util/SparseArray;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v7}, Landroid/util/SparseArray;-><init>(I)V

    :cond_2
    iget-object v0, p1, LX/0mmL;->A02:LX/0riy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    iget-object v5, p1, LX/0mmL;->A08:Ljava/lang/String;

    iget-object v2, p1, LX/0mmL;->A07:Ljava/lang/String;

    iget v4, p1, LX/0mmL;->A00:I

    iget-object v1, p1, LX/0mmL;->A05:Ljava/lang/Integer;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b0584

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b05ab

    invoke-virtual {v3, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b05ad

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const v0, 0x7f0b05ac

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v1, :cond_3

    const v2, 0x7f0b0593

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0VU2;

    invoke-direct {v0, v4, v1}, LX/0VU2;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3
    new-instance v2, LX/0WUR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0WUR;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0WUR;->A01:LX/0mmL;

    iput-object p4, v2, LX/0WUR;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mmL;->A03:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v1, LX/0UWu;

    invoke-direct {v1, p0, p3, v0}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    iget-object v0, p1, LX/0mmL;->A0B:Ljava/util/Map;

    iput-object v0, v1, LX/0UWu;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/0UWu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    iput-object v0, v2, LX/0WUR;->A02:LX/0SXw;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0WUR;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p2}, LX/0D4F;->A1H(LX/000D;LX/000X;)V

    return-object v2

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()LX/0SXd;
    .locals 3

    iget-object v2, p0, LX/0WUR;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0WUR;->A02:LX/0SXw;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0SXd;

    invoke-direct {v0, v2}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0229;->A18(Landroid/view/View;)V

    invoke-virtual {v1, v0}, LX/0SXw;->A07(LX/0SXd;)V

    return-object v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/0WUR;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iput-object v1, p0, LX/0WUR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0WRh;->A03:LX/0WRh;

    invoke-virtual {v0, p0}, LX/0WRh;->A06(LX/0rvm;)V

    iget-object v0, p0, LX/0WUR;->A06:LX/0WUt;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0WUt;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/0WUR;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final A04(LX/0WUt;)V
    .locals 2

    iput-object p1, p0, LX/0WUR;->A06:LX/0WUt;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0WUR;->A05:LX/0WUt;

    iget-object v1, p0, LX/0WUR;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0WUR;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/0WUt;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0WUR;->A03()V

    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0WUR;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0WUR;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0WUR;->A06:LX/0WUt;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0WUt;->A03:LX/055J;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0WUt;->A01:LX/01DT;

    iget-object v2, v0, LX/0WUt;->A00:LX/02ql;

    if-ne p1, v1, :cond_1

    const-string v1, "forward"

    :goto_0
    invoke-static {v2}, LX/0225;->A0T(Ljava/lang/Object;)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/021Q;->A1X(LX/02ql;LX/01DT;LX/0Fhv;LX/055J;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "back"

    goto :goto_0
.end method

.method public final ADD(LX/0rPA;)V
    .locals 1

    iget-object v0, p0, LX/0WUR;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B3J()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0WUR;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final BCD()LX/02ql;
    .locals 1

    iget-object v0, p0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BTh()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A02:LX/0riy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0riy;->DF5()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DF4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0WUR;->A01:LX/0mmL;

    iget-object v0, v0, LX/0mmL;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0USG;->A04(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0WUR;->A02:LX/0SXw;

    invoke-virtual {v0}, LX/0SXw;->A04()V

    iget-object v0, p0, LX/0WUR;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rPA;

    invoke-interface {v0, p0}, LX/0rPA;->GE1(LX/0rvm;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStop(LX/000X;)V
    .locals 0

    return-void
.end method
