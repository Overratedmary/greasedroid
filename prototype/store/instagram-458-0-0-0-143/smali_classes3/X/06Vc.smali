.class public abstract LX/06Vc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A02()Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;
    .locals 2

    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/06Ve;

    :cond_0
    new-instance v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;

    invoke-direct {v0, v1}, Lcom/meta/foa/instagram/performancelogging/mobileboost/registrar/IGFOAOptimizationsRegistrar;-><init>(LX/06Ve;)V

    return-object v0

    :cond_1
    instance-of v0, p0, LX/08Aw;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/08Aw;

    iget v0, v1, LX/08Aw;->$t:I

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04q4;

    iget-object v2, v3, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600015d60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04q4;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069000042133L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/04q2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, p0, LX/04q1;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/08Aw;

    iget v1, v0, LX/08Aw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final A04()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/04q4;

    iget-object v2, v3, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600025d61L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/04q4;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/04q3;

    sget-object v0, LX/08p9;->A00:LX/06Vx;

    invoke-static {v0, v1}, LX/04q3;->A01(LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069000052134L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/04q2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v3

    :cond_3
    instance-of v0, p0, LX/04q1;

    if-nez v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/08Aw;

    iget v1, v0, LX/08Aw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public A05()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04q4;

    iget-object v2, v3, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600035d62L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04q4;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/04q3;

    sget-object v0, LX/08p9;->A01:LX/06Vx;

    invoke-static {v0, v1}, LX/04q3;->A01(LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069000062135L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/04q2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3

    :cond_4
    move-object v0, p0

    check-cast v0, LX/04q1;

    iget v0, v0, LX/04q1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A06()Ljava/util/List;
    .locals 4

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04q4;

    iget-object v2, v3, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600075d66L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04q4;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/04q3;

    sget-object v0, LX/08p9;->A03:LX/06Vx;

    invoke-static {v0, v1}, LX/04q3;->A01(LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/08Aw;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/08Aw;

    iget v0, v0, LX/08Aw;->$t:I

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/08Aw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/08Aw;

    iget v0, v0, LX/08Aw;->$t:I

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A08()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A09()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Ljava/util/List;
    .locals 6

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/04q4;

    sget-object v1, LX/08q1;->A02:LX/06Vx;

    sget-object v0, LX/08q1;->A06:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q4;->A00(LX/06Vx;LX/06Vx;LX/04q4;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04q3;

    sget-object v1, LX/08p9;->A07:LX/06Vx;

    sget-object v0, LX/08p9;->A0B:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q3;->A00(LX/06Vx;LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069000072136L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, v4, LX/04q2;->A00:I

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82069000080ed9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/0ExO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0ExO;->A00:I

    iput v1, v0, LX/0ExO;->A01:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v5

    :cond_3
    instance-of v0, p0, LX/04q1;

    if-nez v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/08Aw;

    iget v0, v0, LX/08Aw;->$t:I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04q4;

    iget-object v2, v3, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600085d67L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04q4;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/04q3;

    sget-object v0, LX/08p9;->A04:LX/06Vx;

    invoke-static {v0, v1}, LX/04q3;->A01(LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810690000d2139L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/04q2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, p0, LX/04q1;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/04q4;

    iget-object v2, v3, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x811076000a5d69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/04q4;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/04q3;

    sget-object v0, LX/08p9;->A06:LX/06Vx;

    invoke-static {v0, v1}, LX/04q3;->A01(LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810690000e213aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/04q2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, p0, LX/04q1;

    if-eqz v0, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public A0D()Ljava/util/List;
    .locals 6

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/04q4;

    sget-object v1, LX/08q1;->A03:LX/06Vx;

    sget-object v0, LX/08q1;->A07:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q4;->A00(LX/06Vx;LX/06Vx;LX/04q4;)Ljava/util/List;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/04q3;

    sget-object v1, LX/08p9;->A08:LX/06Vx;

    sget-object v0, LX/08p9;->A0C:LX/06Vx;

    invoke-static {v1, v0, v2}, LX/04q3;->A00(LX/06Vx;LX/06Vx;LX/04q3;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :cond_2
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/04q2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v4, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81069000012132L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v4, v4, LX/04q2;->A00:I

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82069000030ed8L    # 3.2086694961260005E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    new-instance v0, LX/0ExO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0ExO;->A00:I

    iput v1, v0, LX/0ExO;->A01:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    return-object v5
.end method

.method public final A0E()Z
    .locals 3

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04q4;

    iget-object v2, v0, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600045d63L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/04q3;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/04q3;

    iget-object v0, v1, LX/04q3;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/04q3;->A00:LX/0tym;

    const-wide v0, 0x81072400052556L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    return v1

    :cond_3
    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/04q2;

    iget-object v0, v0, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810690000f213bL

    goto :goto_0
.end method

.method public final A0F()Z
    .locals 3

    instance-of v0, p0, LX/04q4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/04q4;

    iget-object v2, v0, LX/04q4;->A00:LX/0tym;

    const-wide v0, 0x81107600065d65L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/04q3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/04q2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/04q2;

    iget-object v0, v0, LX/04q2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106900010213cL

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
