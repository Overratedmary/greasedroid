.class public final LX/0Wzf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEt;
.implements LX/0aBs;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0FVX;

.field public A02:LX/0FVV;

.field public A03:LX/06Og;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0GZ7;

.field public A06:LX/0CYU;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/08tr;

.field public A09:LX/0D32;

.field public A0A:LX/0aFe;

.field public A0B:LX/0aGp;

.field public A0C:LX/0aJP;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Map;

.field public A0J:Ljava/util/Map;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static final A00(LX/06Ox;LX/0Wzf;)V
    .locals 8

    iget-boolean v0, p1, LX/0Wzf;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wzf;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/06Ox;->A0A()I

    move-result v7

    iget-object v0, p1, LX/0Wzf;->A0E:Ljava/util/List;

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BT8;

    iget-object v2, p1, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TJc;->A01:LX/0BT8;

    :goto_0
    if-eq v0, v6, :cond_0

    invoke-static {p0, p1}, LX/0Wzf;->A01(LX/06Ox;LX/0Wzf;)V

    if-eqz v6, :cond_0

    invoke-virtual {p1, v7}, LX/0Wzf;->Dvi(I)LX/0DXh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0DXh;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/0Wzf;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    new-instance v1, LX/0TJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TJc;->A00:Landroid/widget/ImageView;

    iput-object v6, v1, LX/0TJc;->A01:LX/0BT8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0Wzf;->A08:LX/08tr;

    iget-object v3, v6, LX/0BT8;->A05:LX/06H9;

    div-int/lit8 v2, v7, 0x3

    rem-int/lit8 v1, v7, 0x3

    new-instance v0, LX/09RP;

    invoke-direct {v0, v2, v1}, LX/09RP;-><init>(II)V

    new-instance v2, LX/0C8r;

    invoke-direct {v2, v0, v3}, LX/0C8r;-><init>(LX/09RP;LX/06H9;)V

    invoke-virtual {v6}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_reel_autoplay_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02rD;

    invoke-direct {v1, v0, v6, v2}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Wzf;->A09:LX/0D32;

    invoke-static {v5, v0, v1, v4}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/06Ox;LX/0Wzf;)V
    .locals 5

    iget-object v0, p1, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TJc;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Wzf;->A08:LX/08tr;

    iget-object v0, v2, LX/0TJc;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v1, p1, LX/0Wzf;->A0A:LX/0aFe;

    iget-object v0, v2, LX/0TJc;->A01:LX/0BT8;

    invoke-interface {v1, v0}, LX/0aFe;->GdP(LX/0BT8;)V

    invoke-virtual {p1, v0}, LX/0Wzf;->Dvj(LX/0BT8;)LX/0DXh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0DXh;->A01:LX/06oj;

    if-eqz v2, :cond_0

    iget-object v4, p1, LX/0Wzf;->A0B:LX/0aGp;

    invoke-interface {v4, v2}, LX/0aGp;->Eaf(LX/06oj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Wzf;->A0C:LX/0aJP;

    invoke-static {v2}, LX/00HG;->A00(LX/06oj;)LX/00HK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v3

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->AAF:Ljava/lang/String;

    const-string v1, "context_switch"

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0}, LX/0aGp;->HoA(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I0;->A0G(I)V

    :cond_0
    iget-object v0, p1, LX/0Wzf;->A0I:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wzg;->A03()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0Wzf;)V
    .locals 3

    iget-object v2, p0, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, LX/0Wzf;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/0Wzf;->A0M:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wzf;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Wzf;->A0L:Z

    iget-object v1, p0, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Wzf;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ox;

    invoke-static {v0, p0}, LX/0Wzf;->A01(LX/06Ox;LX/0Wzf;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Wzf;->A0A:LX/0aFe;

    invoke-interface {v0}, LX/0aFe;->ARM()V

    iget-object v1, p0, LX/0Wzf;->A0B:LX/0aGp;

    const-string v0, "context_switch"

    invoke-interface {v1, v0}, LX/0aGp;->Hnp(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Wzf;->A0I:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wzg;

    invoke-virtual {v0}, LX/0Wzg;->A03()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final At7(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/0Wzf;->A0G:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CWj(LX/00HK;)LX/00I0;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wzf;->A0C:LX/0aJP;

    invoke-interface {v0, p1}, LX/0EAM;->CWj(LX/00HK;)LX/00I0;

    move-result-object v0

    return-object v0
.end method

.method public final Dvi(I)LX/0DXh;
    .locals 1

    iget-object v0, p0, LX/0Wzf;->A0F:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXh;

    return-object v0
.end method

.method public final Dvj(LX/0BT8;)LX/0DXh;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Wzf;->At7(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Wzf;->Dvi(I)LX/0DXh;

    move-result-object v0

    return-object v0
.end method

.method public final Dvk(LX/0DXh;)I
    .locals 2

    iget-object v1, p0, LX/0Wzf;->A0H:Ljava/util/Map;

    iget-object v0, p1, LX/0DXh;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Dwf(LX/0BT8;)LX/0aEu;
    .locals 6

    iget-boolean v0, p0, LX/0Wzf;->A0M:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0Wzf;->A0L:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Wzf;->At7(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0Wzf;->Dvi(I)LX/0DXh;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0DXh;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Wzf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, LX/0Wzf;->At7(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Wzf;->A0J:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TJc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TJc;->A01:LX/0BT8;

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/0Wzf;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Wzf;->A0I:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Wzg;->A00(Landroid/widget/ImageView;)LX/0Wzg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object v5, v0

    check-cast v5, LX/0Wzg;

    iget-object v1, p0, LX/0Wzf;->A0B:LX/0aGp;

    iget-object v0, v4, LX/0DXh;->A01:LX/06oj;

    invoke-interface {v1, v0}, LX/0aGp;->Eaf(LX/06oj;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, LX/0Wzg;->A02()V

    :cond_1
    return-object v5
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0Wzf;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
