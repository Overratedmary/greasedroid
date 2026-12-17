.class public final LX/0U0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final A00:LX/0mFe;

.field public final A01:LX/0Aao;

.field public final A02:LX/06iW;

.field public final A03:Z

.field public final A04:Ljava/lang/Object;

.field public volatile A05:LX/0VXf;

.field public volatile A06:LX/0VXf;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:LX/0Mar;

.field public final synthetic A09:LX/03nl;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)V
    .locals 6

    iput-object p1, p0, LX/0U0v;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0U0v;->A09:LX/03nl;

    iput-object p2, p0, LX/0U0v;->A08:LX/0Mar;

    iput-boolean p4, p0, LX/0U0v;->A0A:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0U0v;->A04:Ljava/lang/Object;

    sget-object v0, LX/03mu;->A08:Ljava/util/concurrent/Executor;

    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iput-boolean v5, p0, LX/0U0v;->A03:Z

    const/4 v3, 0x0

    move-object v0, v3

    if-eqz v5, :cond_0

    move-object v0, p1

    :cond_0
    new-instance v4, LX/06iW;

    invoke-direct {v4, v0}, LX/06iW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, p0, LX/0U0v;->A02:LX/06iW;

    move-object v2, v3

    if-eqz v5, :cond_1

    move-object v2, p1

    :cond_1
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {p3}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v1

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v2, v1}, LX/0Aao;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    iput-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    if-nez v5, :cond_2

    move-object p1, v3

    :cond_2
    new-instance v3, LX/0mFe;

    invoke-direct {v3, p1}, LX/0mFe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0U0v;->A00:LX/0mFe;

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06iW;->A04(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x21

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v2, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/06iW;->A03(LX/0mFe;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0U0v;Z)LX/0VXf;
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0U0v;->A00:LX/0mFe;

    invoke-virtual {v0}, LX/0mFe;->A01()V

    iget-object v0, v4, LX/0U0v;->A06:LX/0VXf;

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0U0v;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v7, v4, LX/0U0v;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v4, LX/0U0v;->A02:LX/06iW;

    iget-object v1, v4, LX/0U0v;->A05:LX/0VXf;

    const/16 v0, 0x24

    invoke-static {v4, v0}, LX/0D4F;->A1A(Ljava/lang/Object;I)LX/0U0t;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06iW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-nez v0, :cond_4

    iget-object v1, v4, LX/0U0v;->A08:LX/0Mar;

    iget-object v2, v4, LX/0U0v;->A09:LX/03nl;

    sget-object v0, LX/0U0u;->A01:Ljava/util/Set;

    invoke-static {v7}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0Fyy;

    invoke-direct {v3, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_0
    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00dP;

    invoke-static {v7}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v12

    iget-object v11, v6, LX/05dD;->A0Q:LX/01Hz;

    iget-object v10, v6, LX/05dD;->A0P:LX/05hD;

    const/16 v0, 0x4002

    invoke-static {v7, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00dZ;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->BARCELONA_FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    invoke-static {v2}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface$Companion;->A00(LX/03nl;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    move-result-object v2

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v1, v0, v0}, LX/00dZ;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/00eC;

    move-result-object v9

    invoke-static {v7}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v13

    const/4 v0, 0x5

    new-instance v1, LX/0U2d;

    invoke-direct {v1, v6, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v5, LX/0qtk;

    invoke-direct {v5, v1, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v14, LX/0U2d;

    invoke-direct {v14, v6, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v2, LX/0T4X;

    invoke-direct {v2, v0}, LX/0T4X;-><init>(I)V

    const/16 v0, 0xa3

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    const/4 v0, 0x7

    new-instance v15, LX/0U2d;

    invoke-direct {v15, v6, v0}, LX/0U2d;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x0

    move-object/from16 v17, v1

    move-object/from16 p0, v5

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v19}, LX/00dP;->A00(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)LX/00dU;

    move-result-object v2

    if-eqz v3, :cond_0

    new-instance v0, LX/0oA3;

    invoke-direct {v0, v3, v2}, LX/0oA3;-><init>(LX/0Fyy;LX/0VXf;)V

    move-object v2, v0

    :cond_0
    iget-object v1, v4, LX/0U0v;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/0U0v;->A06:LX/0VXf;

    if-nez v0, :cond_3

    iput-object v2, v4, LX/0U0v;->A06:LX/0VXf;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v4, LX/0U0v;->A05:LX/0VXf;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0U0v;->A02:LX/06iW;

    invoke-virtual {v0}, LX/06iW;->A02()V

    iget-object v3, v4, LX/0U0v;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0U0v;->A08:LX/0Mar;

    iget-boolean v1, v4, LX/0U0v;->A0A:Z

    iget-object v0, v4, LX/0U0v;->A09:LX/03nl;

    invoke-static {v3, v2, v0, v1}, LX/0U0u;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/03nl;Z)LX/0VXf;

    move-result-object v2

    iget-object v1, v4, LX/0U0v;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v4, LX/0U0v;->A05:LX/0VXf;

    if-nez v0, :cond_3

    iput-object v2, v4, LX/0U0v;->A05:LX/0VXf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v2

    :cond_3
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-object v0
.end method

.method private final A01(Ljava/lang/String;Z)LX/0VXf;
    .locals 2

    iget-object v0, p0, LX/0U0v;->A00:LX/0mFe;

    invoke-virtual {v0}, LX/0mFe;->A01()V

    iget-object v1, p0, LX/0U0v;->A02:LX/06iW;

    iget-object v0, p0, LX/0U0v;->A05:LX/0VXf;

    invoke-virtual {v1, v0, p1, p2}, LX/06iW;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0U0v;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U0v;->A06:LX/0VXf;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0U0v;->A01:LX/0Aao;

    const/16 v1, 0x22

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v2

    iget-object v1, p0, LX/0U0v;->A02:LX/06iW;

    iget-object v0, p0, LX/0U0v;->A05:LX/0VXf;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3, p2}, LX/06iW;->A05(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0U0v;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U0v;->A06:LX/0VXf;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0U0v;->A01:LX/0Aao;

    const/16 v1, 0x22

    new-instance v0, LX/0SuU;

    invoke-direct {v0, p0, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02jc;->A00:LX/02jc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v2

    iget-object v1, p0, LX/0U0v;->A02:LX/06iW;

    iget-object v0, p0, LX/0U0v;->A05:LX/0VXf;

    if-ne v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v1, v3, p2}, LX/06iW;->A05(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 2

    iget-boolean v0, p0, LX/0U0v;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Bsd()Z
    .locals 2

    iget-boolean v1, p0, LX/0U0v;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0U0v;->A06:LX/0VXf;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    invoke-virtual {v0}, LX/0Aao;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final synthetic C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final Fn2(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->Fn2(Z)V

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p4, LX/00I0;

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    move-object v5, p1

    move-object v9, p3

    invoke-static {v2, p3, p4, p1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v1, p0, LX/0U0v;->A00:LX/0mFe;

    invoke-virtual {v1}, LX/0mFe;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0Gzm;->A00(LX/00I0;)LX/00I0;

    move-result-object v8

    const/16 v4, 0x9

    new-instance v3, LX/0D4v;

    invoke-direct/range {v3 .. v9}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/0mFe;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v2}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final G9h(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final G9k(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U0v;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0U0v;->A01(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0U0v;->A00(LX/0U0v;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method
