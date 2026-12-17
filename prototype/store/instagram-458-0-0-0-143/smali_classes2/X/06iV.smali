.class public final LX/06iV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final A00:LX/0mFe;

.field public final A01:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A03:Z

.field public final A04:Z

.field public final A05:LX/0Aao;

.field public final A06:LX/06iW;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Z

.field public volatile A0B:LX/0VXf;

.field public volatile A0C:Ljava/lang/Boolean;

.field public volatile A0D:LX/0VXf;

.field public volatile A0E:Ljava/lang/Boolean;

.field public final synthetic A0F:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0G:LX/0Mar;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 9

    iput-object p1, p0, LX/06iV;->A0F:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06iV;->A0G:LX/0Mar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06iV;->A08:Ljava/lang/Object;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    iput-boolean v7, p0, LX/06iV;->A04:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v7, :cond_0

    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00705e5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/06iV;->A03:Z

    const/4 v8, 0x0

    move-object v0, v8

    if-eqz v1, :cond_2

    move-object v0, p1

    :cond_2
    new-instance v4, LX/06iW;

    invoke-direct {v4, v0}, LX/06iW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, p0, LX/06iV;->A06:LX/06iW;

    move-object v2, v8

    if-eqz v7, :cond_3

    move-object v2, p1

    :cond_3
    sget-object v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    new-instance v0, LX/0Aao;

    invoke-direct {v0, v2, v1}, LX/0Aao;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;)V

    iput-object v0, p0, LX/06iV;->A05:LX/0Aao;

    if-eqz v7, :cond_4

    move-object v8, p1

    :cond_4
    new-instance v3, LX/0mFe;

    invoke-direct {v3, v8}, LX/0mFe;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/06iV;->A00:LX/0mFe;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06iV;->A07:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/06iV;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/06iV;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/06iV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v7, :cond_5

    const/16 v0, 0xe

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v0, v0, LX/04qa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/04qb;->A00(Lcom/instagram/common/session/UserSession;)V

    sput-boolean v5, LX/05bw;->A02:Z

    :goto_0
    iput-boolean v5, p0, LX/06iV;->A0A:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/08dH;

    invoke-direct {v0, v2, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06iW;->A04(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x17

    new-instance v0, LX/0267;

    invoke-direct {v0, v2, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/06iW;->A03(LX/0mFe;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/06iV;Z)LX/0VXf;
    .locals 63

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06iV;->A00:LX/0mFe;

    invoke-virtual {v0}, LX/0mFe;->A01()V

    iget-object v0, v4, LX/06iV;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v4, LX/06iV;->A0B:LX/0VXf;

    if-nez v0, :cond_3

    if-eqz p1, :cond_4

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v10, v4, LX/06iV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/03mu;->A08(Lcom/instagram/common/session/UserSession;LX/03mu;)LX/05dD;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/06iV;->A0B:LX/0VXf;

    if-nez v0, :cond_3

    iget-object v5, v4, LX/06iV;->A06:LX/06iW;

    iget-object v3, v4, LX/06iV;->A0D:LX/0VXf;

    const/16 v1, 0x13

    new-instance v0, LX/08hI;

    invoke-direct {v0, v4, v1}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v0}, LX/06iW;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-nez v0, :cond_3

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    invoke-static {v10}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v8, LX/0Fyy;

    invoke-direct {v8, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_1
    const/16 v0, 0x43c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v14

    iget-object v9, v2, LX/05dD;->A0Q:LX/01Hz;

    iget-object v7, v2, LX/05dD;->A0P:LX/05hD;

    const/16 v0, 0x4002

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00dZ;

    sget-object v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->FEED:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v0, v4, LX/06iV;->A0G:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/06qO;

    invoke-direct {v3, v10}, LX/06qO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x21

    new-instance v0, LX/08dH;

    invoke-direct {v0, v2, v1}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6, v5, v0, v3}, LX/00dZ;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;)LX/00eC;

    move-result-object v11

    invoke-static {v10}, LX/03uW;->A00(Lcom/instagram/common/session/UserSession;)LX/03uY;

    move-result-object v15

    const/16 v0, 0x22

    new-instance v6, LX/08dH;

    invoke-direct {v6, v2, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/06qP;

    invoke-direct {v5, v10}, LX/06qP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x35

    new-instance v3, LX/08cP;

    invoke-direct {v3, v10, v0}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/06qQ;->A00:LX/06qQ;

    const/16 v0, 0x23

    new-instance v1, LX/08dH;

    invoke-direct {v1, v2, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/00dU;

    move-object v10, v0

    move-object v12, v7

    move-object v13, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-direct/range {v10 .. v21}, LX/00dU;-><init>(LX/0Fbm;LX/05hD;LX/01Hz;LX/0Mvt;LX/03uY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;Z)V

    if-eqz v8, :cond_0

    new-instance v1, LX/0GAw;

    invoke-direct {v1, v8, v0, v2}, LX/0GAw;-><init>(LX/0Fyy;LX/0VXf;Z)V

    move-object v0, v1

    :cond_0
    iget-object v2, v4, LX/06iV;->A08:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    iget-boolean v0, v4, LX/06iV;->A04:Z

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v4, LX/06iV;->A0B:LX/0VXf;

    if-nez v1, :cond_9

    iput-object v0, v4, LX/06iV;->A0B:LX/0VXf;

    goto/16 :goto_6

    :cond_3
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v0, v4, LX/06iV;->A0D:LX/0VXf;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, v4, LX/06iV;->A06:LX/06iW;

    invoke-virtual {v0}, LX/06iW;->A02()V

    iget-object v8, v4, LX/06iV;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/06iV;->A0G:LX/0Mar;

    iget-boolean v0, v4, LX/06iV;->A0A:Z

    move/from16 p1, v0

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    invoke-static {v8}, LX/06qN;->A00(Lcom/instagram/common/session/UserSession;)LX/06qN;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v6, LX/0Fyy;

    invoke-direct {v6, v0}, LX/0Fyy;-><init>(LX/06qN;)V

    :goto_3
    invoke-static {v8}, LX/0Bp5;->A00(Lcom/instagram/common/session/UserSession;)LX/04qc;

    move-result-object v5

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113500006231L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v62

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81113500016232L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    const/16 v1, 0x1e

    new-instance v30, LX/07y5;

    move-object/from16 v0, v30

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x24

    new-instance v29, LX/07y5;

    move-object/from16 v0, v29

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x25

    new-instance v28, LX/07y5;

    move-object/from16 v0, v28

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x26

    new-instance v27, LX/07y5;

    move-object/from16 v0, v27

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x27

    new-instance v26, LX/07y5;

    move-object/from16 v0, v26

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x28

    new-instance v25, LX/07y5;

    move-object/from16 v0, v25

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x29

    new-instance v24, LX/07y5;

    move-object/from16 v0, v24

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x2a

    new-instance v23, LX/07y5;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x2b

    new-instance v22, LX/07y5;

    move-object/from16 v0, v22

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x15

    new-instance v21, LX/07y5;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x16

    new-instance v20, LX/07y5;

    move-object/from16 v0, v20

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x17

    new-instance v19, LX/07y5;

    move-object/from16 v0, v19

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x18

    new-instance v18, LX/07y5;

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v1, 0x1d

    new-instance v17, LX/07x8;

    move-object/from16 v0, v17

    invoke-direct {v0, v8, v7, v1}, LX/07x8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x19

    new-instance v16, LX/07y5;

    move-object/from16 v0, v16

    invoke-direct {v0, v8, v7, v5, v2}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x1a

    new-instance v15, LX/07y5;

    invoke-direct {v15, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x1b

    new-instance v14, LX/07y5;

    invoke-direct {v14, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x1c

    new-instance v13, LX/07y5;

    invoke-direct {v13, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    new-instance v12, LX/07y5;

    invoke-direct {v12, v8, v7, v5, v1}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x1f

    new-instance v11, LX/07y5;

    invoke-direct {v11, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x20

    new-instance v10, LX/07y5;

    invoke-direct {v10, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    const/16 v0, 0x21

    new-instance v9, LX/07y5;

    invoke-direct {v9, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    new-instance v58, LX/012B;

    move-object/from16 v59, v8

    move-object/from16 v60, v7

    move-object/from16 v61, v5

    invoke-direct/range {v58 .. v63}, LX/012B;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;ZZ)V

    const/16 v0, 0x22

    new-instance v3, LX/07y5;

    invoke-direct {v3, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    if-eqz p0, :cond_7

    const/16 v0, 0xe

    new-instance v2, LX/0BY3;

    invoke-direct {v2, v0, v7, v5, v8}, LX/0BY3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    const/16 v0, 0x23

    new-instance v1, LX/07y5;

    invoke-direct {v1, v8, v7, v5, v0}, LX/07y5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Pt5;I)V

    invoke-static {v8}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v35

    invoke-static {v8}, LX/00P8;->A00(Lcom/instagram/common/session/UserSession;)LX/00P7;

    move-result-object v34

    new-instance v0, LX/012E;

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v21

    move-object/from16 v46, v20

    move-object/from16 v47, v19

    move-object/from16 v48, v18

    move-object/from16 v49, v17

    move-object/from16 v50, v16

    move-object/from16 v51, v15

    move-object/from16 v52, v14

    move-object/from16 v53, v13

    move-object/from16 v54, v12

    move-object/from16 v55, v11

    move-object/from16 v56, v10

    move-object/from16 v57, v9

    move-object/from16 v59, v3

    move-object/from16 v60, v2

    move-object/from16 v61, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move-object/from16 v36, v30

    move-object/from16 v37, v29

    move-object/from16 v38, v28

    move-object/from16 v39, v27

    move-object/from16 v40, v26

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    invoke-direct/range {v31 .. v63}, LX/012E;-><init>(LX/0Mar;LX/0Pt5;LX/0Mvt;LX/0sMz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    if-eqz v6, :cond_6

    new-instance v2, LX/0GAw;

    move/from16 v1, p1

    invoke-direct {v2, v6, v0, v1}, LX/0GAw;-><init>(LX/0Fyy;LX/0VXf;Z)V

    move-object v0, v2

    :cond_6
    iget-object v2, v4, LX/06iV;->A08:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_1
    iget-object v1, v4, LX/06iV;->A0D:LX/0VXf;

    if-nez v1, :cond_9

    iput-object v0, v4, LX/06iV;->A0D:LX/0VXf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    monitor-exit v2

    return-object v0

    :cond_9
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final A01(Ljava/lang/String;)LX/0VXf;
    .locals 7

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    move-result v6

    iget-object v5, p0, LX/06iV;->A08:Ljava/lang/Object;

    monitor-enter v5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-static {p0, v4}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v3

    iget-object v2, p0, LX/06iV;->A06:LX/06iW;

    iget-object v1, p0, LX/06iV;->A0D:LX/0VXf;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v2, v0, p1}, LX/06iW;->A05(ZLjava/lang/String;)V

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/06iV;->A0D:LX/0VXf;

    if-ne v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/06iV;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0x(Lcom/instagram/common/session/UserSession;)V

    :cond_2
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A02(Ljava/lang/String;Z)LX/0VXf;
    .locals 2

    iget-object v0, p0, LX/06iV;->A00:LX/0mFe;

    invoke-virtual {v0}, LX/0mFe;->A01()V

    iget-object v1, p0, LX/06iV;->A06:LX/06iW;

    iget-object v0, p0, LX/06iV;->A0D:LX/0VXf;

    invoke-virtual {v1, v0, p1, p2}, LX/06iW;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VXf;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final A03()V
    .locals 2

    iget-object v1, p0, LX/06iV;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/06iV;->A0E:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A04()V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/06iV;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v3, LX/06iU;->A00:LX/1aXn;

    iget-object v2, p0, LX/06iV;->A0F:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x18

    new-instance v0, LX/0267;

    invoke-direct {v0, p0, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A05(LX/06iV;)Z
    .locals 9

    iget-object v0, p0, LX/06iV;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    return v5

    :cond_0
    iget-boolean v0, p0, LX/06iV;->A03:Z

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/06iV;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00705e5cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/06iV;->A04()V

    iget-object v0, p0, LX/06iV;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v7, p0, LX/06iV;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    :try_start_0
    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-boolean v5, p0, LX/06iV;->A04:Z

    iget-object v0, p0, LX/06iV;->A0C:Ljava/lang/Boolean;

    if-eqz v6, :cond_3

    invoke-static {v8}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_4
    :goto_0
    if-eqz v6, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06iV;->A0C:Ljava/lang/Boolean;

    goto :goto_1

    :cond_5
    iget-boolean v5, p0, LX/06iV;->A04:Z

    goto :goto_1

    :catch_0
    if-eqz v6, :cond_6

    invoke-virtual {v7, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :cond_6
    iget-object v0, p0, LX/06iV;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_7
    :goto_1
    iget-object v1, p0, LX/06iV;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/06iV;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/06iV;->A0E:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v1

    return v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A06(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/06iV;->A04:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iV;->A0B:LX/0VXf;

    if-nez v0, :cond_0

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/06iV;->A05:LX/0Aao;

    const/16 v1, 0x19

    new-instance v0, LX/0267;

    invoke-direct {v0, p0, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0Aao;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method private final A07(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/06iV;->A05:LX/0Aao;

    invoke-virtual {v0, p1, p2}, LX/0Aao;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-direct {p0}, LX/06iV;->A03()V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06iV;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/06iV;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, LX/06iV;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06iV;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/06iV;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-direct {p0, p2}, LX/06iV;->A01(Ljava/lang/String;)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 1

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-static {p0, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/06iV;->A0A:Z

    return v0
.end method

.method public final Bsd()Z
    .locals 2

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/06iV;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iV;->A0B:LX/0VXf;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06iV;->A05:LX/0Aao;

    invoke-virtual {v0}, LX/0Aao;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-static {p0, v1}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/06iV;->A0A:Z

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

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-static {p0, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1}, LX/0VXf;->Fn2(Z)V

    return-void
.end method

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    check-cast p4, LX/00I0;

    move-object v7, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v6, p3

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06iV;->A00:LX/0mFe;

    invoke-virtual {v1}, LX/0mFe;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p4}, LX/0Gzm;->A00(LX/00I0;)LX/00I0;

    move-result-object v5

    new-instance v2, LX/08nV;

    invoke-direct/range {v2 .. v8}, LX/08nV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LX/0mFe;->A03(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-static {p0, v3}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p1, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p1, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p1, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    :cond_0
    return-void
.end method

.method public final G9h(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, v1, v0}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, v1, v0}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-direct {p0, p2, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p2, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    :cond_0
    return-void
.end method

.method public final G9k(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, v1, v0}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p1, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p1, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, LX/06iV;->A07(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06iV;->A05(LX/06iV;)Z

    invoke-direct {p0, p1, v1}, LX/06iV;->A02(Ljava/lang/String;Z)LX/0VXf;

    move-result-object v0

    invoke-direct {p0}, LX/06iV;->A03()V

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06iV;->A00(LX/06iV;Z)LX/0VXf;

    move-result-object v0

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method
