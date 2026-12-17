.class public final LX/06oJ;
.super LX/07Ri;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:LX/07tP;

.field public A01:I

.field public final A02:LX/0C6e;

.field public final A03:LX/02nS;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:I

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02nS;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06oJ;->A02:LX/0C6e;

    iput-object p4, p0, LX/06oJ;->A03:LX/02nS;

    iput-object p3, p0, LX/06oJ;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LX/06oJ;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06oJ;->A05:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820eee000a1ba7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    if-gtz v3, :cond_0

    const/4 v3, 0x3

    :cond_0
    iput v3, p0, LX/06oJ;->A06:I

    invoke-static {p3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eee000d53d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/06oJ;->A08:Z

    if-eqz p5, :cond_1

    new-instance v0, LX/06oK;

    invoke-direct {v0, p1, p0, v3}, LX/06oK;-><init>(Landroid/content/Context;LX/06oJ;I)V

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, LX/0JZN;

    invoke-direct {v0, p1, p0, v3}, LX/0JZN;-><init>(Landroid/content/Context;LX/06oJ;I)V

    goto :goto_0
.end method

.method public static final A00(Landroid/content/Context;Landroid/widget/Adapter;LX/06oJ;I)V
    .locals 3

    invoke-interface {p1, p3}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06oj;

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/06oJ;->A00:LX/07tP;

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/00OP;->A00(LX/08lS;)LX/00OR;

    move-result-object v0

    invoke-static {v0}, LX/00OU;->A00(LX/00OR;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/07fp;->A00(LX/08lS;)LX/07fq;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1W(LX/07fq;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/007K;->A00(LX/08lS;)LX/007S;

    move-result-object v0

    invoke-static {v0}, LX/007V;->A00(LX/007S;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {p0, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07tP;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p2, LX/06oJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v2

    sget-object v1, LX/06rA;->A0F:LX/06rc;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v0, p2, LX/06oJ;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0R(LX/0aGx;I)V
    .locals 9

    const v0, -0x2284bf17

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-interface {p1}, LX/0aGx;->ET5()Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.AbsListView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x6e7106f8

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_1
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v5, :cond_6

    check-cast v5, Landroid/widget/Adapter;

    :cond_2
    invoke-interface {p1}, LX/0aGx;->Bwr()I

    move-result v8

    iget v0, p0, LX/06oJ;->A01:I

    if-le v8, v0, :cond_4

    iget-object v7, p0, LX/06oJ;->A04:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    check-cast v1, LX/00r3;

    invoke-interface {p1}, LX/0aGx;->CMa()I

    move-result v0

    invoke-virtual {v1, v5, v0}, LX/00r3;->A01(Landroid/widget/Adapter;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    if-ge v8, v0, :cond_7

    iget-object v3, p0, LX/06oJ;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    check-cast v0, LX/00r3;

    invoke-virtual {v0, v5, v8}, LX/00r3;->A02(Landroid/widget/Adapter;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x2b7f106b

    goto :goto_0

    :cond_7
    iput v8, p0, LX/06oJ;->A01:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p2, :cond_8

    const/4 v2, 0x1

    :cond_8
    iget-object v1, p0, LX/06oJ;->A00:LX/07tP;

    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/06oJ;->A08:Z

    if-eqz v0, :cond_b

    const v0, 0x379d51cc

    :cond_9
    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v1}, LX/07tP;->A01()V

    :cond_a
    :goto_4
    const v0, -0xb5cd3d6

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_b
    const v0, -0x2ec034ff

    if-nez v2, :cond_9

    const v0, 0x2cfae780

    invoke-static {v1, v0, v6}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_4
.end method

.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/07tP;

    invoke-direct {v1, v0}, LX/07tP;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/06oJ;->A00:LX/07tP;

    iget-object v0, p0, LX/06oJ;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/07tP;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/06oJ;->A00:LX/07tP;

    if-eqz v2, :cond_0

    iget v0, p0, LX/06oJ;->A06:I

    iput v0, v2, LX/07tP;->A00:I

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, p1}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v2, p0, LX/06oJ;->A00:LX/07tP;

    if-eqz v2, :cond_0

    const/16 v1, 0x8

    const v0, 0x2570bdec

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/06oJ;->A00:LX/07tP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07tP;->A00()V

    :cond_0
    iget-object v0, p0, LX/06oJ;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06oJ;->A00:LX/07tP;

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final bridge onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
