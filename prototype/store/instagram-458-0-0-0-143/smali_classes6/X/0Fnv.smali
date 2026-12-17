.class public final LX/0Fnv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0avl;


# instance fields
.field public final A00:LX/06iW;

.field public final A01:LX/0Aao;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public volatile A04:LX/0avl;

.field public volatile A05:LX/0avl;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 4

    iput-object p1, p0, LX/0Fnv;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Fnv;->A07:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Fnv;->A02:Ljava/lang/Object;

    sget-object v0, LX/03mu;->A15:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iput-boolean v2, p0, LX/0Fnv;->A03:Z

    const/4 v1, 0x0

    move-object v0, v1

    if-eqz v2, :cond_0

    move-object v0, p1

    :cond_0
    new-instance v3, LX/06iW;

    invoke-direct {v3, v0}, LX/06iW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0Fnv;->A00:LX/06iW;

    if-nez v2, :cond_1

    move-object p1, v1

    :cond_1
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    new-instance v0, LX/0Aao;

    invoke-direct {v0, p1, v1}, LX/0Aao;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    iput-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x7

    new-instance v0, LX/0Jo8;

    invoke-direct {v0, v2, v1}, LX/0Jo8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06iW;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A00(LX/0Fnv;Z)LX/0avl;
    .locals 21

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Fnv;->A05:LX/0avl;

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0Fnv;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v9, v3, LX/0Fnv;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v4, v3, LX/0Fnv;->A00:LX/06iW;

    iget-object v2, v3, LX/0Fnv;->A04:LX/0avl;

    const/16 v1, 0x9

    new-instance v0, LX/0BUE;

    invoke-direct {v0, v3, v1}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/06iW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avl;

    if-nez v0, :cond_4

    sget-object v5, LX/0Chr;->A00:LX/0Chr;

    iget-object v6, v3, LX/0Fnv;->A07:LX/0Mar;

    invoke-static {v9}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0Fyy;

    invoke-direct {v4, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_0
    const v0, 0x14005

    const/4 v1, 0x1

    invoke-static {v9, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cza;

    const/16 v0, 0x2c

    new-instance v11, LX/0Js5;

    invoke-direct {v11, v6, v0}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v10, LX/0JoW;

    invoke-direct {v10, v9, v7}, LX/0JoW;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0Cza;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x27

    new-instance v0, LX/0Js5;

    invoke-direct {v0, v6, v2}, LX/0Js5;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Czb;

    invoke-direct {v12, v6, v11, v0, v10}, LX/0Czb;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00dP;

    iget-object v14, v8, LX/05dD;->A0Q:LX/01Hz;

    iget-object v13, v8, LX/05dD;->A0P:LX/05hD;

    invoke-static {v9}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v16

    new-instance v6, LX/0Joe;

    invoke-direct {v6, v5, v1}, LX/0Joe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v15

    const/4 v0, 0x2

    new-instance v5, LX/0JwR;

    invoke-direct {v5, v8, v0}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ju6;

    invoke-direct {v2, v1}, LX/0Ju6;-><init>(I)V

    const/16 v0, 0x11

    new-instance v1, LX/0HIs;

    invoke-direct {v1, v9, v0}, LX/0HIs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0JwR;

    invoke-direct {v0, v8, v7}, LX/0JwR;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 p0, v2

    invoke-virtual/range {v11 .. v22}, LX/00dP;->A00(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)LX/00dU;

    move-result-object v0

    new-instance v2, LX/0Czc;

    invoke-direct {v2, v0}, LX/0Czc;-><init>(LX/00dU;)V

    if-eqz v4, :cond_0

    new-instance v0, LX/0oA6;

    invoke-direct {v0, v2, v4}, LX/0oA6;-><init>(LX/0avl;LX/0Fyy;)V

    move-object v2, v0

    :cond_0
    iget-object v1, v3, LX/0Fnv;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0Fnv;->A05:LX/0avl;

    if-nez v0, :cond_3

    iput-object v2, v3, LX/0Fnv;->A05:LX/0avl;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v3, LX/0Fnv;->A04:LX/0avl;

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0Fnv;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Fnv;->A07:LX/0Mar;

    invoke-static {v1, v0}, LX/0Chr;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0avl;

    move-result-object v2

    iget-object v1, v3, LX/0Fnv;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/0Fnv;->A04:LX/0avl;

    if-nez v0, :cond_3

    iput-object v2, v3, LX/0Fnv;->A04:LX/0avl;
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

.method private final A01(Ljava/lang/String;Z)LX/0avl;
    .locals 2

    iget-object v1, p0, LX/0Fnv;->A00:LX/06iW;

    iget-object v0, p0, LX/0Fnv;->A04:LX/0avl;

    invoke-virtual {v1, v0, p1, p2}, LX/06iW;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0avl;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A02(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/0Fnv;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fnv;->A05:LX/0avl;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Fnv;->A01:LX/0Aao;

    const/16 v1, 0x1e

    new-instance v0, LX/0C4u;

    invoke-direct {v0, p0, v1}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/0Fnv;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/0Fnv;->A05:LX/0avl;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0Fnv;->A04:LX/0avl;

    if-nez v2, :cond_1

    invoke-static {p0, v3}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0Fnv;->A00:LX/06iW;

    iget-object v0, p0, LX/0Fnv;->A04:LX/0avl;

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3, p2}, LX/06iW;->A05(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Fnv;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/0Fnv;->A05:LX/0avl;

    if-nez v2, :cond_1

    iget-object v2, p0, LX/0Fnv;->A04:LX/0avl;

    if-nez v2, :cond_1

    invoke-static {p0, v3}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0Fnv;->A00:LX/06iW;

    iget-object v0, p0, LX/0Fnv;->A04:LX/0avl;

    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, v3, p2}, LX/06iW;->A05(ZLjava/lang/String;)V

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 2

    iget-boolean v0, p0, LX/0Fnv;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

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

    iget-boolean v1, p0, LX/0Fnv;->A03:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Fnv;->A05:LX/0avl;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    invoke-virtual {v0}, LX/0Aao;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final bridge C8w()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F9U(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final Fn2(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->Fn2(Z)V

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/0Fnv;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    iget-object v0, v9, LX/07H6;->A0K:Ljava/lang/String;

    if-nez v0, :cond_4

    sget-object v0, LX/04qf;->A18:LX/04qf;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/04qf;->A2N:LX/04qf;

    if-ne v6, v0, :cond_4

    :cond_0
    move-object v0, v5

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v3

    iget-object v2, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v2, v14}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81137c00006d7eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v11, v3

    :cond_3
    const v13, 0x7ffff7ff

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/07H6;->A02(LX/07H6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07H6;

    move-result-object v9

    :cond_4
    invoke-static {p0, v7}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, v9, v6, v5, v4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final G9h(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final G9k(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fnv;->A01:LX/0Aao;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, v1}, LX/0Fnv;->A01(Ljava/lang/String;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Fnv;->A00(LX/0Fnv;Z)LX/0avl;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method
