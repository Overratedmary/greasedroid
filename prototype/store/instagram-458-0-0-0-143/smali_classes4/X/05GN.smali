.class public final LX/05GN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Om;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Lcom/instagram/model/direct/DirectThreadKey;

.field public A04:LX/05GY;

.field public A05:LX/0Jlj;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/0Myb;

.field public final A0C:LX/004Q;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05GN;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, p0, LX/05GN;->A06:Ljava/lang/String;

    iput-boolean p5, p0, LX/05GN;->A0H:Z

    invoke-static {p1}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iput-object v0, p0, LX/05GN;->A0C:LX/004Q;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GN;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GN;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GN;->A0G:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GN;->A0F:Ljava/util/List;

    if-eqz p4, :cond_0

    invoke-static {p4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/05GN;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_0
    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, p0, LX/05GN;->A0B:LX/0Myb;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    invoke-virtual {p0}, LX/05GN;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, LX/05GN;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05GN;->A0C:LX/004Q;

    invoke-interface {v0, v2, v1}, LX/004Q;->ATb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/05GN;->A04()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    iput-object v2, p0, LX/05GN;->A06:Ljava/lang/String;

    iput-object v2, p0, LX/05GN;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05GN;->A09:Z

    iget-object v1, p0, LX/05GN;->A0G:Ljava/util/List;

    iget-object v0, p0, LX/05GN;->A0E:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/05GN;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/05GN;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    iget-object v0, v0, LX/09MC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwp;

    invoke-interface {v0}, LX/0Mwp;->Fjg()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/05GN;->A00:LX/06Om;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05GN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_3
    iput-object v2, p0, LX/05GN;->A00:LX/06Om;

    :cond_4
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/05GN;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, LX/05GN;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/05GN;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/05GN;->A0B:LX/0Myb;

    iget-object v2, p0, LX/05GN;->A0A:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x14

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Dg1;->A00:LX/0Dg1;

    invoke-virtual {v1, v0, v2}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/threads_message_context/%s/"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "cursor"

    invoke-virtual {v2, v0, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "limit"

    invoke-virtual {v2, v0, v3}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0DEl;

    invoke-direct {v0, p0, v5, v6}, LX/0DEl;-><init>(LX/05GN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-interface {v4, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/05GN;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GN;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GN;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GN;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/05GN;->A04:LX/05GY;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05GN;->A09:Z

    iget-object v1, p0, LX/05GN;->A00:LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05GN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iput-object v2, p0, LX/05GN;->A01:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/05GN;->A03:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05GN;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/05GN;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/05GN;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
