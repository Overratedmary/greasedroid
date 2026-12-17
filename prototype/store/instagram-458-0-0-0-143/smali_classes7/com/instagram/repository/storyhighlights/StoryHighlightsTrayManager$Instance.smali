.class public final Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaK;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Map;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/01I3;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final synthetic A09:LX/01H9;


# direct methods
.method public constructor <init>(LX/01H9;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A09:LX/01H9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/01H9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A08:Z

    new-instance v0, LX/01I3;

    invoke-direct {v0, v1}, LX/01I3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:LX/01I3;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0asn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0KGj;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0KGj;

    iget v0, v5, LX/0KGj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0KGj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0KGj;->A00:I

    :goto_0
    iget-object v2, v5, LX/0KGj;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0KGj;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0KGj;

    invoke-direct {v5, p1, p2, v3}, LX/0KGj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:LX/01I3;

    iget-object v2, v0, LX/01I3;->A02:LX/0rla;

    const/4 v1, 0x2

    new-instance v0, LX/0KEy;

    invoke-direct {v0, p0, p1, v1}, LX/0KEy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, v5, LX/0KGj;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/0NAF;)LX/02cp;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/0M5m;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0M5m;

    iget v0, v5, LX/0M5m;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0M5m;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M5m;->A00:I

    :goto_0
    iget-object v4, v5, LX/0M5m;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M5m;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0M5m;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0M5m;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:LX/01I3;

    iget-object v1, v0, LX/01I3;->A02:LX/0rla;

    new-instance v0, LX/0KB7;

    invoke-direct {v0, p0, v2}, LX/0KB7;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0M5m;->A00:I

    invoke-interface {v1, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0asn;LX/0MaL;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V
    .locals 8

    iget-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A09:LX/01H9;

    iget-object v5, v0, LX/01H9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v3, v4, v1, v2}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {p1, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-interface {p1}, LX/0MaL;->BN7()LX/0ajl;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d6e00084c61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v2

    iget-boolean v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A08:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xaaf

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/06on;->A06(LX/0ajl;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "highlights_profile"

    goto :goto_0

    :cond_1
    invoke-static {v5, p1}, LX/01Dd;->A02(Lcom/instagram/common/session/UserSession;LX/0MaL;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v6, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A08:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v4

    invoke-virtual {v4}, LX/04nw;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    invoke-static {v5}, LX/0Ic5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ee0001658eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    invoke-interface {p1}, LX/0MaL;->BbU()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1, v3, p3}, LX/0asn;->Fdv(LX/0MaL;Ljava/util/List;Z)V

    :cond_5
    invoke-direct {p2, p0, p3}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04(LX/0asn;Z)V

    return-void

    :cond_6
    iget-object v0, p2, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asn;

    invoke-interface {v0, p1, v3, p3}, LX/0asn;->Fdv(LX/0MaL;Ljava/util/List;Z)V

    goto :goto_3
.end method

.method public static final A03(LX/0asn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0asn;->Fdt()V

    :cond_0
    invoke-direct {p1, p0, p2}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04(LX/0asn;Z)V

    return-void

    :cond_1
    iget-object v0, p1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fdt()V

    goto :goto_0
.end method

.method private final A04(LX/0asn;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iput-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03:Z

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0asn;->Fds()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fds()V

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final A05(LX/0asn;LX/07An;)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A09:LX/01H9;

    iget-object v0, v0, LX/01H9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3017e6a0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01:Ljava/util/Map;

    if-nez v4, :cond_0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A01:Ljava/util/Map;

    :cond_0
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v0, 0x5

    new-instance v2, LX/0CR9;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwner:LX/00ho;

    if-nez v0, :cond_4

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    new-instance v2, LX/0JtE;

    invoke-direct {v2, p0, v1, v4}, LX/0JtE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final AsV(Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A04:Z

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asn;

    invoke-interface {v0}, LX/0asn;->Fdu()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A05:LX/01I3;

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A09:LX/01H9;

    iget-object v2, v0, LX/01H9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v8, 0xa

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v1 .. v8}, LX/01I3;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final E9K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A02:Z

    return v0
.end method

.method public final synthetic EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EBW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EBX()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Et3()V
    .locals 0

    return-void
.end method

.method public final HfK(Ljava/lang/Integer;II)Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->EBX()Z

    move-result v0

    if-eqz v0, :cond_0

    sub-int/2addr p3, p2

    const/4 v0, 0x5

    if-gt p3, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
