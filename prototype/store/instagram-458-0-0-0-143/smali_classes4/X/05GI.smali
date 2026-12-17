.class public final LX/05GI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Ljava/util/List;

.field public final A0D:Lcom/instagram/common/session/UserSession;

.field public final A0E:Ljava/util/List;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/Map;

.field public final A0I:Ljava/util/Set;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:Lkotlin/jvm/functions/Function0;

.field public final A0N:LX/0VUU;

.field public volatile A0O:Ljava/lang/Boolean;

.field public volatile A0P:LX/0iDa;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2e

    new-instance v1, LX/0BPR;

    invoke-direct {v1, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05GI;->A0N:LX/0VUU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GI;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GI;->A0C:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GI;->A0F:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/05GI;->A0G:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/05GI;->A00:I

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05GI;->A0I:Ljava/util/Set;

    const/4 v1, 0x6

    new-instance v0, LX/09m8;

    invoke-direct {v0, p0, v1}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/05GI;->A0K:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/05GI;->A0H:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05GI;->A0A:Z

    const/4 v0, 0x5

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05GI;->A0J:LX/0VUU;

    const/16 v0, 0x2f

    new-instance v1, LX/0BPR;

    invoke-direct {v1, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05GI;->A0L:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/05GI;LX/01ro;)LX/04Ic;
    .locals 1

    iget-object v0, p1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;
    .locals 2

    const/4 v0, 0x4

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KtR;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtR;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/05GI;
    .locals 2

    invoke-static {p0}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v0

    iget-object v0, v0, LX/0KtR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/05GI;

    invoke-direct {v0, p0, v1}, LX/05GI;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/16 v0, 0x2d

    new-instance v1, LX/0BPR;

    invoke-direct {v1, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05GI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GI;

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GI;
    .locals 2

    invoke-static {p0}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v0

    if-nez p1, :cond_0

    iget-object v0, v0, LX/0KtR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/0KtR;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/16 v0, 0x2d

    new-instance v1, LX/0BPR;

    invoke-direct {v1, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05GI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/05GI;

    return-object v0
.end method

.method public static final A04(LX/05GI;Ljava/lang/Integer;Z)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    iget-object v0, p0, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v4, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, LX/05pE;

    iget-object v3, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CBn;

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v4, p0}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p0, p2}, LX/05GI;->A0G(LX/05pE;LX/05GI;Z)Z

    move-result v2

    iget-boolean v0, p0, LX/05GI;->A09:Z

    if-nez v0, :cond_1

    invoke-static {v4, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/05GI;->A0H:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04Ic;

    sget-object v0, LX/0Qe2;->A00:LX/0ZdR;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p0, p1, v0, v2}, LX/05GI;->A0D(LX/05pE;LX/05GI;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/04Ic;->A01(LX/04Ic;)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    iget-object v0, v3, LX/0CBn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Ic;->A0I:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/04Ic;LX/05pE;LX/05GI;Ljava/util/List;I)V
    .locals 3

    invoke-static {p3, p4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    :goto_0
    if-eq v0, p1, :cond_1

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 p4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p4, :cond_2

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v1, LX/01ro;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/01ro;->A01:Ljava/lang/Object;

    new-instance v0, LX/01ro;

    invoke-direct {v0, v2, v1, p0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p3, p4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v0

    iget-object v0, v0, LX/0KtR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    new-instance v1, LX/0BPR;

    invoke-direct {v1, p0, v0}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05GI;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05GI;

    invoke-virtual {v0}, LX/05GI;->A0M()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/05pE;LX/05GI;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p1, LX/05GI;->A0E:Ljava/util/List;

    const/16 v1, 0x15

    new-instance v0, LX/0AwG;

    invoke-direct {v0, p0, p1, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p1, LX/05GI;->A0G:Ljava/util/List;

    const/16 v1, 0x16

    new-instance v0, LX/0AwG;

    invoke-direct {v0, p0, p1, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p1, LX/05GI;->A0C:Ljava/util/List;

    const/16 v1, 0x17

    new-instance v0, LX/0AwG;

    invoke-direct {v0, p0, p1, v1}, LX/0AwG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public static final A08(LX/05pE;LX/05GI;Ljava/util/List;I)V
    .locals 8

    invoke-static {p0, p1}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v5, p1, LX/05GI;->A0H:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {}, LX/08Gn;->A00()LX/04Ic;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/03Yo;

    if-eqz v0, :cond_4

    check-cast v1, LX/03Yo;

    iget-object v0, v1, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v0, p1, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    const-string v0, "reel"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v7}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0LcG;

    invoke-direct {v0, p0, p1, v3}, LX/0LcG;-><init>(LX/05pE;LX/05GI;I)V

    invoke-direct {p1, v0, v7}, LX/05GI;->A09(LX/0HJf;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    :goto_2
    invoke-static {p0, p1, v0}, LX/05GI;->A0E(LX/05pE;LX/05GI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, p1, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    invoke-virtual {v0, p0}, LX/09k8;->A02(LX/05pE;)Landroid/net/Uri;

    move-result-object v0

    :catch_0
    :goto_3
    if-eqz v0, :cond_7

    iget-object v1, p0, LX/07Gm;->A18:Ljava/lang/String;

    invoke-static {v0, v1}, LX/09n0;->A00(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "id"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    return-void

    :cond_8
    iget-object v0, p1, LX/05GI;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_9

    new-instance v2, LX/0Jos;

    invoke-direct {v2, p0, p1, p2, p3}, LX/0Jos;-><init>(LX/05pE;LX/05GI;Ljava/util/List;I)V

    :cond_9
    iget-object v0, p1, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Jos;->A00()I

    move-result v2

    if-ltz v2, :cond_7

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/05pE;->A0V:LX/06oj;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/05GI;->A0E(LX/05pE;LX/05GI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v0

    invoke-static {v0, p0, p1, p2, v2}, LX/05GI;->A05(LX/04Ic;LX/05pE;LX/05GI;Ljava/util/List;I)V

    return-void

    :cond_a
    iget-object v0, p1, LX/05GI;->A0M:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/05GI;->A0I:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    new-instance v0, LX/0LcI;

    invoke-direct {v0, p0, v2, p1, p2}, LX/0LcI;-><init>(LX/05pE;LX/0Jos;LX/05GI;Ljava/util/List;)V

    invoke-direct {p1, v0, v3}, LX/05GI;->A09(LX/0HJf;Ljava/lang/String;)V

    iget v0, p1, LX/05GI;->A00:I

    if-ge p3, v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, LX/05GI;->A00:I

    return-void

    :cond_c
    invoke-virtual {p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    move-object v0, v2

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    invoke-static {p0, p1, v0}, LX/05GI;->A0E(LX/05pE;LX/05GI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p1}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, p0, p1, p2, v0}, LX/05GI;->A05(LX/04Ic;LX/05pE;LX/05GI;Ljava/util/List;I)V

    return-void

    :cond_f
    invoke-virtual {p0, v1}, LX/05pE;->A1G(LX/06oj;)V

    return-void

    :cond_10
    invoke-static {p0, p1}, LX/05GI;->A07(LX/05pE;LX/05GI;)V

    return-void
.end method

.method private final A09(LX/0HJf;Ljava/lang/String;)V
    .locals 5

    iget-object v1, p0, LX/05GI;->A0O:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x5f

    invoke-static {p2, v0, v3}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-gez v1, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v3, v0}, LX/0JAV;->A00(Ljava/lang/String;II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_7

    move-object v4, p0

    iget-object v0, p0, LX/05GI;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_7

    iget-object v1, p0, LX/05GI;->A0P:LX/0iDa;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v3, LX/0G6J;

    invoke-direct {v3, v1, v0}, LX/0G6J;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/0iDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0iDa;->A03:LX/1aXn;

    iput-object v2, v1, LX/0iDa;->A01:LX/0Myb;

    iput-object v0, v1, LX/0iDa;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05GI;->A0P:LX/0iDa;

    :cond_0
    iget-object v3, v1, LX/0iDa;->A02:LX/0ih7;

    if-nez v3, :cond_1

    new-instance v3, LX/0ih7;

    invoke-direct {v3, v1}, LX/0ih7;-><init>(LX/0iDa;)V

    iput-object v3, v1, LX/0iDa;->A02:LX/0ih7;

    :cond_1
    const/4 v2, 0x1

    iget-object v1, v3, LX/0ih7;->A04:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    filled-new-array {p1}, [LX/0HJf;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0ih7;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, v3, LX/0ih7;->A06:LX/0iDa;

    iget-object v1, v0, LX/0iDa;->A00:Landroid/os/Handler;

    iget-object v0, v3, LX/0ih7;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/05GI;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81145900157266L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/05GI;->A0O:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    goto/16 :goto_1

    :cond_6
    invoke-static {p2, v3, v1}, LX/0JAV;->A00(Ljava/lang/String;II)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, v1, v0}, LX/0JAV;->A00(Ljava/lang/String;II)Z

    move-result v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    iget-object v1, p0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-static {v1, v0, p1, p2, v3}, LX/026X;->A02(Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0HJf;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0A(LX/05GI;)V
    .locals 1

    iget-boolean v0, p0, LX/05GI;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05GI;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string p0, "DirectInitialReshareChain.timeToReady"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {p0, v0}, LX/014M;->A03(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/05pE;LX/05GI;)Z
    .locals 1

    iget-boolean v0, p1, LX/05GI;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0C(LX/05pE;LX/05GI;)Z
    .locals 1

    iget-object v0, p1, LX/05GI;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/09k8;->A01(LX/05pE;)Z

    move-result p1

    :cond_0
    return p1

    :cond_1
    iget-object p0, p0, LX/05pE;->A0n:Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/List;

    :goto_0
    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A0D(LX/05pE;LX/05GI;Ljava/lang/Integer;Ljava/lang/String;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_5

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p1, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_3
    iget-object v1, p0, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p1, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    return v3
.end method

.method public static final A0E(LX/05pE;LX/05GI;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p1, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0F(LX/05pE;LX/05GI;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    invoke-static {p0, p1}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IXP;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    invoke-virtual {v0, p0}, LX/09k8;->A04(LX/05pE;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0G(LX/05pE;LX/05GI;Z)Z
    .locals 1

    if-nez p2, :cond_0

    iget-object v0, p1, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/05pE;LX/01ro;)Z
    .locals 4

    iget-object v3, p1, LX/01ro;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v3, p0, :cond_0

    invoke-virtual {p0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, LX/05pE;

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0I(LX/05GI;)Z
    .locals 0

    iget-object p0, p0, LX/05GI;->A0N:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0J(Ljava/lang/Integer;Ljava/lang/String;Z)I
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05GI;->A0E:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/01ro;

    iget-object v6, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v6, LX/05pE;

    invoke-static {v6, p0}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v6, p0, p3}, LX/05GI;->A0G(LX/05pE;LX/05GI;Z)Z

    move-result v4

    iget-object v2, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v2, LX/04Ic;

    if-eqz v2, :cond_0

    sget-object v1, LX/0eNw;->A00:LX/0nft;

    invoke-virtual {v2, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v6, p0, p1, v0, v4}, LX/05GI;->A0D(LX/05pE;LX/05GI;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final A0K(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;
    .locals 14

    iget-object v8, p0, LX/05GI;->A0E:Ljava/util/List;

    iget-object v7, p0, LX/05GI;->A0J:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move-object v6, v8

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01ro;

    iget-object v11, v10, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v11, LX/05pE;

    invoke-static {v11, p0}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v0, p2

    invoke-static {v11, p0, v0}, LX/05GI;->A0G(LX/05pE;LX/05GI;Z)Z

    move-result v2

    iget-boolean v0, p0, LX/05GI;->A09:Z

    if-nez v0, :cond_2

    invoke-static {v11, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v11, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/05GI;->A0H:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v11, p0, v8, v3}, LX/05GI;->A08(LX/05pE;LX/05GI;Ljava/util/List;I)V

    :cond_3
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v10, LX/01ro;->A01:Ljava/lang/Object;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-eq v0, v11, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    move v13, v3

    :cond_7
    if-ltz v13, :cond_1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    invoke-static {p0, v0}, LX/05GI;->A00(LX/05GI;LX/01ro;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/04Ic;->A0h:LX/06oj;

    if-nez v9, :cond_c

    :cond_8
    iget-object v9, v11, LX/05pE;->A0V:LX/06oj;

    if-nez v9, :cond_c

    invoke-static {v11, p0, v8, v13}, LX/05GI;->A08(LX/05pE;LX/05GI;Ljava/util/List;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09k8;

    iget-object v0, v0, LX/09k8;->A01:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_9

    if-gez v13, :cond_a

    goto/16 :goto_1

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    invoke-static {p0, v0}, LX/05GI;->A00(LX/05GI;LX/01ro;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/04Ic;->A0h:LX/06oj;

    if-nez v9, :cond_c

    :cond_b
    iget-object v9, v11, LX/05pE;->A0V:LX/06oj;

    if-nez v9, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-static {p0}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-nez v0, :cond_e

    :cond_d
    iget-object v12, v10, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v11, v12, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v13, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7c:Ljava/lang/String;

    invoke-static {v11, p0, p1, v0, v2}, LX/05GI;->A0D(LX/05pE;LX/05GI;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v10, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/08Gn;->A09(LX/06oj;)LX/04Ic;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CBn;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/0CBn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Ic;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Ljava/lang/String;Z)LX/01ro;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v10, p2

    move-object/from16 v11, p0

    invoke-virtual {v11, v9, v10}, LX/05GI;->A0K(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    invoke-static {v11, v9, v10}, LX/05GI;->A04(LX/05GI;Ljava/lang/Integer;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_0
    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    if-nez v5, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v11, v9, v10}, LX/05GI;->A0K(Ljava/lang/Integer;Z)Lcom/google/common/collect/ImmutableList;

    iget-object v7, v11, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    iget-object v1, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CBn;

    invoke-static {v0, v11}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-ltz v6, :cond_f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    sub-int/2addr v6, v3

    :goto_2
    if-ge v8, v6, :cond_6

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v14, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v14, LX/05pE;

    iget-object v2, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CBn;

    iget-object v1, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v14, v11}, LX/05GI;->A0B(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v11, v10}, LX/05GI;->A0G(LX/05pE;LX/05GI;Z)Z

    move-result v13

    iget-boolean v0, v11, LX/05GI;->A09:Z

    if-nez v0, :cond_7

    invoke-static {v14, v11}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v12, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v12, v0, :cond_5

    :cond_6
    new-instance v3, LX/03r3;

    invoke-direct {v3, v4}, LX/03r3;-><init>(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v14, v11}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/05GI;->A0H:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_8

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/04Ic;

    sget-object v0, LX/0Qe2;->A00:LX/0ZdR;

    invoke-virtual {v15, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3c79388a

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11, v9, v0, v13}, LX/05GI;->A0D(LX/05pE;LX/05GI;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_a

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/03c6;

    invoke-direct {v0, v12}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-static {v0}, LX/04Ic;->A01(LX/04Ic;)LX/04Ic;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/04Ic;->A0M:Ljava/util/List;

    iget-object v0, v2, LX/0CBn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04Ic;->A0I:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_f
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_8
    iget-object v0, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_1

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final A0M()V
    .locals 1

    iget-boolean v0, p0, LX/05GI;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05GI;->A0A(LX/05GI;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05GI;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05GI;->A0A:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05GI;->A0B:Z

    iput-boolean v0, p0, LX/05GI;->A08:Z

    iget-object v0, p0, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GI;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GI;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GI;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094U;

    iget-object v0, v0, LX/094U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/05GI;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/05GI;->A0P:LX/0iDa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0iDa;->A01()V

    :cond_1
    return-void
.end method

.method public final A0N()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05GI;->A07:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/05GI;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/05GI;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05GI;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05GI;->A01(Lcom/instagram/common/session/UserSession;)LX/0KtR;

    move-result-object v0

    iget-object v0, v0, LX/0KtR;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, LX/05GI;->A06:Ljava/lang/String;

    invoke-virtual {p0}, LX/05GI;->A0M()V

    return-void
.end method

.method public final A0O(Ljava/util/List;Ljava/util/Set;)V
    .locals 12

    new-instance v9, Ljava/util/IdentityHashMap;

    invoke-direct {v9}, Ljava/util/IdentityHashMap;-><init>()V

    iget-object v8, p0, LX/05GI;->A0E:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v6, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v6, LX/05pE;

    iget-object v5, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CBn;

    iget-object v2, v0, LX/01ro;->A02:Ljava/lang/Object;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01ro;

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/01ro;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v6, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x1f

    new-instance v0, LX/0AyD;

    invoke-direct {v0, v2, v6, v1}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, p0, v0}, LX/05GI;->A0F(LX/05pE;LX/05GI;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/0CBn;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v10, :cond_4

    iget-object v10, v10, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v10, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v10

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/09g4;->A01:LX/02gl;

    :goto_2
    iget-object v0, v5, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/09g4;->A01:LX/02gl;

    :cond_3
    if-ne v1, v4, :cond_4

    move-object v5, v10

    :cond_4
    new-instance v0, LX/01ro;

    invoke-direct {v0, v6, v5, v2}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_7
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01ro;

    iget-object v1, v10, LX/01ro;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-static {v0, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_a

    iget-wide v1, v0, LX/09g4;->A00:J

    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CBn;

    iget-object v0, v0, LX/0CBn;->A02:LX/09g4;

    if-eqz v0, :cond_9

    iget-wide v5, v0, LX/09g4;->A00:J

    :goto_5
    cmp-long v0, v5, v1

    if-gez v0, :cond_b

    add-int/lit8 v5, v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_9
    const-wide v5, 0x7fffffffffffffffL

    goto :goto_5

    :cond_a
    const-wide v1, 0x7fffffffffffffffL

    goto :goto_4

    :cond_b
    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_d

    add-int/lit8 v1, v9, 0x1

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v1

    goto :goto_6

    :cond_d
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v2, p0, LX/05GI;->A0G:Ljava/util/List;

    const/16 v1, 0x33

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v5, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, p0, LX/05GI;->A0C:Ljava/util/List;

    const/16 v1, 0x34

    new-instance v0, LX/0T8X;

    invoke-direct {v0, v5, v1}, LX/0T8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/05GI;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0HLs;

    invoke-direct {v0, v5, v1}, LX/0HLs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p0}, LX/05GI;->A0I(LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ro;

    iget-object v1, v2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v1, LX/05pE;

    iget-object v0, v1, LX/05pE;->A0V:LX/06oj;

    if-nez v0, :cond_f

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, LX/04Ic;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    :cond_f
    :goto_9
    invoke-virtual {v1, v0}, LX/05pE;->A1G(LX/06oj;)V

    goto :goto_8

    :cond_10
    move-object v0, v4

    goto :goto_9

    :cond_11
    return-void
.end method

.method public final A0P(Ljava/util/Set;)V
    .locals 8

    iget-object v5, p0, LX/05GI;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v1, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ro;

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/01ro;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move v1, v6

    goto :goto_0

    :cond_1
    iget-object v4, v2, LX/01ro;->A00:Ljava/lang/Object;

    move-object v3, v4

    check-cast v3, LX/05pE;

    invoke-static {v3, p0}, LX/05GI;->A0C(LX/05pE;LX/05GI;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/01ro;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/05pE;->A0V:LX/06oj;

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    :goto_2
    if-eq v0, v4, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01ro;

    iget-object v0, v0, LX/01ro;->A00:Ljava/lang/Object;

    if-eq v0, v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    if-ltz v1, :cond_0

    invoke-static {v3, p0, v5, v1}, LX/05GI;->A08(LX/05pE;LX/05GI;Ljava/util/List;I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-virtual {p0}, LX/05GI;->A0N()V

    return-void
.end method
