.class public final LX/08VT;
.super LX/06Oh;
.source ""

# interfaces
.implements LX/0TaF;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:Landroid/view/VelocityTracker;

.field public A0D:Landroid/view/View$OnLayoutChangeListener;

.field public A0E:Landroid/view/View;

.field public A0F:LX/00Sm;

.field public A0G:LX/0Sa4;

.field public A0H:Landroidx/viewpager2/widget/ViewPager2;

.field public A0I:LX/04Ic;

.field public A0J:LX/04Ic;

.field public A0K:LX/0uEo;

.field public A0L:LX/0xID;

.field public A0M:LX/0A9H;

.field public A0N:LX/0Dci;

.field public A0O:LX/0JPm;

.field public A0P:LX/08VW;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Long;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:LX/0Sa4;

.field public A0j:LX/0Sa4;

.field public A0k:Z

.field public A0l:Z

.field public final A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A0n:LX/0C6e;

.field public final A0o:Lcom/instagram/common/session/UserSession;

.field public final A0p:LX/07iP;

.field public final A0q:LX/0JJk;

.field public final A0r:LX/08QY;

.field public final A0s:LX/08VV;

.field public final A0t:LX/08VU;

.field public final A0u:Ljava/util/IdentityHashMap;

.field public final A0v:Ljava/util/Set;

.field public final A0w:LX/0VUU;

.field public final A0x:LX/0VUU;

.field public final A0y:LX/0VUU;

.field public final A0z:LX/0VUU;

.field public final A10:LX/0VUU;

.field public final A11:LX/0VUU;

.field public final A12:LX/0VUU;

.field public final A13:LX/0VUU;

.field public final A14:LX/0VUU;

.field public final A15:LX/0VUU;

.field public final A16:LX/0VUU;

.field public final A17:LX/0VUU;

.field public final A18:Lkotlin/jvm/functions/Function0;

.field public final A19:Lkotlin/jvm/functions/Function0;

.field public final A1A:Lkotlin/jvm/functions/Function0;

