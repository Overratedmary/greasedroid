.class public final LX/02oR;
.super LX/00i0;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/02oN;

.field public final A02:LX/02oT;

.field public final A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/02oN;Lcom/instagram/common/session/UserSession;LX/02oT;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0, p2}, LX/00i0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, p0, LX/02oR;->A01:LX/02oN;

    iput-object p3, p0, LX/02oR;->A02:LX/02oT;

    iput-object p4, p0, LX/02oR;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/08B2;

    invoke-direct {v0, v1}, LX/08B2;-><init>(I)V

    iput-object v0, p0, LX/02oR;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/02oR;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v5

    const-class v4, LX/02oR;

    iget-object v0, v5, LX/02oJ;->A04:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00i0;

    check-cast v0, LX/02oR;

    if-nez v0, :cond_1

    sget-object v2, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    :cond_0
    const/4 v0, 0x4

    new-instance v1, LX/0397;

    invoke-direct {v1, v0}, LX/0397;-><init>(I)V

    sget-object v0, LX/02oM;->A09:LX/06n3;

    new-instance v3, LX/02oN;

    invoke-direct {v3, v2, v0, v1}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    new-instance v2, LX/02oT;

    invoke-direct {v2, p0}, LX/02oT;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x17

    new-instance v1, LX/08cU;

    invoke-direct {v1, p0, v0}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02oR;

    invoke-direct {v0, v3, p0, v2, v1}, LX/02oR;-><init>(LX/02oN;Lcom/instagram/common/session/UserSession;LX/02oT;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0, v4}, LX/02oJ;->A04(LX/00i0;Ljava/lang/Class;)V

    :cond_1
    return-object v0
.end method

.method private final A01()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "pending_saves_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized A02(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q4i;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Q4i;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, p1}, LX/02oR;->A0Z(LX/0Q4i;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A03(LX/00x2;)Z
    .locals 2

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v1, -0x39e4f061

    invoke-interface {p0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final bridge synthetic A0P(Ljava/lang/Object;)LX/02IZ;
    .locals 1

    check-cast p1, LX/0Q4i;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0Q4i;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0R()V
    .locals 5

    iget-object v4, p0, LX/02oR;->A01:LX/02oN;

    invoke-direct {p0}, LX/02oR;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/02oN;->A02(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03sP;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03sP;->A00:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q4i;

    iget-object v0, v1, LX/0Q4i;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, LX/00i0;->A0G(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00i0;->A0O()V

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    :cond_2
    invoke-direct {p0}, LX/02oR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0S()V
    .locals 2

    iget-object v1, p0, LX/02oR;->A01:LX/02oN;

    invoke-direct {p0}, LX/02oR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 7

    invoke-virtual {p0}, LX/00i0;->A05()I

    new-instance v4, LX/03sP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/00i0;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/00i0;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Q4i;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Q4i;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/00i0;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iput-object v6, v4, LX/03sP;->A00:Ljava/util/List;

    iget-object v1, p0, LX/02oR;->A01:LX/02oN;

    invoke-direct {p0}, LX/02oR;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/02oN;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, LX/0Q4i;

    invoke-virtual {p0, p2, p1}, LX/02oR;->A0Z(LX/0Q4i;Ljava/lang/String;)V

    return-void
.end method

.method public final A0V(LX/00x7;LX/0aGM;)LX/00x7;
    .locals 1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/02oR;->A0W(LX/00x7;Ljava/lang/String;)LX/00x7;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(LX/00x7;Ljava/lang/String;)LX/00x7;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00i0;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00i0;->A0A()V

    :cond_0
    invoke-virtual {p0, p2}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q4i;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Q4i;->A04:Ljava/lang/String;

    :goto_0
    sget-object v1, LX/00x7;->A04:LX/00x7;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/00x7;->A03:LX/00x7;

    :cond_1
    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/02oR;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00x7;

    if-nez v1, :cond_1

    return-object p1
.end method

.method public final A0X(LX/00x7;LX/0aGM;Ljava/util/Map;Z)LX/0Q4i;
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0aGM;->DE9()Ljava/lang/String;

    invoke-interface {p2}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/0aGM;->DEE()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Q4i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Q4i;->A00:J

    iput-object v4, v2, LX/0Q4i;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0Q4i;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0Q4i;->A02:Ljava/lang/Integer;

    iput-object p3, v2, LX/0Q4i;->A06:Ljava/util/Map;

    if-eqz p4, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Q4i;->A01:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p2}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final A0Y(LX/0Q4i;)V
    .locals 3

    iget-object v2, p1, LX/0Q4i;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, v2, p1}, LX/00i0;->A0L(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0}, LX/00i0;->A09()V

    if-nez v1, :cond_2

    invoke-direct {p0, v2}, LX/02oR;->A02(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0Z(LX/0Q4i;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Q4i;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p2, p1}, LX/00i0;->A0U(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, LX/0Q4i;->A02:Ljava/lang/Integer;

    if-nez v1, :cond_2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/02oR;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, LX/00i0;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/02oR;->A02:LX/02oT;

    const/4 v0, 0x3

    new-instance v3, LX/0GVd;

    invoke-direct {v3, p1, p0, v0}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0Q4i;->A04:Ljava/lang/String;

    sget-object v0, LX/00x7;->A04:LX/00x7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0Q4i;->A06:Ljava/util/Map;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p2, v1, v0, v2}, LX/0Vwa;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/02oT;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v2, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void

    :cond_3
    const/4 v1, 0x0

    iget-object v0, p1, LX/0Q4i;->A06:Ljava/util/Map;

    invoke-static {p2, v1, v0}, LX/0Vwa;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p2}, LX/00i0;->A0I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00i0;->A0M()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p1, v3}, LX/0Q4i;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0GVd;

    invoke-direct {v0, p1, p0, v1}, LX/0GVd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02oJ;->A03(LX/02IZ;)V

    return-void
