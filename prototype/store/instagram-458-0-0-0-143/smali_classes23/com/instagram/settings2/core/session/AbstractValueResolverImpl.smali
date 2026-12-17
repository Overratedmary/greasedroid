.class public final Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public static final A00(LX/0W7T;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    const/16 v11, 0xe

    move-object/from16 v10, p3

    instance-of v0, v10, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0X4C;

    iget v2, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v2, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0X4C;

    iget v3, v8, LX/0X4C;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v8, LX/0X4C;->A00:I

    :goto_0
    iget-object v6, v8, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v8, LX/0X4C;->A00:I

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_4

    if-eq v7, v3, :cond_6

    if-eq v7, v4, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0X4C;

    move v13, v12

    move v14, v12

    invoke-direct/range {v8 .. v14}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v3, v8, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v3, LX/0X5Q;

    iget-object v1, v8, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object p0, v8, LX/0X4C;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p0, v8, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p0, LX/0W7T;

    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6
    :try_end_1
    .catch LX/0hHG; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X5Q;

    if-eqz v0, :cond_8

    :try_start_2
    iget-object v1, v0, LX/0X5Q;->A00:LX/02qy;

    iput-object p0, v8, LX/0X4C;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0X4C;->A03:Ljava/lang/Object;

    iput v2, v8, LX/0X4C;->A00:I

    invoke-virtual {v1, v8}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_c

    return-object v5
    :try_end_2
    .catch LX/0hHG; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, v8, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v0, v8, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0X4C;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0X4C;->A00:I

    invoke-virtual {v9, p0, v8}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v6, :cond_c

    sget-object v6, LX/0mBE;->A00:LX/0mBE;

    return-object v6

    :cond_8
    new-instance v3, LX/0X5Q;

    invoke-direct {v3}, LX/0X5Q;-><init>()V

    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    iget-object v0, v9, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v8, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v1, v8, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0X4C;->A03:Ljava/lang/Object;

    iput v4, v8, LX/0X4C;->A00:I

    invoke-virtual {p0, v0, v9, v8}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :cond_9
    :goto_1
    if-nez v6, :cond_a

    sget-object v6, LX/0mBE;->A00:LX/0mBE;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, p0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v3, LX/0X5Q;->A00:LX/02qy;

    invoke-virtual {v0, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_c
    return-object v6

    :catchall_0
    move-exception v2

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v3, LX/0X5Q;->A00:LX/02qy;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    new-instance v0, LX/0hHG;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_2
    invoke-virtual {v1, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    throw v2

    :cond_e
    move-object v0, v2

    goto :goto_2
.end method


# virtual methods
.method public final A01(LX/0W7T;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v9, 0x31

    move-object v8, p2

    instance-of v0, p2, LX/0W7C;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0W7C;

    iget v0, v6, LX/0W7C;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v6, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W7C;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0W7C;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLocked()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A04:Ljava/util/Map;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0W7T;->A09()LX/0tAU;

    move-result-object v1

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0W7C;->A00:I

    invoke-static {p1, p0, v2, v6}, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A00(LX/0W7T;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0W7C;->A00:I

    invoke-virtual {p1, v0, p0, v6}, LX/0W7T;->A0A(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0W7T;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez v2, :cond_5

    sget-object v2, LX/0mBE;->A00:LX/0mBE;

    :cond_5
    invoke-virtual {p1}, LX/0W7T;->A09()LX/0tAU;

    move-result-object v1

    sget-object v0, LX/0W8C;->A00:LX/0W8C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v0, LX/0mBE;->A00:LX/0mBE;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    return-object v5

    :cond_8
    return-object v2

    :cond_9
    const-string v1, "This method must be called within a write lock"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(LX/08xj;LX/0NAF;LX/0Nhb;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x19

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0W5G;

    iget v0, v3, LX/0W5G;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, v3, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v3, LX/0W5G;->A00:I

    const/4 v2, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v5, :cond_d

    if-eq v8, v6, :cond_3

    if-eq v8, v7, :cond_7

    if-eq v8, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/0W5G;

    invoke-direct {v3, p0, p2, v4}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage<kotlin.String>"

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/08xj;->A00:LX/0iSq;

    sget-object v0, LX/08xa;->A00:LX/08xa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput-object p1, v3, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0W5G;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iput v5, v3, LX/0W5G;->A00:I

    iget-object v2, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v1, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v3, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_2
    iput v6, v3, LX/0W5G;->A00:I

    iget-object v2, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v1, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v3, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget-object p3, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p3, LX/0Nhb;

    iget-object p1, v3, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6
    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    invoke-static {p1, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, v3, v7}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    iget-object v2, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v1, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v3, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    return-object v4

    :cond_7
    iget-object p3, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p3, LX/0Nhb;

    iget-object p1, v3, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/instagram/settings2/core/session/AbstractValueResolverImpl;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    const-string v0, "null cannot be cast to non-null type com.instagram.settings2.core.model.Storage<kotlin.Boolean>"

    invoke-static {p1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p3, v3, v2}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    iget-object v2, v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    iget-boolean v1, v1, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A0U:Z

    const/4 v0, 0x0

    invoke-static {v0, p1, v2, v3, v1}, Lcom/instagram/settings2/core/services/Settings2Service;->A01(LX/0EaT;LX/08xj;Lcom/instagram/settings2/core/services/Settings2Service;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_a
    iget-object p3, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p3, LX/0Nhb;

    iget-object p1, v3, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_c
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_d
    iget-object p3, v3, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p3, LX/0Nhb;

    iget-object p1, v3, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_10

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02MH;

    iget-object v0, v0, LX/02MH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_f
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_13

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-interface {p3, v4}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "null cannot be cast to non-null type T of com.instagram.settings2.core.session.AbstractValueResolverImpl.setting"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v4

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v4}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xaa

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_13
    check-cast v1, LX/04mB;

    const-string v0, "Failed to fetch storage "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PbR;->A00(LX/04mB;Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_14
    invoke-static {p3}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