.field public final A1B:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0JJk;LX/08QY;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    const/16 v0, 0x14

    new-instance v4, LX/0232;

    invoke-direct {v4, p3, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0232;

    invoke-direct {v0, p3, v1}, LX/0232;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v2, 0x3

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08VT;->A0o:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/08VT;->A0r:LX/08QY;

    iput-boolean p7, p0, LX/08VT;->A1B:Z

    iput-object p4, p0, LX/08VT;->A0q:LX/0JJk;

    iput-object p1, p0, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p2, p0, LX/08VT;->A0n:LX/0C6e;

    iput-object v4, p0, LX/08VT;->A19:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/08VT;->A18:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/08VT;->A1A:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, p0, LX/08VT;->A0a:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/08VT;->A0u:Ljava/util/IdentityHashMap;

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v2}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A10:LX/0VUU;

    const/4 v0, 0x7

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A15:LX/0VUU;

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v3}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A0y:LX/0VUU;

    const/4 v0, 0x4

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A11:LX/0VUU;

    const/4 v0, 0x2

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A0z:LX/0VUU;

    const/16 v0, 0x3a

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A16:LX/0VUU;

    const/4 v0, 0x5

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A13:LX/0VUU;

    iput-boolean v3, p0, LX/08VT;->A0h:Z

    iput-boolean v3, p0, LX/08VT;->A0g:Z

    iput-boolean v3, p0, LX/08VT;->A0f:Z

    iput-boolean v3, p0, LX/08VT;->A0e:Z

    new-instance v0, LX/08VU;

    invoke-direct {v0, p0}, LX/08VU;-><init>(LX/08VT;)V

    iput-object v0, p0, LX/08VT;->A0t:LX/08VU;

    const/16 v1, 0x35

    new-instance v0, LX/0Jic;

    invoke-direct {v0, v1}, LX/0Jic;-><init>(I)V

    new-instance v1, LX/07iP;

    invoke-direct {v1, v0}, LX/07iP;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/074y;->A00:LX/074y;

    iput-object v1, v0, LX/0NhD;->A00:LX/07iP;

    iput-object v1, p0, LX/08VT;->A0p:LX/07iP;

    const/4 v0, 0x6

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A14:LX/0VUU;

    const/4 v0, 0x0

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A0w:LX/0VUU;

    const/16 v0, 0x8

    new-instance v1, LX/0BVG;

    invoke-direct {v1, p0, v0}, LX/0BVG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A17:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/0320;

    invoke-direct {v1, p0, v0}, LX/0320;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A0x:LX/0VUU;

    const/16 v0, 0x30

    new-instance v1, LX/0320;

    invoke-direct {v1, p0, v0}, LX/0320;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/08VT;->A12:LX/0VUU;

    new-instance v0, LX/08VV;

    invoke-direct {v0, p0}, LX/08VV;-><init>(LX/08VT;)V

    iput-object v0, p0, LX/08VT;->A0s:LX/08VV;

    invoke-static {p0}, LX/08VT;->A09(LX/08VT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08VT;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    new-instance v2, LX/0BQE;

    invoke-direct {v2, p0, v0}, LX/0BQE;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/09XE;

    invoke-direct {v1, p0, v3}, LX/09XE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08VW;

    invoke-direct {v0, p3, v2, v1}, LX/08VW;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/08VT;->A0P:LX/08VW;

    return-void

    :cond_0
    const/16 v0, 0xe

    new-instance v2, LX/0T5V;

    invoke-direct {v2, p0, v0}, LX/0T5V;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    move-object p0, v1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    return-object p0

    :cond_1
    move-object v1, p0

    goto :goto_0
.end method

.method public static final A01(LX/08VT;)V
    .locals 3

    iget-object v2, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/08VT;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/08VT;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/08VT;->A0N:LX/0Dci;

    if-eqz v2, :cond_0

    const/16 v0, 0x36

    new-instance v1, LX/0HIy;

    invoke-direct {v1, v2, p0, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/08VT;->A08(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0I:LX/04Ic;

    iput-object v0, p0, LX/08VT;->A0N:LX/0Dci;

    iput-object v0, p0, LX/08VT;->A0E:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08VT;->A0Y:Z

    return-void
.end method

.method public static final A03(LX/08VT;)V
    .locals 1

    iget-object v0, p0, LX/08VT;->A0F:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0F:LX/00Sm;

    iget-object v0, p0, LX/08VT;->A0O:LX/0JPm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0JPm;->A0A()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/08VT;)V
    .locals 8

    move-object v7, p0

    iget-boolean v0, p0, LX/08VT;->A0Y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08VT;->DFd()LX/077b;

    move-result-object v1

    sget-object v0, LX/077b;->A03:LX/077b;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/08VT;->A0I:LX/04Ic;

    iget-object v6, p0, LX/08VT;->A0N:LX/0Dci;

    if-eqz v3, :cond_0

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/08VT;->A0E:Landroid/view/View;

    invoke-virtual {p0}, LX/08VT;->BZr()LX/04Ic;

    move-result-object v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    const/4 v2, 0x3

    :goto_1
    const/4 v4, 0x7

    new-instance v3, LX/0PPu;

    invoke-direct/range {v3 .. v8}, LX/0PPu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v7, v3, v2}, LX/08VT;->A08(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v7, LX/08VT;->A0I:LX/04Ic;

    iput-object v0, v7, LX/08VT;->A0N:LX/0Dci;

    iput-object v0, v7, LX/08VT;->A0E:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/08VT;->A0Y:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    goto :goto_1
.end method

.method public static final A05(LX/08VT;)V
    .locals 1

    iget-object v0, p0, LX/08VT;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08VT;->A0F:LX/00Sm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Sm;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0F:LX/00Sm;

    iget-object v0, p0, LX/08VT;->A13:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p0, v0}, LX/08VT;->A07(LX/08VT;Z)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/08VT;IZ)V
    .locals 5

    iget-boolean v0, p0, LX/08VT;->A0Z:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/08VW;->A03:J

    invoke-virtual {v2, v0, v1}, LX/08VW;->A06(J)V

    :cond_0
    iget-wide v2, p0, LX/08VT;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/08VT;->A0B:J

    :cond_1
    invoke-virtual {p0}, LX/08VT;->EW8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/08VT;->AnY()V

    iget-object v0, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08VW;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-interface {v0}, LX/0Ta2;->FyD()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08VT;->A0V:Z

    iput-object v4, p0, LX/08VT;->A0K:LX/0uEo;

    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_3
    return-void
.end method