.end method

.method public final A0a(LX/0Q4i;Z)V
    .locals 6

    iget-object v1, p1, LX/0Q4i;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/0Q4i;->A05:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v2, p0, LX/00i0;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/00i0;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_1

    :goto_0
    monitor-exit v2

    invoke-virtual {p0, v5, p1}, LX/00i0;->A0K(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {p0, v5}, LX/00i0;->A0H(Ljava/lang/String;)Z

    move-result v4

    if-eqz p2, :cond_2

    if-nez v4, :cond_2

    iget-object v3, p0, LX/02oR;->A00:Ljava/util/Map;

    iget-object v2, p1, LX/0Q4i;->A04:Ljava/lang/String;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/00x7;->A03:LX/00x7;

    :cond_1
    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/00i0;->A09()V

    if-eqz v4, :cond_5

    invoke-direct {p0, v5}, LX/02oR;->A02(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v0, p1, LX/0Q4i;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00i0;->A06(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0Q4i;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00i0;->A0D(Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v4, p1, LX/0Q4i;->A05:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/02oR;->A00:Ljava/util/Map;

    iget-object v2, p1, LX/0Q4i;->A04:Ljava/lang/String;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/00x7;->A03:LX/00x7;

    :cond_4
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final A0b(LX/0aGM;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p1}, LX/0aGM;->DE6()LX/00x7;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0c(LX/00x2;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v2, p1, LX/06Si;->A01:LX/08lS;

    const v1, -0x39e4f061

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00x7;->A04:LX/00x7;

    :goto_0
    invoke-virtual {p0, v0, p2}, LX/02oR;->A0W(LX/00x7;Ljava/lang/String;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_1

    return v3

    :cond_0
    sget-object v0, LX/00x7;->A03:LX/00x7;

    goto :goto_0

    :cond_1
    return v4
.end method
