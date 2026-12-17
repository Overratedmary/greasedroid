.class public final LX/0NLQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Set;

.field public final A04:LX/0NNY;

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NLQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0NLQ;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0NLQ;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0NLQ;->A03:Ljava/util/Set;

    invoke-static {p2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0NNY;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0NNY;-><init>(Landroid/content/Context;LX/01IB;Lcom/instagram/common/session/UserSession;LX/004Q;Z)V

    iput-object v0, p0, LX/0NLQ;->A04:LX/0NNY;

    return-void
.end method

.method public static final A00(LX/0PWw;LX/0NLQ;Ljava/util/List;)V
    .locals 1

    iput-object p2, p1, LX/0NLQ;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0NLQ;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, LX/0NLQ;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0PWw;->GOs(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A01()Ljava/util/ArrayList;
    .locals 6

    iget-boolean v0, p0, LX/0NLQ;->A05:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0NLQ;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NLQ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NLQ;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0NLQ;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0NLQ;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NLQ;->A00:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0NLQ;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v4, p0, LX/0NLQ;->A03:Ljava/util/Set;

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    invoke-interface {v4, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0PWw;)V
    .locals 10

    const/16 v0, 0x33c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v9, p0, LX/0NLQ;->A04:LX/0NNY;

    iget-object v1, v9, LX/0NNY;->A00:LX/01IB;

    if-nez v1, :cond_3

    const/4 v0, 0x5

    new-instance v4, LX/0Q1H;

    invoke-direct {v4, p3, p0, v0}, LX/0Q1H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v9, LX/0NNY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x81141000137072L

    invoke-static {v5, v0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v6, 0x811410000b706aL

    invoke-static {v5, v0, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    move-object v0, p2

    if-nez v3, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    check-cast v0, LX/000a;

    new-instance v3, LX/00nq;

    invoke-direct {v3, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0BxB;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0BxB;

    iput-object v0, v9, LX/0NNY;->A04:LX/0BxB;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0BxB;->A00:LX/00ju;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811410000b706aL

    invoke-static {v5, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast p2, LX/000X;

    invoke-virtual {v3, p2, v4}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-void

    :cond_2
    move-object p2, p1

    goto :goto_0

    :cond_3
    const-string v0, "direct_user_search_nullstate"

    invoke-virtual {v1, v0}, LX/01IB;->A04(Ljava/lang/String;)LX/03W5;

    move-result-object v0

    iget-object v0, v0, LX/03W5;->A02:Ljava/util/List;

    invoke-static {p3, p0, v0}, LX/0NLQ;->A00(LX/0PWw;LX/0NLQ;Ljava/util/List;)V

    return-void
.end method
