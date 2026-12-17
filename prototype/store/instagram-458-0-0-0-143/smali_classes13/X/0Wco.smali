.class public final LX/0Wco;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;
.implements LX/0aEv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0FVX;

.field public A04:LX/0FVV;

.field public A05:LX/06Ox;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/0GZ7;

.field public A08:LX/0CPc;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0QlA;

.field public A0B:LX/08tr;

.field public A0C:LX/0Wzj;

.field public A0D:LX/06oj;

.field public A0E:LX/0Mar;

.field public A0F:Ljava/lang/Runnable;

.field public A0G:Ljava/lang/Runnable;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:Ljava/util/SortedMap;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/000X;

.field public A0V:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/view/View;LX/0Wco;)V
    .locals 7

    iget-object v0, p1, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v2

    invoke-virtual {v2}, LX/06Ox;->A0A()I

    move-result p0

    iget-object v1, p1, LX/0Wco;->A0N:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tcw;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Tcw;->A00:I

    if-ne v0, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p1}, LX/0Wco;->A01(LX/06Ox;LX/0Wco;)V

    iget-object v0, p1, LX/0Wco;->A0K:Ljava/util/List;

    invoke-static {v0, p0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Wco;->A0Q:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    new-instance v5, LX/0Tcw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Tcw;->A02:LX/06Ox;

    iput-object v6, v5, LX/0Tcw;->A01:Landroid/widget/ImageView;

    iput p0, v5, LX/0Tcw;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0Wco;->A0B:LX/08tr;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, p1, LX/0Wco;->A0I:Ljava/lang/String;

    iget v2, p1, LX/0Wco;->A00:I

    const-string v0, "direct_carousel_preview_"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p0}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v5, v3}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wco;->A0A:LX/0QlA;

    invoke-static {v6, v0, v1, v4}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    return-void
.end method