.method public static final A07(LX/08VT;Z)V
    .locals 5

    iget-object v4, p0, LX/08VT;->A16:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v3

    iget-object v0, p0, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    :cond_0
    invoke-static {p0}, LX/08VT;->A03(LX/08VT;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v3}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/08VT;->A0q:LX/0JJk;

    invoke-virtual {v0, v3}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04Ic;->A0f:LX/08Gp;

    :goto_0
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/08VT;->A0A(LX/08VT;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/08VT;->A0O:LX/0JPm;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v3}, LX/0JPm;->A0B(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_0

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0Pky;

    invoke-direct {v0, p0}, LX/0Pky;-><init>(LX/08VT;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    move-result-object v0

    iput-object v0, p0, LX/08VT;->A0F:LX/00Sm;

    return-void
.end method

.method private final A08(Lkotlin/jvm/functions/Function1;I)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v5, p0, LX/08VT;->A04:F

    iget v6, p0, LX/08VT;->A05:F

    const/4 v7, 0x0

    move v4, p2

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method

.method public static final A09(LX/08VT;)Z
    .locals 0

    iget-object p0, p0, LX/08VT;->A16:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final A0A(LX/08VT;I)Z
    .locals 5

    iget-object v0, p0, LX/08VT;->A0q:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/04Ic;->A0f:LX/08Gp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_3

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08VT;->A0y:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/08VT;->A0z:LX/0VUU;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/08VT;->A11:LX/0VUU;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/04Ic;->A0I()LX/0MNi;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x12

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/08VT;->A10:LX/0VUU;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/08VT;->A15:LX/0VUU;

    goto :goto_1

    :cond_5
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A0C()V
    .locals 0

    invoke-static {p0}, LX/08VT;->A05(LX/08VT;)V

    return-void
.end method

.method public final A0D(II)V
    .locals 1

    const-string v0, "android_purge_26_q3_ClipsViewPagerImpl_onItemRangeChanged"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/08VT;->A05(LX/08VT;)V

    return-void
.end method

.method public final A0E(II)V
    .locals 3

    invoke-static {p0}, LX/08VT;->A05(LX/08VT;)V

    iget-object v2, p0, LX/08VT;->A0m:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/08VT;->A0Q:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-nez p1, :cond_3

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/08VT;->A1A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/08VT;->A0X:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A33:Z

    if-nez v0, :cond_2

    if-nez v1, :cond_4

    iget-object v0, p0, LX/08VT;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_2

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/08VW;->A06:Ljava/lang/Integer;

    :cond_5
    const/4 v0, 0x7

    new-instance v2, LX/0HMv;

    invoke-direct {v2, p0, p1, v0}, LX/0HMv;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget v0, p0, LX/08VT;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/08VT;->A09:I

    new-instance v0, LX/0AO3;

    invoke-direct {v0, p0, v2}, LX/0AO3;-><init>(LX/08VT;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0F(II)V
    .locals 0

    invoke-static {p0}, LX/08VT;->A05(LX/08VT;)V

    return-void
.end method

.method public final A0G(III)V
    .locals 0

    invoke-static {p0}, LX/08VT;->A05(LX/08VT;)V

    return-void
.end method

.method public final A0H(Ljava/lang/Object;II)V
    .locals 0

    invoke-static {p0}, LX/08VT;->A05(LX/08VT;)V

    return-void
.end method

.method public final A0I()V
    .locals 5

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v4

    iget-object v3, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v3, :cond_3

    const/4 v0, -0x1

    if-eq v4, v0, :cond_3

    iget-object v0, v3, LX/08VW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v3, LX/08VW;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-interface {v0, v4}, LX/0Ta2;->Fx1(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-interface {v0, v4, v4}, LX/0Ta2;->FxJ(II)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ta2;

    invoke-interface {v0, v4, v4}, LX/0Ta2;->FxM(II)V

    goto :goto_2

    :cond_2
    iget v0, v3, LX/08VW;->A02:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/08VW;->A02:I

    iput v4, v3, LX/08VW;->A01:I

    :cond_3
    return-void
.end method

.method public final A0J(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08VT;->A0q:LX/0JJk;

    iget-boolean v0, v0, LX/0JJk;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-boolean v0, v0, LX/08QY;->A0X:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ABj(LX/0Ta2;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08VW;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AQM(I)Z
    .locals 1

    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ARj()LX/0uEC;
    .locals 8

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v7

    invoke-virtual {p0}, LX/08VT;->BZr()LX/04Ic;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v4, p0, LX/08VT;->A0l:Z

    iget-boolean v3, p0, LX/08VT;->A0k:Z

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    new-instance v1, LX/0uEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0uEC;->A02:I

    iput-object v6, v1, LX/0uEC;->A03:Ljava/lang/Long;

    iput-boolean v5, v1, LX/0uEC;->A05:Z

    iput-boolean v4, v1, LX/0uEC;->A06:Z

    iput-boolean v3, v1, LX/0uEC;->A04:Z

    iput v2, v1, LX/0uEC;->A01:I

    iput v0, v1, LX/0uEC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ATJ()V
    .locals 2

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Nlx;

    :cond_0
    instance-of v0, v1, LX/0SA8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SA8;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0SA8;->ATq()V

    :cond_1
    return-void
.end method

.method public final AiD(IZ)V
    .locals 2

    iget-boolean v0, p0, LX/08VT;->A0k:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/08VT;->A0i:LX/0Sa4;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0i:LX/0Sa4;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08VT;->A0k:Z

    new-instance v1, LX/0Opg;

    invoke-direct {v1, p0, p1}, LX/0Opg;-><init>(LX/08VT;I)V

    iput-object v1, p0, LX/08VT;->A0i:LX/0Sa4;

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_2
    return-void
.end method

.method public final AiG(IZZ)V
    .locals 2

    iget-boolean v0, p0, LX/08VT;->A0l:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/08VT;->A0j:LX/0Sa4;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0j:LX/0Sa4;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08VT;->A0l:Z

    new-instance v1, LX/0Oph;

    invoke-direct {v1, p0, p1, p2}, LX/0Oph;-><init>(LX/08VT;IZ)V

    iput-object v1, p0, LX/08VT;->A0j:LX/0Sa4;

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_2
    return-void
.end method

.method public final AiO()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08VT;->A0a:Z

    invoke-static {p0}, LX/08VT;->A01(LX/08VT;)V

    return-void
.end method

.method public final Am0()V
    .locals 2

    iget-boolean v0, p0, LX/08VT;->A0k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08VT;->A0k:Z

    iget-object v1, p0, LX/08VT;->A0i:LX/0Sa4;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0i:LX/0Sa4;

    :cond_1
    return-void
.end method

.method public final Am9()V
    .locals 2

    iget-boolean v0, p0, LX/08VT;->A0l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08VT;->A0l:Z

    iget-object v1, p0, LX/08VT;->A0j:LX/0Sa4;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0j:LX/0Sa4;

    :cond_1
    return-void
.end method

.method public final AmO()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/08VT;->A0a:Z

    invoke-static {p0}, LX/08VT;->A01(LX/08VT;)V

    return-void
.end method

.method public final AnY()V
    .locals 2

    iget-object v1, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->A03()V

    :cond_0
    return-void
.end method

.method public final Azy(I)LX/04Ic;
    .locals 1

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, p1}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0
.end method

.method public final BZr()LX/04Ic;
    .locals 3

    iget-object v0, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08VW;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iget-object v1, p0, LX/08VT;->A0r:LX/08QY;

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v0}, LX/0JJk;->A0R(I)LX/04Ic;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final BaM()I
    .locals 3

    iget-object v0, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/08VW;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final BbP()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    invoke-virtual {p0, v0}, LX/08VT;->DwY(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final Bwr()I
    .locals 3

    iget-object v2, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final CLP()I
    .locals 2

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final CMa()I
    .locals 3

    iget-object v2, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    :goto_0
    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public final DFd()LX/077b;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v1, v0, LX/01qF;->A01:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/077b;->A04:LX/077b;

    return-object v0

    :cond_0
    sget-object v0, LX/077b;->A02:LX/077b;

    return-object v0

    :cond_1
    sget-object v0, LX/077b;->A03:LX/077b;

    return-object v0
.end method

.method public final DFm()LX/0ADI;
    .locals 2

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0ADI;

    invoke-direct {v0, v1}, LX/0ADI;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwY(I)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    :cond_2
    return-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v0, "View at index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ClipsViewPagerImpl_getViewAtIndex"

    invoke-static {v0, v2, v3, v1}, LX/07Be;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v4
.end method

.method public final EW8()Z
    .locals 1

    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GuK(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08VT;->A01(LX/08VT;)V

    :cond_0
    return-void
.end method

.method public final Guz(LX/04Ic;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    invoke-virtual {v0, p1}, LX/08QY;->A0b(LX/04Ic;)Z

    :cond_0
    return-void
.end method

.method public final GwH(LX/0Ta2;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08VW;->A08:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final H23()V
    .locals 2

    iget-object v1, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/08VW;->A02:I

    :cond_0
    return-void
.end method

.method public final H38(Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v1, 0x0

    move-object v4, p0

    iget-object v6, p0, LX/08VT;->A0R:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08VT;->A0R:Ljava/lang/Long;

    iput-boolean v1, p0, LX/08VT;->A0X:Z

    iget-object v3, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/08VT;->A0P:LX/08VW;

    iget v0, p0, LX/08VT;->A08:I

    if-lez v0, :cond_1

    if-eqz v6, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/08VW;->A06(J)V

    :cond_0
    return-void

    :cond_1
    iget-wide v8, p0, LX/08VT;->A0A:J

    const/16 v1, 0x1c

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, v6, v5, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/0Pxe;

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, LX/0Pxe;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/08VT;LX/08VW;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V

    new-instance v1, LX/0Oog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Oog;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0Oog;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Oog;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Oog;->A01:Landroid/view/ViewTreeObserver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final H6N(F)V
    .locals 12

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v0, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->A02()V

    :cond_0
    iget-object v0, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_2

    iget-object v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A06:LX/01qI;

    iget-object v0, v3, LX/01qI;->A06:LX/01qF;

    iget-boolean v0, v0, LX/01qF;->A06:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v5, v3, LX/01qI;->A00:F

    sub-float/2addr v5, p1

    iput v5, v3, LX/01qI;->A00:F

    iget v2, v3, LX/01qI;->A01:I

    int-to-float v0, v2

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/2addr v2, v1

    iput v2, v3, LX/01qI;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v0, v3, LX/01qI;->A07:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    move v2, v1

    move v9, v5

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    move v4, v1

    const/4 v9, 0x0

    move v10, v5

    :cond_1
    iget-object v1, v3, LX/01qI;->A05:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x5fa5b27

    invoke-static {v1, v2, v4, v0}, LX/05ja;->A0W(Landroid/view/View;III)V

    const/4 v8, 0x2

    iget-wide v4, v3, LX/01qI;->A03:J

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/01qI;->A04:Landroid/view/VelocityTracker;

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return-void
.end method

.method public final H6V(IZ)V
    .locals 1

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/08VT;->CLP()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/08VT;->HEN(IZ)V

    :cond_0
    return-void
.end method

.method public final H6Y(Z)V
    .locals 2

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v1

    invoke-virtual {p0}, LX/08VT;->CLP()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0, p1}, LX/08VT;->HEN(IZ)V

    :cond_0
    return-void
.end method

.method public final H6d()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, v1}, LX/08VT;->HEN(IZ)V

    :cond_0
    return-void
.end method

.method public final HEN(IZ)V
    .locals 4

    iget-boolean v3, p0, LX/08VT;->A0Z:Z

    if-nez v3, :cond_0

    iget-object v2, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/08VW;->A03:J

    invoke-virtual {v2, v0, v1}, LX/08VW;->A06(J)V

    :cond_0
    iget-object v0, p0, LX/08VT;->A0q:LX/0JJk;

    iget-boolean v0, v0, LX/0JJk;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    iget-boolean v0, v0, LX/08QY;->A0X:Z

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/08VT;->A06(LX/08VT;IZ)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/08VT;->A0Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/08VT;->A0r:LX/08QY;

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, p0, p1, v3, p2}, LX/0Pxc;-><init>(LX/08VT;IZZ)V

    iget-object v0, v0, LX/08QY;->A0s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HEO(Ljava/lang/Runnable;IZ)V
    .locals 2

    iget-object v1, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GBu;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0GBu;-><init>(LX/08VT;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final Hkh()V
    .locals 6

    iget-object v0, p0, LX/08VT;->A0v:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08VT;->A0H:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/08VT;->BaM()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v1, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-static {p0}, LX/08VT;->A00(LX/08VT;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/08VT;->A0P:LX/08VW;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/08VW;->A03:J

    invoke-virtual {v2, v0, v1}, LX/08VW;->A06(J)V

    :cond_0
    iget-wide v2, p0, LX/08VT;->A0B:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/08VT;->A0B:J

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method
