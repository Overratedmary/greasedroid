.class public final LX/00PN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/07kH;

.field public final A02:LX/0Ggz;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/00PY;

.field public final A05:LX/07kD;

.field public final A06:LX/07kB;

.field public final A07:LX/0GrL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00PN;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/07kD;

    invoke-direct {v6, v0}, LX/07kD;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v6, p0, LX/00PN;->A05:LX/07kD;

    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v3, p0, LX/00PN;->A00:LX/00Bq;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090900003424L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    sget-object v5, LX/0Hpo;->A00:LX/0Ggz;

    :goto_0
    iput-object v5, p0, LX/00PN;->A02:LX/0Ggz;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810909000e3431L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v0

    iget-object v0, v0, LX/03wO;->A02:LX/03wV;

    new-instance v8, LX/0GrL;

    invoke-direct {v8, v3, v0}, LX/0GrL;-><init>(LX/00Bq;LX/03wV;)V

    :cond_0
    iput-object v8, p0, LX/00PN;->A07:LX/0GrL;

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810aba00433d34L    # 4.067337656259258E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    new-instance v0, LX/00PY;

    invoke-direct {v0, v5, p1, v9}, LX/00PY;-><init>(LX/0Ggz;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/00PN;->A04:LX/00PY;

    new-instance v4, LX/07jy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/07kB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/00Q0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/07kG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07kH;

    invoke-direct/range {v1 .. v9}, LX/07kH;-><init>(LX/07kG;LX/0Dqn;LX/07jy;LX/0Ggz;LX/07kD;LX/07kB;LX/0GrL;Z)V

    iput-object v1, p0, LX/00PN;->A01:LX/07kH;

    new-instance v0, LX/07kB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/00PN;->A06:LX/07kB;

    return-void

    :cond_1
    move-object v5, v8

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00PN;
    .locals 2

    const/16 v0, 0x32

    new-instance v1, LX/08dW;

    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00PN;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00PN;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Mar;LX/03B9;Ljava/lang/String;Z)LX/03BI;
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/00PN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81090900003424L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    iget-object v11, v3, LX/03B9;->A05:Ljava/lang/String;

    iget v14, v3, LX/03B9;->A00:F

    iget-object v9, v3, LX/03B9;->A04:Ljava/lang/Integer;

    iget-wide v15, v3, LX/03B9;->A01:J

    iget-object v10, v3, LX/03B9;->A03:Ljava/lang/Integer;

    iget-object v8, v3, LX/03B9;->A02:LX/06Gj;

    iget-object v13, v3, LX/03B9;->A07:Ljava/util/List;

    iget-boolean v1, v3, LX/03B9;->A09:Z

    iget-boolean v0, v3, LX/03B9;->A08:Z

    new-instance v7, LX/03B9;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/03B9;-><init>(LX/06Gj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZZ)V

    :goto_0
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810156002504feL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move/from16 v17, p4

    if-eqz v0, :cond_1

    iget-object v6, v5, LX/00PN;->A01:LX/07kH;

    iget-object v1, v5, LX/00PN;->A06:LX/07kB;

    iget-object v0, v3, LX/03B9;->A03:Ljava/lang/Integer;

    new-instance v11, LX/0Kbj;

    move-object v13, v4

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v12

    move-object v12, v2

    invoke-direct/range {v11 .. v17}, LX/0Kbj;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07kB;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v6, v7, v11}, LX/07kH;->A05(LX/0Lyw;LX/0Lrx;)LX/03BI;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v7, v3

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/00PN;->A04:LX/00PY;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/00PY;->A02:LX/07kH;

    iget-object v1, v7, LX/03B9;->A03:Ljava/lang/Integer;

    new-instance v0, LX/03BB;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v12

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, LX/03BB;-><init>(LX/0Mar;LX/00PY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-virtual {v2, v7, v0}, LX/07kH;->A05(LX/0Lyw;LX/0Lrx;)LX/03BI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Ljava/lang/String;)LX/06Gj;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00PN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810156002504feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00PN;->A01:LX/07kH;

    :goto_0
    iget-object v0, v0, LX/07kH;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Bl;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/06Gj;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/00PN;->A04:LX/00PY;

    iget-object v0, v0, LX/00PY;->A02:LX/07kH;

    goto :goto_0

    :cond_1
    check-cast v1, LX/06Gj;

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/00PN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810156002504feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00PN;->A01:LX/07kH;

    :goto_0
    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v0, p0, LX/00PN;->A04:LX/00PY;

    iget-object v0, v0, LX/00PY;->A02:LX/07kH;

    goto :goto_0
.end method