.method public static final A01(LX/06Ox;LX/0Wco;)V
    .locals 2

    iget-object v0, p1, LX/0Wco;->A0N:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Tcw;

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/0Wco;->A0B:LX/08tr;

    iget-object v0, p0, LX/0Tcw;->A01:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v1, p1, LX/0Wco;->A0P:Ljava/util/SortedMap;

    iget v0, p0, LX/0Tcw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Wco;->A03(LX/0Wco;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Wco;)V
    .locals 1

    iget-object v0, p0, LX/0Wco;->A0U:LX/000X;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wco;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/0Wco;->A0U:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Wco;)V
    .locals 2

    iget-boolean v0, p0, LX/0Wco;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wco;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wco;->A0R:Z

    iget-object v1, p0, LX/0Wco;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Wco;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Wco;)V
    .locals 2

    iget-boolean v0, p0, LX/0Wco;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Wco;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Wco;)V
    .locals 2

    iget-object v1, p0, LX/0Wco;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Wco;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Wco;->A0R:Z

    iget-object v0, p0, LX/0Wco;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Wco;->A0D:LX/06oj;

    iput-object v0, p0, LX/0Wco;->A05:LX/06Ox;

    iput-object v0, p0, LX/0Wco;->A0V:Ljava/lang/String;

    iget-object v1, p0, LX/0Wco;->A0C:LX/0Wzj;

    const-string v0, "direct_carousel_preview_stop"

    invoke-virtual {v1, v0}, LX/0Wzj;->Hnp(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wco;->A0M:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzg;

    invoke-virtual {v0}, LX/0Wzg;->A03()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A06(LX/0Wco;)V
    .locals 11

    invoke-static {p0}, LX/0Wco;->A08(LX/0Wco;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wco;->A0V:Ljava/lang/String;

    const-string v0, "playing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wco;->A0K:Ljava/util/List;

    iget v0, p0, LX/0Wco;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    if-eqz v3, :cond_0

    iget v0, p0, LX/0Wco;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/0Wco;->A09(LX/0Wco;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Wco;->A0O:Ljava/util/Set;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A0C:LX/0Wzj;

    invoke-virtual {v0, v3}, LX/0Wzj;->Eaf(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0Wco;->A0J:Ljava/lang/String;

    iget-object v1, p0, LX/0Wco;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    iget-object v0, p0, LX/0Wco;->A0E:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/05An;

    move-object v4, v3

    move v7, v5

    move v8, v6

    move v9, v5

    move v10, v5

    move p0, v5

    invoke-direct/range {v0 .. v11}, LX/05An;-><init>(Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v0}, LX/05Ao;->A04(LX/05An;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0Wco;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Wco;->A0D:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A0V:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Wco;->A0V:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A08(LX/0Wco;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Wco;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A0U:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, LX/0Wco;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Le;->A00(Lcom/instagram/common/session/UserSession;)LX/02Le;

    move-result-object v0

    invoke-virtual {v0}, LX/02Le;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A09(LX/0Wco;I)Z
    .locals 4

    iget-object v0, p0, LX/0Wco;->A0K:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/081P;->A1a(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A1p:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget-boolean v0, p0, LX/0Wco;->A0S:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wco;->A0S:Z

    invoke-static {p0}, LX/0Wco;->A05(LX/0Wco;)V

    iget-object v0, p0, LX/0Wco;->A02:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wco;->A0C:LX/0Wzj;

    invoke-virtual {v0}, LX/0Wzj;->Gtj()V

    iget-object v0, p0, LX/0Wco;->A0U:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iput-object v1, p0, LX/0Wco;->A0U:LX/000X;

    iget-object v2, p0, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Wco;->A04:LX/0FVV;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    iget-object v0, p0, LX/0Wco;->A07:LX/0GZ7;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0riw;)V

    iget-object v0, p0, LX/0Wco;->A08:LX/0CPc;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Wco;->A03:LX/0FVX;

    invoke-virtual {v1, v0}, LX/06Og;->A0Y(LX/06Oh;)V

    :cond_1
    iget-object v0, p0, LX/0Wco;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Wco;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0, p0}, LX/0Wco;->A01(LX/06Ox;LX/0Wco;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Wco;->A0M:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzg;

    invoke-virtual {v0}, LX/0Wzg;->A01()V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_4
    return-void
.end method

.method public final FHo()V
    .locals 0

    return-void
.end method

.method public final G2B(LX/0PF8;)V
    .locals 3

    const v0, 0x3fe13ab6

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0Wco;->A0D:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wco;->A0V:Ljava/lang/String;

    const-string v0, "requested"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preparing"

    invoke-static {p0, v0}, LX/0Wco;->A07(LX/0Wco;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GN4()V
    .locals 2

    iget-object v0, p0, LX/0Wco;->A0D:LX/06oj;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wco;->A0O:Ljava/util/Set;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0Wco;->A05(LX/0Wco;)V

    :cond_0
    return-void
.end method

.method public final GcL(LX/0PFO;)V
    .locals 3

    const v0, -0x6f4d600e

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0Wco;->A0D:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "requested"

    const-string v0, "preparing"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0Wco;->A0V:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ready"

    invoke-static {p0, v0}, LX/0Wco;->A07(LX/0Wco;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Gd9(LX/0PFP;I)V
    .locals 3

    const v0, -0x2271b55e

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    iget-object v0, p0, LX/0Wco;->A0D:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->AAF:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Wco;->A01:I

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0Wco;->A08(LX/0Wco;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wco;->A0V:Ljava/lang/String;

    const-string v1, "playing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0Wco;->A07(LX/0Wco;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Wco;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/0Wco;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0Wco;->A06(LX/0Wco;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final synthetic onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 0

    invoke-virtual {p0}, LX/0Wco;->A0A()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0Wco;->A06:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Wco;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/0Wco;->A05(LX/0Wco;)V

    iget-object v0, p0, LX/0Wco;->A0C:LX/0Wzj;

    invoke-virtual {v0}, LX/0Wzj;->Gtj()V

    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 1

    invoke-static {p0}, LX/0Wco;->A05(LX/0Wco;)V

    iget-object v0, p0, LX/0Wco;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0Wco;->A04(LX/0Wco;)V

    return-void
.end method

.method public final synthetic onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(LX/000X;)V
    .locals 0

    return-void
.end method
