.class public final LX/0rq3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0rsm;

.field public A02:LX/0Ule;

.field public A03:LX/0sba;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0YMI;

.field public A07:LX/0jxg;

.field public A08:LX/0hZd;

.field public A09:Z


# virtual methods
.method public final A00(LX/0isW;)V
    .locals 11

    if-eqz p1, :cond_3

    const/4 v6, 0x1

    :goto_0
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v5

    iget-object v4, p0, LX/0rq3;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-boolean v0, p0, LX/0rq3;->A09:Z

    const v1, 0x7f110322

    if-eqz v0, :cond_0

    const v1, 0x7f110331

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139639

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0M:Ljava/lang/String;

    iput-object p0, v5, LX/04Cq;->A0C:LX/0HLR;

    invoke-virtual {v5}, LX/04Cq;->A01()V

    invoke-virtual {v5}, LX/04Cq;->A03()V

    invoke-static {v5}, LX/0055;->A0j(LX/04Cq;)V

    iget-object v2, p0, LX/0rq3;->A08:LX/0hZd;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0rq3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v1, v3}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v8

    :goto_1
    if-eqz p1, :cond_5

    if-eqz v8, :cond_9

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/0rq3;->A09:Z

    if-eqz v0, :cond_1

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v2, p0, LX/0rq3;->A07:LX/0jxg;

    iget-object v0, v2, LX/0jxg;->A06:LX/0q0G;

    invoke-virtual {v0, v7}, LX/0q0G;->A00(Ljava/util/Collection;)V

    iget-object v5, p0, LX/0rq3;->A06:LX/0YMI;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0isW;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0rq3;->A07:LX/0jxg;

    invoke-virtual {v0}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5, v4, v6, v3}, LX/0YMI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0htT;

    invoke-direct {v0, v1}, LX/0htT;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_9

    iget-object v2, p0, LX/0rq3;->A07:LX/0jxg;

    invoke-virtual {v2}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, p0, LX/0rq3;->A09:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_5
    iget-object v1, v2, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v1, LX/0q0G;->A00:LX/0jvl;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0q0G;->A00(Ljava/util/Collection;)V

    iget-object v0, v2, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A00:LX/0jvl;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v5, p0, LX/0rq3;->A06:LX/0YMI;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0isW;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v4, v6, v3}, LX/0YMI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0htT;

    invoke-direct {v0, v1}, LX/0htT;-><init>(LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    sget-object v5, LX/0mUg;->A01:LX/0mUg;

    iget-object v6, p0, LX/0rq3;->A01:LX/0rsm;

    iget-object v7, p0, LX/0rq3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v6, v7, v8, v10}, LX/0mUg;->A09(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/Collection;)LX/0sba;

    move-result-object v0

    iput-object v0, p0, LX/0rq3;->A03:LX/0sba;

    sget-object v0, LX/0MWQ;->A00:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0rq3;->A04:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/0mUg;->A08(LX/0rsm;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/util/Collection;)LX/0Ule;

    move-result-object v0

    iput-object v0, p0, LX/0rq3;->A02:LX/0Ule;

    invoke-virtual {v2}, LX/0jxg;->A16()V

    :cond_9
    return-void
.end method

.method public final F9x(Landroid/view/View;)V
    .locals 10

    iget-boolean v0, p0, LX/0rq3;->A09:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0rq3;->A02:LX/0Ule;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Ule;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ule;->A03:Z

    sget-object v0, LX/0mUg;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/0rq3;->A03:LX/0sba;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0sba;->A01:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0mUg;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v7, p0, LX/0rq3;->A07:LX/0jxg;

    iget-object v1, v7, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v1, LX/0q0G;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A05(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0q0G;->A01(Ljava/util/Collection;)V

    iget-object v0, v7, LX/0jxg;->A06:LX/0q0G;

    iget-object v0, v0, LX/0q0G;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/0rq3;->A06:LX/0YMI;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0isW;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    move-object v5, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v3, v5, v2}, LX/0YMI;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, p0, LX/0rq3;->A08:LX/0hZd;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0rq3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v0, v2, v1}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v9, "itas-android"

    const v0, 0x478a4524

    invoke-static {v1, v9, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-virtual {v7}, LX/0jxg;->A13()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x9ba4174

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0htT;

    invoke-direct {v0, v1}, LX/0htT;-><init>(LX/08lS;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v5, p0, LX/0rq3;->A01:LX/0rsm;

    iget-object v4, p0, LX/0rq3;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x3db6faa0

    invoke-static {v3, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v2, -0x1ba8999a

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v6}, LX/0mUg;->A02(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, LX/0mUg;->A04(LX/08lS;LX/0rsm;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_5
    iput-object v8, p0, LX/0rq3;->A02:LX/0Ule;

    iput-object v8, p0, LX/0rq3;->A03:LX/0sba;

    invoke-virtual {v7}, LX/0jxg;->A16()V

    return-void
.end method

.method public final bridge FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 0

    return-void
.end method

.method public final bridge GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
