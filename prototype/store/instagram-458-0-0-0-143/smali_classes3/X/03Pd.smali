.class public final LX/03Pd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lym;
.implements LX/0Ma9;
.implements LX/0Lqb;


# static fields
.field public static final A1S:Ljava/util/Set;

.field public static final A1T:LX/0Lsh;

.field public static final A1U:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/net/Uri;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/03Re;

.field public A09:LX/05Eh;

.field public A0A:LX/03Of;

.field public A0B:LX/05Hx;

.field public A0C:LX/00zM;

.field public A0D:LX/00zI;

.field public A0E:LX/03Qy;

.field public A0F:LX/05Fc;

.field public A0G:LX/08pq;

.field public A0H:LX/05Ei;

.field public A0I:LX/05Ek;

.field public A0J:LX/0ujQ;

.field public A0K:LX/0ny7;

.field public A0L:LX/0Jnn;

.field public A0M:LX/0Ipp;

.field public A0N:LX/0IaT;

.field public A0O:LX/08bJ;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/util/Set;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Landroid/content/Context;

.field public A0e:LX/05Em;

.field public A0f:LX/05Ey;

.field public A0g:LX/05El;

.field public A0h:LX/05p2;

.field public A0i:Lcom/instagram/model/mediatype/ProductType;

.field public A0j:LX/05Fa;

.field public A0k:LX/0Jaq;

.field public A0l:LX/00wH;

.field public final A0m:J

.field public final A0n:Landroid/os/Handler;

.field public final A0o:Landroid/os/Handler;

.field public final A0p:Landroid/os/Looper;

.field public final A0q:LX/03Pi;

.field public final A0r:LX/0MaB;

.field public final A0s:LX/03Tf;

.field public final A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0u:LX/0n0r;

.field public final A0v:LX/0Pq8;

.field public final A0w:Lcom/instagram/common/session/UserSession;

.field public final A0x:LX/03Pk;

.field public final A0y:LX/03Py;

.field public final A0z:LX/03Pe;

.field public final A10:LX/06wh;

.field public final A11:LX/0Ia3;

.field public final A12:Ljava/lang/Runnable;

.field public final A13:Ljava/lang/String;

.field public final A14:Ljava/util/List;

.field public final A15:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A16:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A17:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A18:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:LX/03Pl;

.field public volatile A1C:F

.field public volatile A1D:I

.field public volatile A1E:I

.field public volatile A1F:I

.field public volatile A1G:J

.field public volatile A1H:LX/05p2;

.field public volatile A1I:LX/0kgx;

.field public volatile A1J:LX/03Nh;

.field public volatile A1K:LX/00vC;

.field public volatile A1L:Ljava/lang/String;

.field public volatile A1M:Ljava/lang/String;

.field public volatile A1N:Z

.field public volatile A1O:Z

.field public volatile A1P:Z

.field public volatile A1Q:Z

.field public volatile A1R:LX/05p2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/03Pd;->A1T:LX/0Lsh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/03Pd;->A1U:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/00vC;->A0A:LX/00vC;

    sget-object v2, LX/00vC;->A04:LX/00vC;

    sget-object v1, LX/00vC;->A09:LX/00vC;

    sget-object v0, LX/00vC;->A03:LX/00vC;

    filled-new-array {v3, v2, v1, v0}, [LX/00vC;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0AFF;LX/0AFC;Lcom/instagram/common/session/UserSession;LX/06wh;LX/0Ia3;Ljava/lang/String;)V
    .locals 53

    move-object/from16 v39, p2

    const/4 v1, 0x0

    const/4 v13, 0x1

    const/4 v2, 0x3

    move-object/from16 v52, p5

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, v0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p7

    iput-object v5, v0, LX/03Pd;->A13:Ljava/lang/String;

    move-object/from16 v3, v52

    iput-object v3, v0, LX/03Pd;->A10:LX/06wh;

    move-object/from16 v3, p6

    iput-object v3, v0, LX/03Pd;->A11:LX/0Ia3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    iput-object v4, v0, LX/03Pd;->A0p:Landroid/os/Looper;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, v0, LX/03Pd;->A0o:Landroid/os/Handler;

    sget-object v4, LX/02hf;->A00:LX/02hf;

    new-instance v3, LX/03Pe;

    invoke-direct {v3, v4}, LX/03Pe;-><init>(LX/02hf;)V

    iput-object v3, v0, LX/03Pd;->A0z:LX/03Pe;

    new-instance v3, LX/03Pi;

    invoke-direct {v3}, LX/03Pi;-><init>()V

    iput-object v3, v0, LX/03Pd;->A0q:LX/03Pi;

    new-instance v3, LX/03Pj;

    invoke-direct {v3, v0}, LX/03Pj;-><init>(LX/03Pd;)V

    iput-object v3, v0, LX/03Pd;->A0r:LX/0MaB;

    iput-object v5, v0, LX/03Pd;->A0Q:Ljava/lang/String;

    const/4 v6, -0x1

    iput v6, v0, LX/03Pd;->A02:I

    iput v6, v0, LX/03Pd;->A01:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v3, v0, LX/03Pd;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, LX/03Pd;->A14:Ljava/util/List;

    const-wide/16 v3, -0x1

    iput-wide v3, v0, LX/03Pd;->A1G:J

    const/16 v18, 0x0

    sget-object v16, LX/03Ne;->A00:LX/0MAA;

    new-instance v15, LX/03Nh;

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v13

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v17, v18

    move/from16 v19, v6

    move/from16 v20, v1

    invoke-direct/range {v15 .. v38}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iput-object v15, v0, LX/03Pd;->A1J:LX/03Nh;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, LX/03Pd;->A0S:Ljava/util/Set;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v0, LX/03Pd;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/00zM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/03Pd;->A0C:LX/00zM;

    new-instance v3, LX/03Pk;

    invoke-direct {v3}, LX/03Pk;-><init>()V

    iput-object v3, v0, LX/03Pd;->A0x:LX/03Pk;

    sget-object v3, LX/03Pd;->A1U:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    iput-wide v3, v0, LX/03Pd;->A0m:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, v0, LX/03Pd;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v3, LX/03Pl;

    invoke-direct {v3, v0}, LX/03Pl;-><init>(LX/03Pd;)V

    iput-object v3, v0, LX/03Pd;->A1B:LX/03Pl;

    new-instance v3, LX/03Pm;

    invoke-direct {v3, v0}, LX/03Pm;-><init>(LX/03Pd;)V

    iput-object v3, v0, LX/03Pd;->A0v:LX/0Pq8;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, v0, LX/03Pd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v52 .. v52}, LX/06wh;->A0L()V

    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    move-object/from16 v11, p1

    invoke-virtual {v3, v11}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object v3

    invoke-virtual {v3}, LX/07Ub;->A13()Z

    move-result v3

    if-eqz v3, :cond_0

    iput-object v11, v0, LX/03Pd;->A0d:Landroid/content/Context;

    :cond_0
    invoke-static {v5}, LX/03Px;->A00(Ljava/lang/String;)Z

    move-result v4

    sget-object v3, LX/06yh;->A00:LX/06yh;

    if-eqz v4, :cond_e

    invoke-virtual {v3, v11, v2}, LX/06yh;->A0p(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v15

    :goto_0
    iput-object v15, v0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v2}, LX/03wP;->A00(LX/07Dc;)LX/03wP;

    move-result-object v27

    invoke-static {v2}, LX/03wf;->A00(LX/07Dc;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v2}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v19

    :goto_1
    sget-object v3, LX/08mc;->A0E:LX/08me;

    invoke-virtual {v3, v11, v2}, LX/08me;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/08mc;

    move-result-object v6

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8107df00052aadL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    new-instance v5, LX/03Py;

    invoke-direct {v5, v2, v6, v0, v3}, LX/03Py;-><init>(Lcom/instagram/common/session/UserSession;LX/08mc;LX/03Pd;Z)V

    iput-object v5, v0, LX/03Pd;->A0y:LX/03Py;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8103bb00450f39L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_c

    new-instance v46, LX/0HA8;

    invoke-direct/range {v46 .. v46}, LX/0HA8;-><init>()V

    new-instance v6, LX/0Kfd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0lHZ;->A02:LX/0j2T;

    invoke-virtual {v3}, LX/0j2T;->A00()LX/0lHZ;

    move-result-object v4

    new-instance v3, LX/0ysk;

    invoke-direct {v3, v6, v4}, LX/0ysk;-><init>(LX/1AGk;LX/1AGk;)V

    sget-object v42, LX/0JAC;->A00:LX/0JAC;

    sget-object v44, LX/0Kfc;->A00:LX/0Kfc;

    sget-object v43, LX/0JAD;->A00:LX/0JAD;

    sget-object v29, LX/0khN;->A00:LX/0khN;

    sget-object v47, LX/0JAK;->A00:LX/0JAK;

    new-instance v34, LX/0xKz;

    move-object/from16 v40, v34

    move-object/from16 v41, v29

    move-object/from16 v45, v3

    invoke-direct/range {v40 .. v47}, LX/0xKz;-><init>(LX/0khN;LX/0JAC;LX/0JAD;LX/19wl;LX/1AGk;LX/0HA8;LX/0JAK;)V

    new-instance v4, LX/0Jaq;

    invoke-direct {v4, v0}, LX/0Jaq;-><init>(LX/03Pd;)V

    iput-object v4, v0, LX/03Pd;->A0k:LX/0Jaq;

    new-instance v31, LX/0uRd;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/0uRm;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/0uRb;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v32, LX/0uRj;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v35, LX/0Kfb;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0ypG;

    move-object/from16 v28, v3

    move-object/from16 v36, v4

    invoke-direct/range {v28 .. v36}, LX/0ypG;-><init>(LX/0khN;LX/0uRb;LX/0uRd;LX/0uRj;LX/0uRm;LX/0xKz;LX/19wl;LX/0Jaq;)V

    const-string v7, "GrootLoggingImplThread"

    const/16 v6, 0xa

    new-instance v4, Landroid/os/HandlerThread;

    invoke-direct {v4, v7, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v4}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v4, LX/0n0q;

    invoke-direct {v4, v6, v3}, LX/0n0q;-><init>(Landroid/os/Handler;LX/0qZF;)V

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0n0r;

    invoke-direct {v3, v6, v4}, LX/0n0r;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, LX/03Pd;->A0u:LX/0n0r;

    :goto_2
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8103bb00460f3aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v0, LX/03Pd;->A0T:Z

    const-string v5, "HeroPlayerInternalThread"

    const/4 v4, -0x2

    new-instance v3, Landroid/os/HandlerThread;

    invoke-direct {v3, v5, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v8

    new-instance v10, LX/03Qg;

    invoke-direct {v10, v0}, LX/03Qg;-><init>(LX/03Pd;)V

    iget-object v5, v0, LX/03Pd;->A0q:LX/03Pi;

    const/16 v16, 0x1

    iput-boolean v13, v5, LX/03Pi;->A04:Z

    iget-object v6, v0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810a0e000039cdL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v5, LX/03Pi;->A01:Z

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810a0e000139ceL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v5, LX/03Pi;->A02:Z

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x810a0e000239cfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v5, LX/03Pi;->A03:Z

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8109f1001f394aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v5, LX/03Pi;->A06:Z

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8109f10021394cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v5, LX/03Pi;->A07:Z

    iget-object v9, v0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v3, v7, LX/07dA;->A5Z:Z

    if-ne v3, v13, :cond_4

    iget-object v4, v0, LX/03Pd;->A13:Ljava/lang/String;

    const-string v3, "clips_viewer_"

    invoke-static {v4, v3, v1}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    iget-boolean v3, v7, LX/07dA;->A4O:Z

    const/4 v12, 0x0

    if-nez v3, :cond_1

    const/4 v12, 0x1

    :cond_1
    if-eqz v14, :cond_b

    invoke-static {v11}, LX/01ux;->A0D(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8112ee00006994L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_b

    :goto_3
    if-nez v12, :cond_2

    if-eqz v14, :cond_4

    :cond_2
    if-nez v16, :cond_4

    iget-wide v3, v7, LX/07dA;->A0L:J

    const-wide/16 v16, 0x64

    cmp-long v6, v3, v16

    if-gez v6, :cond_3

    const-wide/16 v3, 0x64

    :cond_3
    iget-wide v6, v7, LX/07dA;->A00:D

    double-to-float v12, v6

    const/16 v24, 0x5c

    new-instance v6, LX/0HGC;

    move-object/from16 v20, v6

    move-wide/from16 v21, v3

    move/from16 v23, v12

    move/from16 v25, v13

    invoke-direct/range {v20 .. v25}, LX/0HGC;-><init>(JFIZ)V

    iput-object v6, v5, LX/03Pi;->A00:LX/0HGC;

    :cond_4
    iget-object v3, v0, LX/03Pd;->A11:LX/0Ia3;

    if-eqz v3, :cond_a

    new-instance v4, LX/0Kdj;

    invoke-direct {v4, v0}, LX/0Kdj;-><init>(LX/03Pd;)V

    new-instance v3, LX/0Kdk;

    invoke-direct {v3, v4, v9}, LX/0Kdk;-><init>(LX/0Lmy;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    :goto_4
    iget-boolean v4, v0, LX/03Pd;->A0T:Z

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_5
    const/16 v41, 0x0

    iget-object v14, v0, LX/03Pd;->A0r:LX/0MaB;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/03Pd;->A0u:LX/0n0r;

    move-object v4, v6

    if-nez v6, :cond_5

    iget-object v6, v0, LX/03Pd;->A0y:LX/03Py;

    :cond_5
    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v4, :cond_6

    iget-object v4, v0, LX/03Pd;->A0y:LX/03Py;

    :cond_6
    check-cast v4, LX/0qUC;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/03Qh;

    invoke-direct {v13, v0}, LX/03Qh;-><init>(LX/03Pd;)V

    new-instance v12, LX/03Ql;

    invoke-direct {v12, v10}, LX/03Ql;-><init>(LX/0Lnb;)V

    if-eqz v3, :cond_7

    move-object/from16 v41, v3

    :cond_7
    if-nez v8, :cond_8

    invoke-static {}, LX/03Y4;->A00()Landroid/os/Looper;

    move-result-object v8

    :cond_8
    new-instance v48, LX/03Qm;

    invoke-direct/range {v48 .. v48}, Ljava/lang/Object;-><init>()V

    const-string v3, "audio"

    invoke-virtual {v11, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v10, "null cannot be cast to non-null type android.media.AudioManager"

    if-nez v3, :cond_f

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v7, v0, LX/03Pd;->A0o:Landroid/os/Handler;

    goto :goto_5

    :cond_a
    move-object/from16 v3, v18

    goto :goto_4

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_c
    move-object/from16 v3, v18

    iput-object v3, v0, LX/03Pd;->A0u:LX/0n0r;

    goto/16 :goto_2

    :cond_d
    move-object/from16 v19, v18

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v3, v11, v2}, LX/06yh;->A0o(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v15

    goto/16 :goto_0

    :cond_f
    check-cast v3, Landroid/media/AudioManager;

    new-instance v10, LX/03Qx;

    invoke-direct {v10, v3}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    sget-object v51, LX/03Qy;->A00:LX/03Qy;

    if-nez p2, :cond_10

    sget-object v39, LX/0AFF;->A00:LX/0AFF;

    :cond_10
    new-instance v47, LX/03Rb;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    if-nez v41, :cond_11

    sget-object v41, LX/03Rc;->A00:LX/0MA7;

    :cond_11
    new-instance v3, LX/03Re;

    move-object/from16 v40, p3

    move-object/from16 v37, v8

    move-object/from16 v38, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v13

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v46, v14

    move-object/from16 v49, v12

    move-object/from16 v50, v9

    move-object/from16 v34, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v7

    invoke-direct/range {v34 .. v51}, LX/03Re;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/03Qx;LX/0AFF;LX/0AFC;LX/0MA7;LX/03Pi;LX/0Lwe;LX/0qZF;LX/0qUC;LX/0MaB;LX/0Lia;LX/0khN;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/03Qy;)V

    move-object/from16 v4, v18

    invoke-virtual {v3, v4}, LX/03Re;->A0c(LX/0Ibk;)V

    iput-object v3, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v5, v0, LX/03Pd;->A0k:LX/0Jaq;

    if-eqz v5, :cond_12

    new-instance v4, LX/0Ia1;

    invoke-direct {v4, v3}, LX/0Ia1;-><init>(LX/03Re;)V

    iput-object v4, v5, LX/0Jaq;->A00:LX/0Ia1;

    :cond_12
    new-instance v7, LX/03Tc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    new-instance v6, LX/03Td;

    invoke-direct {v6, v8, v7}, LX/03Td;-><init>(LX/07cj;LX/03Tc;)V

    iget-object v3, v0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v3

    if-eqz v3, :cond_1b

    const/4 v3, 0x1

    :goto_6
    iget-object v5, v0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1a

    sget-object v4, LX/02jy;->A06:LX/02jy;

    move-object/from16 v3, v18

    invoke-static {v3, v4, v5}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v20

    :goto_7
    invoke-static {v2}, LX/07ku;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lyk;

    move-result-object v23

    iget-object v3, v0, LX/03Pd;->A08:LX/03Re;

    new-instance v26, LX/03Te;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/03Tf;

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v27}, LX/03Tf;-><init>(LX/03wO;LX/01AM;LX/03Re;LX/03Td;LX/0Lyk;LX/07cj;LX/03Tc;LX/03Te;LX/0Qno;)V

    iput-object v5, v0, LX/03Pd;->A0s:LX/03Tf;

    sget-object v3, LX/03Tj;->A00:LX/03Tj;

    iput-object v3, v5, LX/03Tf;->A06:LX/03Tj;

    iget-object v3, v0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v3, v5}, LX/03Re;->A0d(LX/03Tf;)V

    iget-object v3, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v3, LX/03Re;->A0A:LX/03Rf;

    iget-object v3, v3, LX/03Rf;->A0I:LX/03Rl;

    iget-object v3, v3, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v4, LX/03Re;->A0Z:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v3, v3, LX/07dA;->A7I:Z

    if-eqz v3, :cond_13

    iput-object v5, v4, LX/03Re;->A08:LX/0Lyj;

    :cond_13
    sget-object v3, LX/013Z;->A01:LX/013Z;

    invoke-virtual {v3, v2}, LX/013Z;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v4, LX/0ny7;

    invoke-direct {v4, v2}, LX/0ny7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v0, LX/03Pd;->A0K:LX/0ny7;

    iget-object v3, v0, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v3, LX/03Re;->A0A:LX/03Rf;

    iget-object v3, v3, LX/03Rf;->A0I:LX/03Rl;

    iget-object v3, v3, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81006b000000ebL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v0, LX/03Pd;->A19:Z

    move-object/from16 v3, v52

    iget-object v3, v3, LX/06wh;->A06:LX/06ye;

    iget-object v3, v3, LX/06ye;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8101300000049dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, LX/0ujQ;->A05:LX/0tbB;

    invoke-virtual {v3, v2}, LX/0tbB;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujQ;

    move-result-object v3

    iput-object v3, v0, LX/03Pd;->A0J:LX/0ujQ;

    :cond_15
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v3, 0x81085d00012e88L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    iput-boolean v3, v0, LX/03Pd;->A1A:Z

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x83084c000403b5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_17

    const-string v3, ","

    new-instance v2, LX/019u;

    invoke-direct {v2, v3}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v4, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :goto_8
    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v1, v2

    if-lez v1, :cond_18

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_9
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, LX/03Pd;->A0S:Ljava/util/Set;

    :cond_17
    iget-object v1, v0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81035f00080d9aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    iput-boolean v1, v0, LX/03Pd;->A0Y:Z

    iget-object v2, v0, LX/03Pd;->A0p:Landroid/os/Looper;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, LX/03Pd;->A0n:Landroid/os/Handler;

    sget-object v1, LX/03Tk;->A00:LX/03Tk;

    iput-object v1, v0, LX/03Pd;->A12:Ljava/lang/Runnable;

    return-void

    :cond_18
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_9

    :cond_19
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_8

    :cond_1a
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v20

    goto/16 :goto_7

    :cond_1b
    iget-boolean v3, v4, LX/07cj;->A0K:Z

    goto/16 :goto_6
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    move-object v1, p1

    .line 268435458
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x1

    .line 268435462
    move-object v4, p2

    .line 268435463
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {p2}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v5

    .line 268435470
    const/4 v2, 0x0

    .line 268435471
    sget-object v3, LX/0AFC;->A00:LX/0AFC;

    .line 268435472
    .line 268435473
    move-object v0, p0

    .line 268435474
    move-object v7, p3

    .line 268435475
    move-object v6, v2

    .line 268435476
    invoke-direct/range {v0 .. v7}, LX/03Pd;-><init>(Landroid/content/Context;LX/0AFF;LX/0AFC;Lcom/instagram/common/session/UserSession;LX/06wh;LX/0Ia3;Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method private final A00()Landroid/view/ViewGroup;
    .locals 4

    iget-object v3, p0, LX/03Pd;->A07:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/03Pd;->A13:Ljava/lang/String;

    const-string v0, "clips_viewer"

    invoke-static {v1, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    const v2, 0x7f0b1fc8

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v0, v2, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method private final A01(LX/05Fc;)LX/03Qy;
    .locals 6

    const-string v1, "IgGrootPlayer.createSurfaceViewSurfaceController"

    const v0, -0x2b710942    # -4.9122E12f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/03Pd;->A0q:LX/03Pi;

    const/4 v4, 0x1

    iput-boolean v4, v0, LX/03Pi;->A05:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/05Fc;->A03:Ljava/lang/Integer;

    iput-boolean v4, p1, LX/05Fc;->A0H:Z

    iput-boolean v4, p1, LX/05Fc;->A0Z:Z

    iget-object v3, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fc00211c9fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, p1, LX/05Fc;->A01:I

    iput-boolean v4, p1, LX/05Fc;->A0G:Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811274000067deL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/038h;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eq v0, v3, :cond_4

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/01Kw;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81142400777102L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    sput-boolean v5, LX/038h;->A01:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/038h;->A00:Ljava/lang/ref/WeakReference;

    :cond_4
    sget-boolean v1, LX/038h;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iput-boolean v0, p1, LX/05Fc;->A0e:Z

    iput-boolean v0, p1, LX/05Fc;->A0c:Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105fc00301ca3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0Y:Z

    iput-boolean v4, p1, LX/05Fc;->A0S:Z

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc003c1ca9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0R:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc001a1c9aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0M:Z

    iput-boolean v4, p1, LX/05Fc;->A0d:Z

    const-wide/16 v0, 0x5dc

    iput-wide v0, p1, LX/05Fc;->A02:J

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b26000a3ed5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0V:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810b26000f3ed6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0W:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc001e1c9cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0L:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc001f1c9dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0K:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc00231ca1L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, LX/05Fc;->A0F:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc003d1caaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0a:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc00321ca5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0Q:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc00311ca4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0P:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f7c0003576aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0X:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc002d1ca2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/05Fc;->A0I:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8105fc00141c99L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-ge v1, v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    iput-boolean v4, p1, LX/05Fc;->A0E:Z

    :cond_8
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8105fc00201c9eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0JAE;->A00:LX/0JAE;

    iget-object v0, p0, LX/03Pd;->A0r:LX/0MaB;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, LX/0Gjk;->A00(LX/0MaB;LX/05Fc;LX/0JAE;)LX/0Kff;

    move-result-object v1

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    iget-object v3, p0, LX/03Pd;->A0r:LX/0MaB;

    iget-object v1, p0, LX/03Pd;->A0p:Landroid/os/Looper;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/05Fd;

    invoke-direct {v0, v1, v3}, LX/05Fd;-><init>(Landroid/os/Looper;LX/0MaB;)V

    const/4 v1, 0x2

    filled-new-array {v0, v4}, [LX/0MaD;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Luw;

    new-instance v0, LX/05Fe;

    invoke-direct {v0, v1}, LX/05Fe;-><init>([LX/0Luw;)V

    new-instance v1, LX/05Fh;

    invoke-direct {v1, p1, v0}, LX/05Fh;-><init>(LX/05Fc;LX/05Fe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x4fa05531

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x131d784c

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A02()V
    .locals 4

    const-string v1, "IgGrootPlayer.maybeUpdateHttpDataSourceFactory"

    const v0, 0x4a32697f    # 2923103.8f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/03Pd;->A10:LX/06wh;

    iget-object v0, v1, LX/06wh;->A00:LX/07mz;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06wh;->A0I()LX/07mz;

    move-result-object v0

    :cond_0
    iget-object v3, v0, LX/07mz;->A0L:LX/06pQ;

    iget-object v2, v0, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v0, LX/07mz;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/07mz;->A0Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2, v1, v0}, LX/06pQ;->A02(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)LX/06Ri;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/07sz;

    iget-object v0, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/07sz;->A00:LX/07Dc;

    sput-object v1, LX/06Ri;->A01:LX/06Ri;

    sput-object v1, LX/06Ri;->A00:LX/06Ri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x4fad8a4c

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x915339f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method private final A03()V
    .locals 27

    move-object/from16 v2, p0

    iget-object v3, v2, LX/03Pd;->A0K:LX/0ny7;

    if-eqz v3, :cond_0

    sget-object v1, LX/0gVZ;->A08:LX/0gVZ;

    const/4 v0, 0x0

    invoke-static {v0, v3, v1}, LX/0ny7;->A00(LX/03Ri;LX/0ny7;LX/0gVZ;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v2, LX/03Pd;->A0M:LX/0Ipp;

    invoke-static {v2}, LX/03Pd;->A0C(LX/03Pd;)V

    iget-object v0, v2, LX/03Pd;->A06:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Pd;->A05(Landroid/view/View;)V

    :cond_1
    iput-object v5, v2, LX/03Pd;->A06:Landroid/view/View;

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/03Pd;->A0Z:Z

    iget-object v0, v2, LX/03Pd;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object v5, v2, LX/03Pd;->A0N:LX/0IaT;

    iput-boolean v8, v2, LX/03Pd;->A1Q:Z

    iput-object v5, v2, LX/03Pd;->A1M:Ljava/lang/String;

    iput-object v5, v2, LX/03Pd;->A1L:Ljava/lang/String;

    :cond_2
    iput-object v5, v2, LX/03Pd;->A0D:LX/00zI;

    new-instance v0, LX/00zM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/03Pd;->A0C:LX/00zM;

    iput-object v5, v2, LX/03Pd;->A05:Landroid/net/Uri;

    const/4 v7, -0x1

    iput v7, v2, LX/03Pd;->A1F:I

    iput v7, v2, LX/03Pd;->A1E:I

    iput-object v5, v2, LX/03Pd;->A07:Landroid/view/ViewGroup;

    sget-object v4, LX/03Ne;->A00:LX/0MAA;

    const/16 v20, 0x1

    new-instance v3, LX/03Nh;

    move-object v6, v5

    move v9, v7

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-direct/range {v3 .. v26}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v2, LX/03Pd;->A1J:LX/03Nh;

    iput v8, v2, LX/03Pd;->A1D:I

    iput-boolean v8, v2, LX/03Pd;->A1N:Z

    iput-boolean v8, v2, LX/03Pd;->A1O:Z

    iget-object v0, v2, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, v5}, LX/03Re;->A0c(LX/0Ibk;)V

    iput-object v5, v2, LX/03Pd;->A1H:LX/05p2;

    iput-object v5, v2, LX/03Pd;->A1R:LX/05p2;

    iput-object v5, v2, LX/03Pd;->A0h:LX/05p2;

    iget-object v0, v2, LX/03Pd;->A0x:LX/03Pk;

    iput-object v5, v0, LX/03Pk;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/03Pk;->A01:Ljava/lang/String;

    iput v7, v0, LX/03Pk;->A00:I

    iput v8, v2, LX/03Pd;->A03:I

    iput v7, v2, LX/03Pd;->A02:I

    iput v7, v2, LX/03Pd;->A01:I

    iput-object v5, v2, LX/03Pd;->A0i:Lcom/instagram/model/mediatype/ProductType;

    iput-object v5, v2, LX/03Pd;->A0R:Ljava/lang/String;

    iput-boolean v8, v2, LX/03Pd;->A0b:Z

    iput-boolean v8, v2, LX/03Pd;->A0W:Z

    iput-boolean v8, v2, LX/03Pd;->A0V:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/03Pd;->A1G:J

    return-void
.end method

.method public static synthetic A04(Landroid/net/Uri;LX/03Pd;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 24

    const/4 v2, 0x0

    const/4 v5, 0x0

    sget-object v1, LX/03Ne;->A00:LX/0MAA;

    const/4 v4, -0x1

    const/16 v17, 0x1

    new-instance v0, LX/03Nh;

    move-object v3, v2

    move v6, v4

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v12, v5

    move v13, v5

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-direct/range {v0 .. v23}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move/from16 v13, p5

    move-object v8, v0

    move-object v9, v2

    invoke-virtual/range {v6 .. v14}, LX/03Pd;->A0a(Landroid/net/Uri;LX/03Nh;LX/00vC;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public static final A05(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v1, :cond_0

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_1

    :cond_0
    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, -0x38541b13

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    const v0, 0x22c2aaf0

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method private final A06(Landroid/view/ViewGroup;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p1, LX/07ye;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pd;->A0E:LX/03Qy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    check-cast p1, LX/07ye;

    iget-object v0, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811424008f711aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p1, LX/07ye;->A02:Z

    :cond_0
    return-void
.end method

.method private final A07(LX/056y;)V
    .locals 48

    move-object/from16 v12, p0

    iget-object v4, v12, LX/03Pd;->A0f:LX/05Ey;

    move-object/from16 v0, p1

    iget-object v2, v0, LX/056y;->A0V:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v12, LX/03Pd;->A0D:LX/00zI;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LX/056y;->A0b:Z

    if-nez v1, :cond_0

    iget-wide v5, v0, LX/056y;->A0B:J

    iget-object v1, v12, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v1, LX/03Re;->A0A:LX/03Rf;

    iget-wide v2, v1, LX/03Rf;->A0c:J

    cmp-long v1, v5, v2

    if-nez v1, :cond_9

    :cond_0
    iget-object v2, v0, LX/056y;->A0W:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v12, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v1, LX/03Re;->A0B:LX/05Aw;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/05Aw;->A0Y:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_1
    if-eqz v4, :cond_9

    iget-object v1, v12, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-object v1, v1, LX/07cj;->A02:LX/07cm;

    iget-boolean v1, v1, LX/07cm;->A0C:Z

    if-eqz v1, :cond_9

    iget-object v8, v0, LX/056y;->A0U:Ljava/lang/String;

    iget-object v1, v0, LX/056y;->A0I:Ljava/lang/Long;

    iget-object v3, v0, LX/056y;->A0G:Ljava/lang/Boolean;

    iget-object v7, v0, LX/056y;->A0H:Ljava/lang/Long;

    monitor-enter v4

    if-eqz v8, :cond_8

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v5, v4, LX/06p4;->A00:LX/0Lmz;

    if-eqz v5, :cond_8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x0

    :goto_3
    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_5
    new-instance v6, LX/0FxP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0FxP;->A01:Ljava/lang/String;

    iput-wide v1, v6, LX/0FxP;->A00:J

    iput-boolean v3, v6, LX/0FxP;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, v4, LX/05Ey;->A02:Ljava/lang/Long;

    iget-object v1, v4, LX/05Ey;->A00:LX/0Lmz;

    if-ne v5, v1, :cond_6

    iget-object v1, v4, LX/05Ey;->A01:LX/0FxP;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_6

    :cond_6
    iput-object v5, v4, LX/05Ey;->A00:LX/0Lmz;

    iput-object v6, v4, LX/05Ey;->A01:LX/0FxP;

    new-instance v3, LX/08l5;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v2, v6, LX/0FxP;->A01:Ljava/lang/String;

    const-string/jumbo v1, "signal_state"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v6, LX/0FxP;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "rate_cap_bps"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v1, v6, LX/0FxP;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v1, "rate_cap_applied"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, v4, LX/05Ey;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_7

    const-string/jumbo v1, "rate_cap_age_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    const-string/jumbo v1, "tasos_scone_metadata"

    invoke-virtual {v2, v3, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    invoke-interface {v5, v2}, LX/0Lmz;->GRk(LX/05Jz;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_8
    :goto_6
    monitor-exit v4

    :cond_9
    const/16 v16, 0x0

    iget-object v11, v0, LX/056y;->A0d:[LX/05p2;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v10, v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v10, :cond_e

    aget-object v2, v11, v8

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05p2;->A0D:Ljava/lang/String;

    move-object/from16 v25, v1

    iget v1, v2, LX/05p2;->A02:I

    move/from16 v24, v1

    iget-object v15, v2, LX/05p2;->A0B:Ljava/lang/String;

    const-string v3, ""

    if-nez v15, :cond_a

    move-object v15, v3

    :cond_a
    iget v1, v2, LX/05p2;->A05:I

    move/from16 v23, v1

    iget v1, v2, LX/05p2;->A04:I

    move/from16 v22, v1

    iget-object v14, v2, LX/05p2;->A09:Ljava/lang/String;

    if-nez v14, :cond_b

    move-object v14, v3

    :cond_b
    iget-object v13, v2, LX/05p2;->A0A:Ljava/lang/String;

    if-nez v13, :cond_c

    move-object v13, v3

    :cond_c
    iget-object v7, v2, LX/05p2;->A08:Ljava/lang/String;

    if-nez v7, :cond_d

    move-object v7, v3

    :cond_d
    iget-boolean v1, v2, LX/05p2;->A0L:Z

    move/from16 v21, v1

    iget-boolean v1, v2, LX/05p2;->A0M:Z

    move/from16 v20, v1

    iget-boolean v1, v2, LX/05p2;->A0K:Z

    move/from16 v19, v1

    iget-boolean v1, v2, LX/05p2;->A0J:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/05p2;->A0I:Z

    move/from16 v17, v1

    iget-boolean v6, v2, LX/05p2;->A0H:Z

    iget-boolean v5, v2, LX/05p2;->A0G:Z

    iget-boolean v4, v2, LX/05p2;->A0F:Z

    iget v3, v2, LX/05p2;->A03:I

    new-instance v2, LX/057d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v25

    iput-object v1, v2, LX/057d;->A08:Ljava/lang/String;

    move/from16 v1, v24

    iput v1, v2, LX/057d;->A00:I

    iput-object v15, v2, LX/057d;->A07:Ljava/lang/String;

    move/from16 v1, v23

    iput v1, v2, LX/057d;->A03:I

    move/from16 v1, v22

    iput v1, v2, LX/057d;->A02:I

    iput-object v14, v2, LX/057d;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/057d;->A06:Ljava/lang/String;

    iput-object v7, v2, LX/057d;->A04:Ljava/lang/String;

    move/from16 v1, v21

    iput-boolean v1, v2, LX/057d;->A0F:Z

    move/from16 v1, v20

    iput-boolean v1, v2, LX/057d;->A0G:Z

    move/from16 v1, v19

    iput-boolean v1, v2, LX/057d;->A0E:Z

    move/from16 v1, v18

    iput-boolean v1, v2, LX/057d;->A0D:Z

    move/from16 v1, v17

    iput-boolean v1, v2, LX/057d;->A0C:Z

    iput-boolean v6, v2, LX/057d;->A0B:Z

    iput-boolean v5, v2, LX/057d;->A0A:Z

    iput-boolean v4, v2, LX/057d;->A09:Z

    iput v3, v2, LX/057d;->A01:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_7

    :cond_e
    move/from16 v1, v16

    new-array v1, v1, [LX/057d;

    invoke-interface {v9, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [LX/057d;

    iget-wide v1, v0, LX/056y;->A0E:J

    move-wide/from16 v46, v1

    iget-boolean v1, v0, LX/056y;->A0Y:Z

    move/from16 v45, v1

    iget-object v1, v0, LX/056y;->A0V:Ljava/lang/String;

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v44}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-wide v1, v0, LX/056y;->A0B:J

    move-wide/from16 v42, v1

    iget-object v1, v0, LX/056y;->A0W:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-wide v15, v0, LX/056y;->A0F:J

    iget-wide v13, v0, LX/056y;->A0A:J

    iget-wide v8, v0, LX/056y;->A0D:J

    iget-wide v6, v0, LX/056y;->A0C:J

    iget-wide v4, v0, LX/056y;->A08:J

    iget v1, v0, LX/056y;->A05:I

    move/from16 v40, v1

    iget-object v1, v0, LX/056y;->A0L:Ljava/lang/String;

    move-object/from16 v39, v1

    iget v1, v0, LX/056y;->A07:I

    move/from16 v38, v1

    iget-object v1, v0, LX/056y;->A0S:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/056y;->A0R:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, LX/056y;->A03:I

    move/from16 v35, v1

    iget-object v1, v0, LX/056y;->A0J:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v0, LX/056y;->A0O:Ljava/lang/String;

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v33}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v0, LX/056y;->A0N:Ljava/lang/String;

    move-object/from16 v32, v1

    iget v1, v0, LX/056y;->A04:I

    move/from16 v31, v1

    iget-object v1, v0, LX/056y;->A0K:Ljava/lang/String;

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v30}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v0, LX/056y;->A0Q:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-boolean v1, v0, LX/056y;->A0X:Z

    move/from16 v28, v1

    iget-boolean v1, v0, LX/056y;->A0b:Z

    move/from16 v27, v1

    iget v1, v0, LX/056y;->A02:I

    move/from16 v26, v1

    iget-wide v2, v0, LX/056y;->A09:J

    iget v1, v0, LX/056y;->A06:I

    move/from16 v25, v1

    iget v1, v0, LX/056y;->A00:F

    move/from16 v24, v1

    iget-object v1, v0, LX/056y;->A0T:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/056y;->A0M:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-boolean v1, v0, LX/056y;->A0c:Z

    move/from16 v21, v1

    iget v1, v0, LX/056y;->A01:F

    move/from16 v20, v1

    iget-object v1, v0, LX/056y;->A0P:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/056y;->A0Z:Z

    move/from16 v18, v1

    iget-boolean v0, v0, LX/056y;->A0a:Z

    move/from16 v17, v0

    new-instance v10, LX/057e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v46

    iput-wide v0, v10, LX/057e;->A0E:J

    move/from16 v0, v45

    iput-boolean v0, v10, LX/057e;->A0U:Z

    move-object/from16 v0, v44

    iput-object v0, v10, LX/057e;->A0R:Ljava/lang/String;

    move-wide/from16 v0, v42

    iput-wide v0, v10, LX/057e;->A0B:J

    move-object/from16 v0, v41

    iput-object v0, v10, LX/057e;->A0S:Ljava/lang/String;

    iput-wide v15, v10, LX/057e;->A0F:J

    iput-wide v13, v10, LX/057e;->A0A:J

    iput-wide v8, v10, LX/057e;->A0D:J

    iput-wide v6, v10, LX/057e;->A0C:J

    iput-wide v4, v10, LX/057e;->A08:J

    move/from16 v0, v40

    iput v0, v10, LX/057e;->A05:I

    move-object/from16 v0, v39

    iput-object v0, v10, LX/057e;->A0I:Ljava/lang/String;

    move/from16 v0, v38

    iput v0, v10, LX/057e;->A07:I

    move-object/from16 v0, v37

    iput-object v0, v10, LX/057e;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v10, LX/057e;->A0O:Ljava/lang/String;

    move/from16 v0, v35

    iput v0, v10, LX/057e;->A03:I

    move-object/from16 v0, v34

    iput-object v0, v10, LX/057e;->A0G:Ljava/lang/String;

    iput-object v11, v10, LX/057e;->A0Z:[LX/057d;

    move-object/from16 v0, v33

    iput-object v0, v10, LX/057e;->A0L:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v10, LX/057e;->A0K:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v10, LX/057e;->A04:I

    move-object/from16 v0, v30

    iput-object v0, v10, LX/057e;->A0H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v10, LX/057e;->A0N:Ljava/lang/String;

    move/from16 v0, v28

    iput-boolean v0, v10, LX/057e;->A0T:Z

    move/from16 v0, v27

    iput-boolean v0, v10, LX/057e;->A0X:Z

    move/from16 v0, v26

    iput v0, v10, LX/057e;->A02:I

    iput-wide v2, v10, LX/057e;->A09:J

    move/from16 v0, v25

    iput v0, v10, LX/057e;->A06:I

    move/from16 v0, v24

    iput v0, v10, LX/057e;->A00:F

    move-object/from16 v0, v23

    iput-object v0, v10, LX/057e;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v10, LX/057e;->A0J:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v10, LX/057e;->A0Y:Z

    move/from16 v0, v20

    iput v0, v10, LX/057e;->A01:F

    move-object/from16 v0, v19

    iput-object v0, v10, LX/057e;->A0M:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v10, LX/057e;->A0V:Z

    move/from16 v0, v17

    iput-boolean v0, v10, LX/057e;->A0W:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x34

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v12, v10, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final A08(LX/0Cnk;)V
    .locals 5

    iget-object v0, p1, LX/0Cnk;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    check-cast p1, LX/0CnO;

    iget-object v4, p0, LX/03Pd;->A0N:LX/0IaT;

    if-eqz v4, :cond_1

    iget-object v1, p1, LX/0CnP;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v4, LX/0IaT;->A00:J

    iget v0, p1, LX/0CnO;->A00:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0IaT;->A00:J

    :cond_1
    return-void

    :cond_2
    check-cast p1, LX/0CnN;

    iget-object v1, p1, LX/0CnP;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :cond_3
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03Pd;->A0N:LX/0IaT;

    if-eqz v2, :cond_1

    iget-wide v0, p1, LX/0CnN;->A00:J

    iput-wide v0, v2, LX/0IaT;->A01:J

    return-void

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A09(LX/05p2;LX/03Pd;)V
    .locals 5

    iget-object v1, p0, LX/05p2;->A0E:Ljava/lang/String;

    const-string/jumbo v0, "video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p0, p1, LX/03Pd;->A1R:LX/05p2;

    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p1, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01Hz;->A02:LX/00uR;

    iget-boolean v0, v0, LX/00uR;->A6x:Z

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/03Pd;->A0m:J

    invoke-static {p1}, LX/03Pd;->A0H(LX/03Pd;)Z

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/01Hz;->A0P(JZ)V

    :cond_0
    if-eqz v4, :cond_1

    iput-object p0, p1, LX/03Pd;->A0h:LX/05p2;

    :cond_1
    return-void
.end method

.method private final A0A(LX/00zI;Lcom/instagram/model/mediatype/ProductType;LX/0Ipp;)V
    .locals 3

    iget-object v0, p0, LX/03Pd;->A0y:LX/03Py;

    invoke-virtual {v0}, LX/03Py;->A06()V

    invoke-direct {p0}, LX/03Pd;->A03()V

    iput-object p1, p0, LX/03Pd;->A0D:LX/00zI;

    iput-object p3, p0, LX/03Pd;->A0M:LX/0Ipp;

    iput-object p2, p0, LX/03Pd;->A0i:Lcom/instagram/model/mediatype/ProductType;

    const/4 v1, 0x1

    invoke-virtual {p1}, LX/00zI;->A07()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0IaT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0IaT;->A00:J

    iput-wide v1, v0, LX/0IaT;->A01:J

    iput-object v0, p0, LX/03Pd;->A0N:LX/0IaT;

    :cond_0
    iget-object v0, p1, LX/00zI;->A0A:LX/00yR;

    iget-object v2, p1, LX/00zI;->A0Q:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "type:%s, key:%s"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08bJ;->A05()V

    :cond_1
    sget-boolean v0, LX/03Uf;->A06:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/03Uf;->A04:Ljava/lang/ref/WeakReference;

    sput-object v2, LX/03Uf;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A0B(LX/03Pd;)V
    .locals 2

    iget-object v0, p0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0o:I

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Pd;->A0j:LX/05Fa;

    if-eqz v1, :cond_0

    iget v0, v0, LX/03Ri;->A09:I

    invoke-virtual {v1, v0}, LX/05Fa;->A03(I)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/03Pd;)V
    .locals 2

    iget-object v1, p0, LX/03Pd;->A0L:LX/0Jnn;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Jnn;->A00(LX/0Jnn;)V

    iget-object v0, v1, LX/0Jnn;->A07:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/03Pd;->A0L:LX/0Jnn;

    return-void
.end method

.method public static final A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-boolean v0, p0, LX/03Pd;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/03Pd;->A0p:Landroid/os/Looper;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03Pd;->A0o:Landroid/os/Handler;

    new-instance v0, LX/0Kvw;

    invoke-direct {v0, p1}, LX/0Kvw;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0E(LX/03Pd;Z)V
    .locals 8

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    sget-object v0, LX/02br;->A00:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v7, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0E(Ljava/lang/String;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v0, v7, :cond_0

    iget-object v5, p0, LX/03Pd;->A1B:LX/03Pl;

    iget-object v0, p0, LX/03Pd;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x810ee3000053a4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v3, 0x810ee3001953afL

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-instance v3, LX/0SS9;

    invoke-direct {v3, v0}, LX/0SS9;-><init>(I)V

    const-class v0, LX/0vn6;

    invoke-virtual {v7, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vn6;

    invoke-virtual {v0, v5, v1, v2, p1}, LX/0vn6;->A00(LX/03Pl;JZ)V

    :cond_0
    return-void
.end method

.method private final A0F(Ljava/lang/Integer;)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x436cf475

    const-string v0, "IgGrootPlayer.maybeAttachPlayerView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, LX/03Pd;->A0t()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/03Pd;->A0l:LX/00wH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00wH;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/05Fc;->A0h:Ljava/lang/Double;

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gez v6, :cond_5

    :cond_4
    const/4 v6, 0x0

    :cond_5
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A13()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_6
    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    invoke-static {v2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {p0}, LX/03Pd;->A00()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {p0}, LX/03Pd;->A0N()LX/08bJ;

    move-result-object v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_8

    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, p0, LX/03Pd;->A0l:LX/00wH;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/00wH;->A0C:LX/00vC;

    :cond_9
    sget-object v0, LX/00vC;->A0A:LX/00vC;

    if-eq v5, v0, :cond_a

    sget-object v0, LX/00vC;->A04:LX/00vC;

    if-eq v5, v0, :cond_a

    invoke-direct {p0, v4}, LX/03Pd;->A06(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LX/03Pd;->A08:LX/03Re;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/03Re;->A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5570be81

    goto :goto_5

    :goto_4
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4b5c7389    # 1.4447497E7f

    :goto_5
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xf4a1552

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method

.method public static final A0G(LX/03Pd;)Z
    .locals 2

    iget-object v1, p0, LX/03Pd;->A1K:LX/00vC;

    sget-object v0, LX/00vC;->A06:LX/00vC;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ABK:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/03Pd;)Z
    .locals 2

    iget v1, p0, LX/03Pd;->A1C:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/03Pd;->A1R:LX/05p2;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v0

    iget-object v0, v0, LX/00xM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v0

    iget v0, v0, LX/00xP;->A0D:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0I(ZLjava/lang/String;)Z
    .locals 3

    if-nez p1, :cond_0

    sget-object v0, LX/06wh;->A0K:LX/0Lsh;

    iget-object v0, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83134800be0705L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/06wh;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0J()I
    .locals 11

    iget-object v9, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v9, :cond_2

    iget-object v8, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v10, v8, LX/03Re;->A0A:LX/03Rf;

    iget-wide v1, v10, LX/03Rf;->A0c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-virtual {v10}, LX/03Rf;->A0J()J

    move-result-wide v5

    iget-object v0, v10, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03Rj;

    iget-wide v1, v10, LX/03Rf;->A0c:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-wide v0, v7, LX/03Rj;->A08:J

    :goto_0
    sub-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    long-to-int v2, v3

    iget-object v1, v9, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/00yR;->A05:LX/00yR;

    if-eq v1, v0, :cond_3

    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return v2
.end method

.method public final A0K()I
    .locals 8

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    iget-wide v4, v0, LX/03Ri;->A0F:J

    iget-object v0, v2, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rj;

    invoke-virtual {v2}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/03Rj;->A04:J

    :goto_0
    add-long/2addr v4, v0

    iget-wide v1, v2, LX/03Rf;->A0c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ri;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v1, LX/03Ri;->A17:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Ri;->A14:Z

    if-nez v0, :cond_0

    iget-wide v0, v1, LX/03Ri;->A0X:J

    sub-long v6, v2, v0

    :cond_0
    add-long/2addr v4, v6

    :goto_1
    long-to-int v0, v4

    return v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1
.end method

.method public final A0L()I
    .locals 5

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03Ri;->A1D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    :goto_0
    long-to-int v0, v3

    return v0

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final A0M()LX/03Pk;
    .locals 6

    iget-object v1, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109f1001f394aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v5, LX/03Pk;

    invoke-direct {v5}, LX/03Pk;-><init>()V

    iget-object v4, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v4, LX/03Re;->A0t:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    const-string v3, "Unset"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v5, LX/03Pk;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/03Re;->A0s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    iput-object v2, v5, LX/03Pk;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/03Re;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, LX/03Pk;->A00:I

    return-object v5

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/03Pd;->A0x:LX/03Pk;

    return-object v5
.end method

.method public final A0N()LX/08bJ;
    .locals 10

    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    if-nez v0, :cond_7

    :try_start_0
    iget-object v7, p0, LX/03Pd;->A0d:Landroid/content/Context;

    if-eqz v7, :cond_4

    new-instance v0, LX/0Ia2;

    invoke-direct {v0, p0}, LX/0Ia2;-><init>(LX/03Pd;)V

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/08bJ;

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, LX/08bJ;->A0H:LX/0Ia2;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/08bJ;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/08bJ;->A0P:Ljava/lang/String;

    sget-object v0, LX/07fx;->A05:LX/07fx;

    iput-object v0, v3, LX/08bJ;->A0G:LX/07fx;

    iput-object v0, v3, LX/08bJ;->A0F:LX/07fx;

    const-string v0, "Undefined"

    iput-object v0, v3, LX/08bJ;->A0N:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/08bJ;->A0O:Ljava/lang/String;

    sget-object v9, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v5

    iget-object v1, v5, LX/07Ub;->A4x:LX/0Gpm;

    sget-object v8, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x9f

    aget-object v0, v8, v0

    invoke-interface {v1, v5, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v1, v2, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v4

    invoke-static {v5, v1, v4}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/08bJ;->A0Q:Ljava/util/Set;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1178

    invoke-virtual {v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0ead

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/08bJ;->A08:Landroid/view/ViewGroup;

    const v0, 0x7f0b20d0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/08bJ;->A0C:Landroid/widget/TextView;

    const v0, 0x7f0b15ce

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/08bJ;->A0B:Landroid/widget/TextView;

    const v0, 0x7f0b0e2a

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/08bJ;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3b47

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/08bJ;->A0E:Landroid/widget/TextView;

    const v0, 0x7f0b0491

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, v3, LX/08bJ;->A09:Landroid/widget/CheckBox;

    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v3, LX/08bJ;->A08:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, LX/0KiU;

    invoke-direct {v0, v3, v2}, LX/0KiU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f0b247d

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iput-object v0, v3, LX/08bJ;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    new-instance v0, LX/0Ifk;

    invoke-direct {v0, v3}, LX/0Ifk;-><init>(LX/08bJ;)V

    iput-object v0, v3, LX/08bJ;->A0K:LX/0Ifk;

    const v0, 0x7f0b3b43

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v3, LX/08bJ;->A0D:Landroid/widget/TextView;

    sget-object v0, LX/0Jon;->A00:LX/0Jon;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v3, LX/08bJ;->A0A:Landroid/widget/TextView;

    const/4 v1, 0x2

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, LX/07UA;->A01()LX/07Ub;

    move-result-object v2

    iget-object v1, v2, LX/07Ub;->A6I:LX/0Gpm;

    const/16 v0, 0x9e

    aget-object v0, v8, v0

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/08bJ;->A02(LX/08bJ;)V

    :goto_2
    invoke-virtual {v3}, LX/08bJ;->A05()V

    goto :goto_3

    :cond_3
    invoke-static {v3}, LX/08bJ;->A00(LX/08bJ;)V

    iget-object v2, v3, LX/08bJ;->A0C:Landroid/widget/TextView;

    const/4 v1, 0x3

    new-instance v0, LX/0n7H;

    invoke-direct {v0, v3, v1}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    :try_start_1
    iput-object v3, p0, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/08bJ;->A0J:Lcom/instagram/video/player/common/LiveVideoDebugStatsView;

    iget-object v0, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    :cond_5
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, v1, Lcom/instagram/video/player/common/LiveVideoDebugStatsView;->A07:Ljava/util/Timer;

    new-instance v3, LX/0rTe;

    invoke-direct {v3, v1}, LX/0rTe;-><init>(Lcom/instagram/video/player/common/LiveVideoDebugStatsView;)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x64

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_6
    new-instance v1, LX/0Kvv;

    invoke-direct {v1, p0}, LX/0Kvv;-><init>(LX/03Pd;)V

    iput-object v1, p0, LX/03Pd;->A0P:Ljava/lang/Runnable;

    iget-object v0, p0, LX/03Pd;->A0o:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    return-object v0
.end method

.method public final A0O()Ljava/lang/Integer;
    .locals 9

    iget-object v8, p0, LX/03Pd;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Dy;

    const/4 v6, 0x0

    if-nez v7, :cond_0

    return-object v6

    :cond_0
    iget-boolean v0, v7, LX/05Dy;->A01:Z

    if-nez v0, :cond_1

    return-object v6

    :cond_1
    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/03Ri;->A10:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    invoke-static {v1}, LX/05My;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v5, v6

    goto :goto_0

    :cond_5
    return-object v6
.end method

.method public final A0P()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0B:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R()Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/03Pd;->A14:Ljava/util/List;

    monitor-enter v7

    :try_start_0
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02dR;

    iget v4, v0, LX/02dR;->A0A:I

    iget-wide v2, v0, LX/02dR;->A0F:J

    iget v1, v0, LX/02dR;->A0C:I

    new-instance v0, LX/04Hr;

    invoke-direct {v0, v4, v2, v3, v1}, LX/04Hr;-><init>(IJI)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0S()V
    .locals 3

    iget-object v2, p0, LX/03Pd;->A0F:LX/05Fc;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/03Pd;->A0E:LX/03Qy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v2, LX/05Fc;->A0X:Z

    iput-boolean v0, v2, LX/05Fc;->A0b:Z

    :cond_0
    return-void
.end method

.method public final A0T()V
    .locals 14

    invoke-static {p0}, LX/03Pd;->A0B(LX/03Pd;)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/03Pd;->A0E(LX/03Pd;Z)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A04:Landroid/view/View;

    invoke-static {v0, v2}, LX/03Uf;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Uf;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/05s6;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/03Pd;->A0y:LX/03Py;

    invoke-virtual {v0}, LX/03Py;->A06()V

    invoke-direct {p0}, LX/03Pd;->A03()V

    iget-object v0, p0, LX/03Pd;->A17:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    iget-object v0, p0, LX/03Pd;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v7, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v1, v0

    iget-object v6, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v4, LX/04qf;->A2G:LX/04qf;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/03wE;

    invoke-direct {v3, v1, v2, v0}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    const/4 v0, 0x0

    invoke-interface {v5, v3, v4, v0}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_1
    sget-object v0, LX/03mu;->A0l:LX/03mu;

    invoke-virtual {v0, v6}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13, v1, v2}, LX/01Hz;->A0N(J)V

    :cond_2
    invoke-virtual {v7}, LX/03Re;->A0W()V

    iget-object v1, p0, LX/03Pd;->A0j:LX/05Fa;

    if-eqz v1, :cond_3

    monitor-enter v1

    const/4 v0, -0x1

    :try_start_0
    iput v0, v1, LX/05Fa;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    if-eqz v13, :cond_4

    iget-wide v11, p0, LX/03Pd;->A0m:J

    iget-object v1, v13, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v10, 0x1

    new-instance v7, LX/0Lew;

    invoke-direct/range {v7 .. v13}, LX/0Lew;-><init>(JIJLjava/lang/Object;)V

    invoke-virtual {v1, v7}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1, v11, v12, v8, v9}, LX/00uR;->A1F(JJ)V

    return-void
.end method

.method public final A0U()V
    .locals 23

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v13, 0x1

    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3f197604

    const-string v0, "IgGrootPlayer.resizeVideo"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-nez v5, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v0, v6, LX/03Pd;->A08:LX/03Re;

    iget-object v4, v0, LX/03Re;->A04:Landroid/view/View;

    if-nez v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x2c08344a

    goto/16 :goto_d

    :cond_2
    :try_start_1
    instance-of v0, v5, LX/0Lpx;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0Lpx;

    goto :goto_0

    :cond_3
    move-object v0, v8

    :goto_0
    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0Lpx;->AGY(Landroid/view/View;)Z

    move-result v0

    if-ne v0, v9, :cond_4

    invoke-static {v6}, LX/03Pd;->A0C(LX/03Pd;)V

    iput-object v8, v6, LX/03Pd;->A06:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x1eac9a27

    goto/16 :goto_d

    :cond_4
    :try_start_2
    iget-object v0, v6, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0L:Z

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/03Pd;->A0C(LX/03Pd;)V

    invoke-static {v4}, LX/03Pd;->A05(Landroid/view/View;)V

    iput-object v8, v6, LX/03Pd;->A06:Landroid/view/View;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x274344fc

    goto/16 :goto_d

    :cond_5
    :try_start_3
    iget-boolean v2, v6, LX/03Pd;->A0Z:Z

    iget-object v10, v6, LX/03Pd;->A0l:LX/00wH;

    const-wide/16 v15, 0x0

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/00wH;->A0G:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    :goto_1
    const/16 v22, 0x0

    if-eqz v2, :cond_8

    iget-boolean v2, v6, LX/03Pd;->A1N:Z

    if-nez v2, :cond_8

    iget-boolean v2, v6, LX/03Pd;->A1O:Z

    if-nez v2, :cond_8

    instance-of v2, v4, Landroid/view/TextureView;

    if-eqz v2, :cond_8

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, v8

    goto :goto_3

    :goto_2
    iget-object v3, v10, LX/00wH;->A0C:LX/00vC;

    :goto_3
    sget-object v2, LX/00vC;->A06:LX/00vC;

    if-ne v3, v2, :cond_8

    cmpl-double v2, v0, v15

    if-ltz v2, :cond_8

    iget v3, v6, LX/03Pd;->A1F:I

    iget v2, v6, LX/03Pd;->A1E:I

    if-le v3, v2, :cond_8

    iget v2, v6, LX/03Pd;->A1E:I

    if-lez v2, :cond_8

    iget-object v2, v6, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81174b00007d0eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_a

    :cond_8
    const/4 v12, 0x0

    invoke-static {v6}, LX/03Pd;->A0C(LX/03Pd;)V

    iget-object v2, v6, LX/03Pd;->A06:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/03Pd;->A05(Landroid/view/View;)V

    :cond_9
    iput-object v8, v6, LX/03Pd;->A06:Landroid/view/View;

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v2, v7

    if-eqz v10, :cond_b

    iget-object v11, v10, LX/00wH;->A0C:LX/00vC;

    :goto_4
    iget v10, v6, LX/03Pd;->A1F:I

    iget v8, v6, LX/03Pd;->A1E:I

    sget-object v7, LX/00vC;->A06:LX/00vC;

    if-ne v11, v7, :cond_d

    goto :goto_5

    :cond_b
    const/4 v11, 0x0

    goto :goto_4

    :goto_5
    cmpl-double v7, v0, v15

    if-gtz v7, :cond_c

    if-eqz v12, :cond_d

    if-le v10, v8, :cond_d

    :cond_c
    if-lez v10, :cond_d

    if-lez v8, :cond_d

    int-to-double v0, v10

    int-to-double v7, v8

    div-double/2addr v0, v7

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-nez v7, :cond_1c

    cmpg-double v7, v0, v15

    if-lez v7, :cond_1c

    if-nez v12, :cond_10

    sget-boolean v7, LX/01ux;->A00:Z

    if-eqz v7, :cond_e

    sget-object v8, LX/0C7g;->A00:LX/0C7g;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v3

    double-to-float v2, v0

    invoke-virtual {v8, v2, v7, v3}, LX/0C7g;->A02(FII)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_f

    goto :goto_6

    :cond_e
    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    cmpl-double v7, v0, v10

    if-lez v7, :cond_f

    cmpg-double v7, v2, v0

    if-ltz v7, :cond_10

    :cond_f
    const/4 v8, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v8, 0x1

    :goto_7
    iget-boolean v2, v6, LX/03Pd;->A1N:Z

    if-nez v2, :cond_13

    iget-object v3, v6, LX/03Pd;->A0i:Lcom/instagram/model/mediatype/ProductType;

    sget-object v2, Lcom/instagram/model/mediatype/ProductType;->A0N:Lcom/instagram/model/mediatype/ProductType;

    if-ne v3, v2, :cond_11

    iget-object v2, v6, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810c18000544c3L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    :cond_11
    iget-boolean v2, v6, LX/03Pd;->A1O:Z

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    if-eqz v8, :cond_14

    goto :goto_a

    :cond_13
    :goto_8
    const/4 v8, 0x0

    :cond_14
    const/16 v21, 0x1

    goto :goto_b

    :goto_9
    const/4 v8, 0x1

    :goto_a
    const/16 v21, 0x2

    :goto_b
    if-eqz v12, :cond_16

    if-eqz v8, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v20

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/05Uc;->A00(DIIIZ)[I

    move-result-object v2

    aget v10, v2, v22

    aget v8, v2, v9

    move-object v7, v4

    check-cast v7, Landroid/view/TextureView;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v2, v10, :cond_15

    iget v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v2, v8, :cond_16

    :cond_15
    iput v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v19

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v20

    sget-object v16, LX/063d;->A01:LX/063d;

    move-wide/from16 v17, v0

    move-object v15, v4

    invoke-static/range {v15 .. v21}, LX/06BN;->A01(Landroid/view/View;LX/063d;DIII)V

    if-eqz v12, :cond_19

    iput-object v4, v6, LX/03Pd;->A06:Landroid/view/View;

    move-object v2, v4

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v5, :cond_19

    iget-object v1, v6, LX/03Pd;->A0L:LX/0Jnn;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0Jnn;->A07:Landroid/view/ViewGroup;

    if-ne v0, v5, :cond_17

    iget-object v0, v1, LX/0Jnn;->A06:Landroid/view/View;

    if-eq v0, v4, :cond_18

    :cond_17
    invoke-static {v6}, LX/03Pd;->A0C(LX/03Pd;)V

    new-instance v1, LX/0Jnn;

    invoke-direct {v1, v4, v5, v6}, LX/0Jnn;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/03Pd;)V

    iput-object v1, v6, LX/03Pd;->A0L:LX/0Jnn;

    :cond_18
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, LX/0Jnn;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, LX/0Jnn;->A00:I

    :cond_19
    iget-object v0, v6, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810482000212ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/05Uc;->A00:LX/05Uc;

    invoke-virtual {v0, v4, v5}, LX/05Uc;->A01(Landroid/view/View;Landroid/view/ViewGroup;)I

    move-result v0

    iget-object v3, v6, LX/03Pd;->A0g:LX/05El;

    if-eqz v3, :cond_1b

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    if-ltz v0, :cond_1a

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "video_to_view_ratio"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    invoke-virtual {v3, v2}, LX/06p4;->A02(LX/05Jz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    invoke-static {v13, v14}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x538a6985

    goto :goto_d

    :cond_1c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xa14a40

    goto :goto_d

    :cond_1d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x13d84ad4

    goto :goto_d

    :goto_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0xf26653f

    :goto_d
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1e
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x67b82fd0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    throw v1
.end method

.method public final A0V(F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, p1}, LX/03Rf;->A0P(F)V

    return-void
.end method

.method public final A0W(F)V
    .locals 9

    iput p1, p0, LX/03Pd;->A1C:F

    iget-object v5, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v5, LX/03Re;->A0A:LX/03Rf;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v1, v0, v0, v0, p1}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    sget-object v8, LX/03mu;->A0l:LX/03mu;

    iget-object v7, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/01Hz;->A02:LX/00uR;

    iget-boolean v0, v0, LX/00uR;->A6x:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/03Pd;->A0m:J

    invoke-static {p0}, LX/03Pd;->A0H(LX/03Pd;)Z

    move-result v2

    invoke-virtual {v3, v0, v1, v2}, LX/01Hz;->A0P(JZ)V

    :cond_0
    iget v0, p0, LX/03Pd;->A00:F

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    cmpl-float v0, v0, v1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    iget-boolean v1, p0, LX/03Pd;->A0X:Z

    iput-boolean v3, p0, LX/03Pd;->A0X:Z

    iput p1, p0, LX/03Pd;->A00:F

    iget-object v0, v5, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    invoke-static {p0, v0}, LX/03Pd;->A0E(LX/03Pd;Z)V

    if-eqz v1, :cond_4

    if-nez v2, :cond_5

    if-eqz v4, :cond_4

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v6

    if-eqz v6, :cond_3

    sget-object v5, LX/04qf;->A2I:LX/04qf;

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v1, v2, v4}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v0, v5, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_3
    invoke-virtual {v8, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01Hz;->A0K()V

    :cond_4
    return-void

    :cond_5
    if-nez v4, :cond_4

    invoke-static {v7}, LX/07fe;->A00(Lcom/instagram/common/session/UserSession;)LX/0sMz;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v5, LX/04qf;->A2H:LX/04qf;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/03wE;

    invoke-direct {v0, v1, v2, v4}, LX/03wE;-><init>(JLjava/lang/Integer;)V

    invoke-interface {v6, v0, v5, v3}, LX/0sMz;->FuQ(LX/09vd;LX/04qf;LX/03nl;)V

    :cond_6
    invoke-virtual {v8, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01Hz;->A0J()V

    return-void
.end method

.method public final A0X(I)V
    .locals 4

    iput p1, p0, LX/03Pd;->A1D:I

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "streamLatencyMode %d"

    invoke-static {v3, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v3, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0Y(IZ)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v3, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/03Pd;->A1A:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "seek_force_pause"

    invoke-virtual {p0, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    iget-object v0, v3, LX/03Re;->A0A:LX/03Rf;

    invoke-static {v0, p1, p2, v1}, LX/03Rf;->A04(LX/03Rf;IZZ)V

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/03Pd;->A1A:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "seek_force_pause"

    invoke-virtual {p0, v0, v1}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A0Z(Landroid/net/Uri;)V
    .locals 8

    iget-object v4, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81049800171426L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, p1

    iput-object p1, p0, LX/03Pd;->A05:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/07D8;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81073101132606L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00HU;->A02:LX/00HU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v4}, LX/00HU;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/03Pd;->A05:Landroid/net/Uri;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v7, 0x0

    const-class v2, LX/0AaB;

    const/16 v1, 0x28

    new-instance v0, LX/0M6m;

    invoke-direct {v0, v1}, LX/0M6m;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AaB;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v2 .. v7}, LX/0AaB;->A00(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A0a(Landroid/net/Uri;LX/03Nh;LX/00vC;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 30

    move-object/from16 v14, p4

    const/4 v3, 0x0

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/06wh;->A0K:LX/0Lsh;

    move-object/from16 v10, p1

    if-nez p4, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    sget-object v13, LX/00yR;->A06:LX/00yR;

    new-instance v24, Ljava/util/LinkedHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/06wh;->A04(LX/00vC;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00yZ;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    sget-object v12, LX/07vc;->A02:LX/07vc;

    const/4 v11, 0x0

    const/4 v2, -0x1

    const-string v19, "UNKNOWN"

    new-instance v9, LX/00zI;

    move/from16 v29, p7

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    invoke-direct/range {v9 .. v29}, LX/00zI;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/07vc;LX/00yR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZZZZ)V

    move-object/from16 v6, p0

    iget-object v8, v6, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-eqz p8, :cond_5

    if-eqz p6, :cond_5

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109f10026394eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b9600014193L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x830b96000304ebL

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v3

    invoke-static {v7, v1, v3}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "STORY"

    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    iput-boolean v5, v9, LX/00zI;->A0d:Z

    invoke-direct {v6, v9, v11, v11}, LX/03Pd;->A0A(LX/00zI;Lcom/instagram/model/mediatype/ProductType;LX/0Ipp;)V

    iput-object v4, v6, LX/03Pd;->A1K:LX/00vC;

    iput v3, v6, LX/03Pd;->A03:I

    iput v2, v6, LX/03Pd;->A02:I

    iput v2, v6, LX/03Pd;->A01:I

    move-object/from16 v0, p2

    iput-object v0, v6, LX/03Pd;->A1J:LX/03Nh;

    iput v3, v6, LX/03Pd;->A1D:I

    return-void
.end method

.method public final A0b(Landroid/view/Surface;)V
    .locals 2

    iget-object v1, p0, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/03Pd;->A0t()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "TextureView"

    :goto_0
    iput-object v0, v1, LX/08bJ;->A0P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, p1}, LX/03Re;->A0Z(Landroid/view/Surface;)V

    return-void

    :cond_1
    const-string v0, "SurfaceView"

    goto :goto_0
.end method

.method public final A0c(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-static {p0}, LX/03Pd;->A0C(LX/03Pd;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    invoke-static {v2, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, p1}, LX/03Re;->A0a(Landroid/view/ViewGroup;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0d(Landroid/view/ViewGroup;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/03Pd;->A07:Landroid/view/ViewGroup;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/03Pd;->A0F(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/03Pd;->A0U()V

    :cond_0
    return-void
.end method

.method public final A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V
    .locals 86

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x49090b16

    const-string v0, "IgGrootPlayer.prepare"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, LX/03Pd;->A07:Landroid/view/ViewGroup;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/03Pd;->A0l:LX/00wH;

    const/16 v28, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v19, v28

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    :goto_1
    iget-object v9, v1, LX/03Pd;->A0D:LX/00zI;

    if-eqz v9, :cond_3d

    iget-object v0, v1, LX/03Pd;->A1K:LX/00vC;

    sget-object v8, LX/00vC;->A06:LX/00vC;

    if-ne v0, v8, :cond_2

    iget-object v4, v1, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81134801306c96L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81134801406c9cL    # 3.039507400016833E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x811348013f6c9bL    # 3.039507399975387E-306

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_2
    sget-object v0, LX/06wh;->A0K:LX/0Lsh;

    iget-object v10, v1, LX/03Pd;->A1K:LX/00vC;

    sget-object v24, LX/07uz;->A01:LX/07uz;

    iget-object v3, v1, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0K:Z

    const/16 v20, 0x0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/03pt;->A00(Lcom/instagram/common/session/UserSession;)LX/03pt;

    move-result-object v0

    invoke-virtual {v0}, LX/03pt;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x810e6800035109L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v20, 0x1

    :cond_4
    iget v0, v1, LX/03Pd;->A03:I

    move/from16 v55, v0

    iget v0, v1, LX/03Pd;->A02:I

    move/from16 v54, v0

    iget v0, v1, LX/03Pd;->A01:I

    move/from16 v44, v0

    iget v0, v1, LX/03Pd;->A04:I

    move/from16 v47, v0

    iget v2, v1, LX/03Pd;->A1C:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    const/4 v11, 0x0

    if-gtz v0, :cond_5

    const/4 v11, 0x1

    :cond_5
    iget-object v0, v1, LX/03Pd;->A0C:LX/00zM;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/03Pd;->A0A:LX/03Of;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03Of;->A00()Ljava/lang/String;

    move-result-object v32

    :goto_2
    iget-boolean v13, v1, LX/03Pd;->A0c:Z

    iget-object v0, v1, LX/03Pd;->A0R:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0J:Z

    move/from16 v74, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0B:Z

    move/from16 v67, v0

    const-string v2, "Companion.createVideoPlayRequestBuilder"

    const v0, 0x2f1e0023

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    const-string v32, ""

    goto :goto_2

    :goto_3
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v9, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A02:LX/00yR;

    const/16 v18, 0x0

    if-ne v4, v0, :cond_9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134800ba6c6dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x81116d000d62f9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    iget-object v6, v9, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    const-string/jumbo v0, "live_chaining_"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811348011a6c8eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_7
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x82134800c52094L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x84134800c604c9L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134800f46c80L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134801196c8dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348012920b2L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348012820b1L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x811348015b6ca3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348015a20bcL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348015820bbL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348013220b3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x821348013320b4L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x81134800bf6c6fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81134800f66c81L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_8
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81134800156c43L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81134800d16c78L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    :cond_9
    iget-object v0, v9, LX/00zI;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/06wh;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v53

    invoke-static {v0}, LX/06wh;->A0E(Ljava/lang/String;)Z

    move-result v75

    invoke-static {v0}, LX/05Ar;->A01(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x208104c5000d1566L    # 4.06178395714878E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x81020e001c075aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_a
    invoke-static {v9, v3}, LX/06wh;->A0B(LX/00zI;Lcom/instagram/common/session/UserSession;)Z

    move-result v52

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8303bb003d0153L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_b

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/00vC;->A0A:LX/00vC;

    if-ne v10, v4, :cond_b

    iget-object v5, v9, LX/00zI;->A0A:LX/00yR;

    sget-object v4, LX/00yR;->A06:LX/00yR;

    const/16 v57, 0x1

    if-eq v5, v4, :cond_c

    :cond_b
    const/16 v57, 0x0

    :cond_c
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810930000c3528L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820930000d144cL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    :goto_4
    long-to-int v6, v4

    const/4 v4, 0x3

    invoke-static {v4}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    aget-object v29, v4, v6

    :goto_5
    invoke-static/range {v29 .. v29}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06wh;->A0D(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_6

    :cond_d
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810930002c352eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820930002d1452L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    goto :goto_4

    :cond_e
    sget-object v29, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :goto_6
    if-eqz v11, :cond_10

    :cond_f
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8114b800027444L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/16 v60, 0x1

    if-eqz v4, :cond_11

    :cond_10
    const/16 v60, 0x0

    :cond_11
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810924000334f7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v15

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810924000434f8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v5

    invoke-static {v0}, LX/05Ar;->A02(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v4, v9, LX/00zI;->A0b:Z

    if-eqz v4, :cond_12

    const/16 v80, 0x0

    if-eqz v5, :cond_13

    const/16 v80, 0x1

    goto :goto_7

    :cond_12
    const/16 v80, 0x0

    const/4 v15, 0x0

    :cond_13
    :goto_7
    const/16 v4, 0x11c

    invoke-static {v4}, LX/06sr;->A0T(I)Z

    move-result v63

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-string v4, "clips_viewer_"

    const/16 v27, 0x0

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_16

    const-string v4, "clips_tab"

    invoke-static {v0, v4, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_14

    const-string v4, "homecoming_fyp"

    invoke-static {v0, v4, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const/4 v4, 0x0

    if-eqz v6, :cond_15

    :cond_14
    const/4 v4, 0x1

    :cond_15
    iget-boolean v7, v9, LX/00zI;->A0b:Z

    iget v6, v9, LX/00zI;->A03:I

    invoke-static {v3, v6, v4, v7}, LX/04nh;->A0K(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    :cond_16
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x8311cd000806c7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, ","

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    instance-of v4, v6, Ljava/util/Collection;

    if-eqz v4, :cond_17

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_8

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_18

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_9

    :cond_19
    :goto_8
    const/16 v59, 0x0

    goto :goto_a

    :cond_1a
    :goto_9
    const/16 v59, 0x1

    :goto_a
    if-ne v10, v8, :cond_1b

    goto :goto_b

    :cond_1b
    const/16 v61, 0x1

    const-wide/16 v48, -0x1

    const-wide/16 v50, -0x1

    goto :goto_c

    :goto_b
    const-wide v6, 0x83134800be0705L

    move-object v4, v5

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06wh;->A0F(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v61

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x8213480095207fL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v48

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x82134800962080L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v50

    :goto_c
    invoke-static {v10}, LX/06wh;->A04(LX/00vC;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00yZ;->A00(Ljava/lang/Integer;)I

    move-result v43

    const-string v31, "IgGrootPlayer"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v79, 0x0

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x148

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    const/16 v0, 0x147

    invoke-static {v0}, LX/06sr;->A0T(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v38, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    sget-object v38, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_d
    if-eqz v63, :cond_1e

    const-wide v6, 0x81076a00672846L

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v40, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v40, 0x0

    if-eqz v63, :cond_20

    :cond_1f
    const-wide v6, 0x81076a006b2849L

    move-object v0, v5

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v41, 0x0

    if-nez v63, :cond_21

    const/4 v6, 0x0

    goto :goto_e

    :cond_21
    const-wide v6, 0x82076a006c10a9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v6, v4

    :goto_e
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v37

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81076a006e284bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    new-instance v21, LX/07yj;

    move-object/from16 v36, v21

    move/from16 v39, v6

    invoke-direct/range {v36 .. v42}, LX/07yj;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V

    const/16 v83, 0x0

    const/16 v37, 0x1

    new-instance v23, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v23 .. v23}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    if-nez v13, :cond_22

    if-eqz v15, :cond_23

    :cond_22
    const/16 v83, 0x1

    :cond_23
    sget-object v0, LX/05At;->A00:LX/05At;

    invoke-virtual {v0, v9, v3}, LX/05At;->A01(LX/00zI;Lcom/instagram/common/session/UserSession;)Z

    move-result v81

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81102800005ba3L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v56

    if-eqz v14, :cond_24

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v4, 0x8111bd006f649eL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const/16 v79, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_24
    :try_start_2
    const v0, -0x24b7fdc8

    invoke-static {v0}, LX/01qp;->A00(I)V

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0M:Z

    move/from16 v85, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget v0, v0, LX/03Nh;->A01:I

    move/from16 v45, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0C:Z

    move/from16 v68, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0D:Z

    move/from16 v69, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget v0, v0, LX/03Nh;->A00:I

    move/from16 v40, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0F:Z

    move/from16 v71, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v10, v0, LX/03Nh;->A0E:Z

    invoke-static {v1}, LX/03Pd;->A0G(LX/03Pd;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v61, 0x1

    iget-boolean v0, v1, LX/03Pd;->A1P:Z

    xor-int/lit8 v10, v0, 0x1

    :cond_25
    iget v0, v1, LX/03Pd;->A1D:I

    move/from16 v46, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A08:Z

    move/from16 v62, v0

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v15, v0, LX/03Nh;->A07:Z

    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v14, v0, LX/03Nh;->A0H:Z

    iget-boolean v13, v1, LX/03Pd;->A0b:Z

    if-eqz v19, :cond_26

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    :cond_26
    iget-object v0, v1, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v4, LX/07dA;->A5w:Z

    if-nez v0, :cond_27

    iget-wide v5, v4, LX/07dA;->A1V:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-gtz v0, :cond_27

    iget-boolean v0, v4, LX/07dA;->A5u:Z

    if-nez v0, :cond_27

    iget-boolean v0, v4, LX/07dA;->A5v:Z

    if-nez v0, :cond_27

    iget-boolean v0, v1, LX/03Pd;->A0W:Z

    if-eqz v0, :cond_28

    :cond_27
    iget-boolean v12, v1, LX/03Pd;->A0W:Z

    iget-boolean v11, v1, LX/03Pd;->A0V:Z

    :cond_28
    iget-object v0, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-object v6, v0, LX/03Nh;->A03:LX/0MAA;

    sget-object v0, LX/03Ne;->A00:LX/0MAA;

    if-eq v6, v0, :cond_29

    invoke-static {v3}, LX/05Dh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v19, 0x0

    :cond_2a
    iget-object v0, v1, LX/03Pd;->A08:LX/03Re;

    if-eqz v19, :cond_2b

    iget-object v5, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-object v8, v5, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    iget-object v5, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-object v7, v5, LX/03Nh;->A05:Ljava/lang/Integer;

    new-instance v5, LX/0Ibk;

    invoke-direct {v5, v6, v8, v7}, LX/0Ibk;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;)V

    :goto_f
    invoke-virtual {v0, v5}, LX/03Re;->A0c(LX/0Ibk;)V

    goto :goto_10

    :cond_2b
    const/4 v5, 0x0

    goto :goto_f

    :goto_10
    if-eqz v19, :cond_2d

    iget-object v5, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-object v5, v5, LX/03Nh;->A04:Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    if-eqz v5, :cond_2c

    move-object/from16 v23, v5

    :cond_2c
    iget-object v5, v1, LX/03Pd;->A1J:LX/03Nh;

    iget-object v5, v5, LX/03Nh;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v37

    :cond_2d
    const/4 v8, 0x1

    const/high16 v36, -0x40800000    # -1.0f

    const/16 v41, -0x1

    const/16 v42, 0x7d0

    move-object/from16 v22, v18

    move-object/from16 v26, v9

    move/from16 v38, v44

    move/from16 v39, v54

    move/from16 v44, v55

    move/from16 v54, v2

    move/from16 v55, v2

    move/from16 v58, v2

    move/from16 v64, v11

    move/from16 v65, v12

    move/from16 v66, v2

    move/from16 v70, v10

    move/from16 v72, v8

    move/from16 v73, v14

    move/from16 v76, v20

    move/from16 v77, v8

    move/from16 v78, v13

    move/from16 v82, v15

    move/from16 v84, v2

    move-object/from16 v20, v18

    invoke-static/range {v20 .. v85}, LX/05Au;->A00(LX/05C6;LX/07yj;LX/0WWO;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/07uz;LX/00zM;LX/00zI;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIIIIIIIIIIIJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)LX/05Aw;

    move-result-object v6

    iget-object v7, v1, LX/03Pd;->A0y:LX/03Py;

    iget-boolean v5, v6, LX/05Aw;->A19:Z

    if-nez v5, :cond_2e

    iget-boolean v5, v4, LX/07dA;->A5Y:Z

    const/4 v4, 0x1

    if-nez v5, :cond_2f

    :cond_2e
    const/4 v4, 0x0

    :cond_2f
    iput-boolean v4, v7, LX/03Py;->A00:Z

    new-instance v7, LX/05Fc;

    invoke-direct {v7, v8}, LX/05Fc;-><init>(Z)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8105fc00221ca0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v7, LX/05Fc;->A0N:Z

    iput-object v7, v1, LX/03Pd;->A0F:LX/05Fc;

    invoke-virtual {v1}, LX/03Pd;->A0t()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-direct {v1, v7}, LX/03Pd;->A01(LX/05Fc;)LX/03Qy;

    move-result-object v5

    :goto_11
    iput-object v5, v1, LX/03Pd;->A0E:LX/03Qy;

    iput-object v5, v0, LX/03Re;->A1F:LX/03Qy;

    iget-object v4, v6, LX/05Aw;->A0H:LX/05C6;

    const/4 v10, 0x0

    if-nez v4, :cond_34

    iget-object v5, v6, LX/05Aw;->A0O:LX/00zI;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, v5, LX/00zI;->A07:Landroid/net/Uri;

    if-eqz v4, :cond_30

    invoke-static {v4}, LX/07D8;->A02(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_30

    :goto_12
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v4, 0x81073101132606L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_34

    goto/16 :goto_13

    :cond_30
    iget-object v5, v5, LX/00zI;->A0R:Ljava/util/List;

    if-eqz v5, :cond_34

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_31

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31

    goto/16 :goto_14

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/ipc/SubtitleConfiguration;->A00:Landroid/net/Uri;

    invoke-static {v4}, LX/07D8;->A02(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_12

    :cond_33
    const-string v5, "IgGrootPlayer.createTextureViewSurfaceController"

    const v4, 0x2e0d7cc0

    invoke-static {v5, v4}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v8, v7, LX/05Fc;->A0d:Z

    iput-boolean v8, v7, LX/05Fc;->A0T:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810b26000a3ed5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v7, LX/05Fc;->A0V:Z

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810b26000f3ed6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v7, LX/05Fc;->A0W:Z

    const-wide/16 v4, 0x5dc

    iput-wide v4, v7, LX/05Fc;->A02:J

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v4}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/07Dy;->A0H(Landroid/content/Context;)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x810f7c0003576aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    iput-boolean v4, v7, LX/05Fc;->A0X:Z

    iget-object v5, v1, LX/03Pd;->A0r:LX/0MaB;

    iget-object v4, v1, LX/03Pd;->A0p:Landroid/os/Looper;

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/06Gk;

    invoke-direct {v10, v4, v5}, LX/06r5;-><init>(Landroid/os/Looper;LX/0MaB;)V

    iput-boolean v8, v10, LX/06r5;->A00:Z

    const/4 v5, 0x2

    move-object/from16 v4, v18

    filled-new-array {v10, v4}, [LX/0MaE;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0Lxb;

    new-instance v4, LX/05y7;

    invoke-direct {v4, v5}, LX/05y7;-><init>([LX/0Lxb;)V

    new-instance v5, LX/05v2;

    invoke-direct {v5, v7, v4}, LX/05v2;-><init>(LX/05Fc;LX/05y7;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v4, 0x1f93eded

    invoke-static {v4}, LX/01qp;->A00(I)V

    goto/16 :goto_11

    :goto_13
    const/4 v10, 0x1

    :cond_34
    :goto_14
    if-eqz v10, :cond_35

    invoke-direct {v1}, LX/03Pd;->A02()V

    :cond_35
    iget-object v7, v1, LX/03Pd;->A18:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v6, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v4, LX/05Dy;

    invoke-direct {v4, v5, v2}, LX/05Dy;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v7, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v1, LX/03Pd;->A0K:LX/0ny7;

    if-eqz v7, :cond_36

    iget-object v5, v6, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, v1, LX/03Pd;->A0M:LX/0Ipp;

    invoke-virtual {v7, v9, v4, v5, v2}, LX/0ny7;->A05(LX/00zI;LX/0Ipp;Ljava/lang/String;Z)V

    :cond_36
    invoke-virtual {v0, v6}, LX/03Re;->A0e(LX/05Aw;)V

    invoke-static {v1}, LX/03Pd;->A0G(LX/03Pd;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-boolean v4, v1, LX/03Pd;->A1P:Z

    invoke-virtual {v0, v4}, LX/03Re;->A0j(Z)V

    :cond_37
    invoke-virtual {v9}, LX/00zI;->A07()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v6, v1, LX/03Pd;->A0Q:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v4, v5, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {v4, v0, v6}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v5}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_38
    move-object/from16 v0, p3

    invoke-direct {v1, v0}, LX/03Pd;->A0F(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/03Pd;->A09:LX/05Eh;

    if-eqz v0, :cond_3b

    iget-object v7, v0, LX/05Eh;->A01:LX/0Lyl;

    iget-object v6, v1, LX/03Pd;->A0s:LX/03Tf;

    iget-object v8, v9, LX/00zI;->A0Q:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_3a

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x2

    if-lt v4, v0, :cond_39

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_39
    :try_start_5
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_15
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    const-wide/16 v4, 0x0

    :cond_3a
    :goto_15
    :try_start_6
    new-instance v0, LX/05Hm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0, v7, v4, v5}, LX/03Tf;->A0K(LX/0MA1;LX/0Lyl;J)V

    :cond_3b
    invoke-virtual {v9}, LX/00zI;->A07()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-boolean v0, v9, LX/00zI;->A0Z:Z

    if-eqz v0, :cond_3c

    iget-object v2, v9, LX/00zI;->A0Q:Ljava/lang/String;

    new-instance v0, LX/08pq;

    invoke-direct {v0, v3, v2}, LX/08pq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v1, LX/03Pd;->A0G:LX/08pq;

    :cond_3c
    if-nez v10, :cond_3d

    goto :goto_17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_0
    move-exception v1

    const v0, 0x41ff49c3

    goto :goto_16

    :catchall_1
    move-exception v1

    const v0, 0x54b563e5

    :goto_16
    :try_start_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :goto_17
    invoke-direct {v1}, LX/03Pd;->A02()V

    :cond_3d
    iget-object v1, v1, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v1, :cond_3e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/08bJ;->A09(Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3e
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x16f2f379

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3f
    return-void

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x1549e70f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_40
    throw v1
.end method

.method public final A0f(LX/05Eh;)V
    .locals 6

    iput-object p1, p0, LX/03Pd;->A09:LX/05Eh;

    iget-object v0, p0, LX/03Pd;->A0H:LX/05Ei;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05Ei;->A00:LX/0Lqg;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/05Ei;

    invoke-direct {v5}, LX/05Ei;-><init>()V

    iput-object v5, p0, LX/03Pd;->A0H:LX/05Ei;

    new-instance v4, LX/05Ek;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/03Pd;->A0I:LX/05Ek;

    new-instance v3, LX/05El;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/03Pd;->A0g:LX/05El;

    new-instance v2, LX/05Em;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/03Pd;->A0e:LX/05Em;

    new-instance v1, LX/05Ey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/03Pd;->A0f:LX/05Ey;

    new-instance v0, LX/05Fa;

    invoke-direct {v0}, LX/05Fa;-><init>()V

    iput-object v0, p0, LX/03Pd;->A0j:LX/05Fa;

    iput-object p1, v5, LX/06p4;->A00:LX/0Lmz;

    iput-object p1, v4, LX/06p4;->A00:LX/0Lmz;

    iput-object p1, v3, LX/06p4;->A00:LX/0Lmz;

    iput-object p1, v2, LX/06p4;->A00:LX/0Lmz;

    iput-object p1, v1, LX/06p4;->A00:LX/0Lmz;

    iput-object p1, v0, LX/06p4;->A00:LX/0Lmz;

    iget-object v1, p0, LX/03Pd;->A0s:LX/03Tf;

    iput-object v1, p1, LX/05Eh;->A00:LX/03Tf;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/05Eh;->A01:LX/0Lyl;

    iput-object v0, v1, LX/03Tf;->A0Y:LX/0Lyl;

    :cond_1
    iget-object v2, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v2, LX/03Re;->A0R:LX/03Pi;

    iget-boolean v0, v1, LX/03Pi;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/03Pi;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/03Pi;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/03Re;->A0V:LX/03Sh;

    invoke-virtual {p1, v0}, LX/05Eh;->A00(LX/06p4;)V

    :cond_3
    iput-object p1, v2, LX/03Re;->A09:LX/05Eh;

    return-void
.end method

.method public final A0g(LX/0Ipp;LX/03Nh;LX/00wH;Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03Pd;->A0J:LX/0ujQ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, p3, p4, v0}, LX/0ujQ;->A00(LX/00wH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v3, 0x476

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4023

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00zZ;

    invoke-virtual {v0, p3, p4}, LX/00zZ;->A02(LX/00wH;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00zZ;

    iget-object v0, p3, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00zZ;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81049800171426L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    iget-object v3, p3, LX/00wH;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_b

    sget-object v0, LX/03Pd;->A1T:LX/0Lsh;

    invoke-static {v0, v3, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2, p3, p4}, LX/06wh;->A02(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/00wH;Ljava/lang/String;)LX/00zI;

    move-result-object v3

    iget-object v0, p3, LX/00wH;->A0B:Lcom/instagram/model/mediatype/ProductType;

    invoke-direct {p0, v3, v0, p1}, LX/03Pd;->A0A(LX/00zI;Lcom/instagram/model/mediatype/ProductType;LX/0Ipp;)V

    iget-boolean v0, p3, LX/00wH;->A0k:Z

    iput-boolean v0, p0, LX/03Pd;->A0b:Z

    iget-boolean v0, p3, LX/00wH;->A0Z:Z

    iput-boolean v0, p0, LX/03Pd;->A0W:Z

    iget-boolean v0, p3, LX/00wH;->A0Y:Z

    iput-boolean v0, p0, LX/03Pd;->A0V:Z

    new-instance v0, LX/00zM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Pd;->A0C:LX/00zM;

    iget-object v0, p3, LX/00wH;->A0C:LX/00vC;

    iput-object v0, p0, LX/03Pd;->A1K:LX/00vC;

    iput p5, p0, LX/03Pd;->A03:I

    iput-object p2, p0, LX/03Pd;->A1J:LX/03Nh;

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-boolean v3, p2, LX/03Nh;->A0G:Z

    const/4 v0, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/03Pd;->A1Q:Z

    iget v0, p2, LX/03Nh;->A02:I

    iput v0, p0, LX/03Pd;->A1D:I

    invoke-static {p0}, LX/03Pd;->A0G(LX/03Pd;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/03Nh;->A0A:Z

    invoke-direct {p0, v0, p4}, LX/03Pd;->A0I(ZLjava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Pd;->A1P:Z

    :cond_4
    iget-boolean v0, p0, LX/03Pd;->A0U:Z

    if-eqz v0, :cond_a

    iget v0, p3, LX/00wH;->A01:I

    iput v0, p0, LX/03Pd;->A02:I

    iget v0, p3, LX/00wH;->A00:I

    iput v0, p0, LX/03Pd;->A01:I

    :goto_1
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81056b000a1934L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v6, p0, LX/03Pd;->A0c:Z

    :cond_5
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x81056b00091933L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p3, LX/00wH;->A0h:Z

    if-eqz v0, :cond_9

    :goto_2
    iput-boolean v5, p0, LX/03Pd;->A0c:Z

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8104a900261479L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3B:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_6

    iget-object v0, p3, LX/00wH;->A0M:Ljava/lang/String;

    invoke-static {v2, v0}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v2}, LX/00zB;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p3, LX/00wH;->A0K:Ljava/lang/String;

    :cond_7
    iput-object v1, p0, LX/03Pd;->A0R:Ljava/lang/String;

    :cond_8
    return-void

    :cond_9
    const/4 v5, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, -0x1

    iput v0, p0, LX/03Pd;->A02:I

    iput v0, p0, LX/03Pd;->A01:I

    goto :goto_1

    :cond_b
    move-object v0, v1

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/03Pd;->A05:Landroid/net/Uri;

    goto/16 :goto_0
.end method

.method public final A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x0

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v4, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/03Pd;->A0g(LX/0Ipp;LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    return-void
.end method

.method public final A0i(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v1, p0, LX/03Pd;->A1Q:Z

    invoke-static {p0}, LX/03Pd;->A0G(LX/03Pd;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1}, LX/03Pd;->A0r(ZLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Pd;->A08:LX/03Re;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Re;->A0j(Z)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "tapped"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "single_tap_paused"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/03Pd;->A0a:Z

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v0, p1}, LX/03Re;->A0h(Ljava/lang/String;)V

    return-void
.end method

.method public final A0k(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/03Pd;->A0H:LX/05Ei;

    iget-object v0, p0, LX/03Pd;->A09:LX/05Eh;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    iput-boolean v2, v3, LX/05Ei;->A01:Z

    new-instance v1, LX/05Jz;

    invoke-direct {v1}, LX/05Jz;-><init>()V

    const-string v0, "current_watching_module"

    invoke-virtual {v1, v0, p1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/06p4;->A02(LX/05Jz;)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00zI;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iput-object p1, p0, LX/03Pd;->A0Q:Ljava/lang/String;

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v2, v0, LX/03Re;->A0A:LX/03Rf;

    iget-object v1, v2, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/03Pd;->A0P()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IgGrootPlayer"

    const-string v0, "id %s \t updateLoggingForHandoff() with no active logging session"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l(Ljava/lang/String;Z)V
    .locals 13

    const/4 v0, 0x0

    move-object v9, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/03Pd;->A15:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string/jumbo v0, "retry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "play_after_recovery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "seek_force_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, LX/03Pd;->A0D:LX/00zI;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    iget-object v2, v4, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/03Pd;->A0l:LX/00wH;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/00wH;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/05Pm;->A00:Ljava/util/Deque;

    invoke-interface {v3, v2}, Ljava/util/Deque;->offerLast(Ljava/lang/Object;)Z

    invoke-interface {v3}, Ljava/util/Deque;->size()I

    move-result v1

    const/4 v0, 0x5

    if-le v1, v0, :cond_2

    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    :cond_2
    if-eqz v6, :cond_7

    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    sput-object v0, LX/05Pm;->A03:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Pd;->A10:LX/06wh;

    iget-object v0, v0, LX/06wh;->A0I:Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/03Pd;->A1J:LX/03Nh;

    iget-boolean v0, v0, LX/03Nh;->A0B:Z

    sput-object v1, LX/05Pm;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/05Pm;->A02:Ljava/lang/Boolean;

    iget-object v1, v4, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/05Px;

    invoke-direct {v0, v2, v1}, LX/05Px;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/05Pm;->A01:LX/05Px;

    :cond_3
    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    invoke-static {v0}, LX/03Re;->A07(LX/03Re;)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/00zI;->A0F:Ljava/lang/String;

    iget-object v6, v0, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v6, :cond_5

    if-eqz v8, :cond_5

    sget-object v1, LX/00OS;->A00:LX/0qPp;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/03Pd;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/00NB;

    iget-object v5, v1, LX/00NB;->A02:LX/00OG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    new-instance v4, LX/05Db;

    move v12, p2

    invoke-direct/range {v4 .. v12}, LX/05Db;-><init>(LX/00OG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v4, v1}, LX/00NB;->A00(LX/010v;LX/00NB;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    move-object v6, v7

    goto/16 :goto_0
.end method

.method public final varargs A0m(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    if-eqz v0, :cond_0

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "IgGrootPlayer"

    invoke-static {v0, p1, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0n(Z)V
    .locals 61

    move-object/from16 v3, p0

    invoke-static {v3}, LX/03Pd;->A0B(LX/03Pd;)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/03Pd;->A0E(LX/03Pd;Z)V

    iget-object v4, v3, LX/03Pd;->A0G:LX/08pq;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v0, LX/03Re;->A0A:LX/03Rf;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/03Rf;->A0M(Z)LX/05j1;

    move-result-object v0

    invoke-virtual {v3}, LX/03Pd;->A0J()I

    move-result v7

    iget-object v5, v3, LX/03Pd;->A0D:LX/00zI;

    iget-object v6, v3, LX/03Pd;->A1K:LX/00vC;

    iget v8, v0, LX/05j1;->A00:I

    iget-wide v0, v0, LX/05j1;->A01:J

    long-to-int v9, v0

    invoke-virtual/range {v4 .. v9}, LX/08pq;->A02(LX/00zI;LX/00vC;III)V

    :cond_0
    iget-object v0, v3, LX/03Pd;->A10:LX/06wh;

    iget-object v0, v0, LX/06wh;->A06:LX/06ye;

    iget-object v0, v0, LX/06ye;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    iput-object v13, v3, LX/03Pd;->A0d:Landroid/content/Context;

    iget-object v0, v3, LX/03Pd;->A0y:LX/03Py;

    invoke-virtual {v0}, LX/03Py;->A06()V

    invoke-direct {v3}, LX/03Pd;->A03()V

    sget-object v0, LX/03mu;->A0l:LX/03mu;

    iget-object v7, v3, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7}, LX/03mu;->A0v(Lcom/instagram/common/session/UserSession;)LX/01Hz;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-wide v0, v3, LX/03Pd;->A0m:J

    iget-object v6, v8, LX/01Hz;->A02:LX/00uR;

    iget-object v4, v6, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_d

    invoke-virtual {v6}, LX/00uR;->A1Y()Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v5, 0x4

    new-instance v4, LX/0Cxm;

    invoke-direct {v4, v8, v0, v1, v5}, LX/0Cxm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6, v4}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    iget-object v1, v3, LX/03Pd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_2

    invoke-static {v7}, LX/00xP;->A00(Lcom/instagram/common/session/UserSession;)LX/00xP;

    move-result-object v1

    iget-object v0, v3, LX/03Pd;->A0v:LX/0Pq8;

    invoke-virtual {v1, v0}, LX/00xP;->A05(LX/0Pq8;)V

    :cond_2
    iget-object v0, v3, LX/03Pd;->A0o:Landroid/os/Handler;

    invoke-virtual {v0, v13}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08bJ;->A06()V

    :cond_3
    iput-object v13, v3, LX/03Pd;->A0O:LX/08bJ;

    if-nez p1, :cond_4

    iget-object v0, v3, LX/03Pd;->A08:LX/03Re;

    iput-object v13, v0, LX/03Re;->A04:Landroid/view/View;

    :cond_4
    iget-object v6, v3, LX/03Pd;->A09:LX/05Eh;

    if-eqz v6, :cond_9

    iget-object v8, v6, LX/05Eh;->A00:LX/03Tf;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/03Tf;->A0D:LX/03Ti;

    invoke-virtual {v0}, LX/03Ti;->A03()V

    iget-object v9, v8, LX/03Tf;->A0G:LX/07cj;

    const/4 v11, 0x0

    iget-object v7, v8, LX/03Tf;->A08:Ljava/lang/String;

    if-nez v7, :cond_5

    invoke-static {v8}, LX/03Tf;->A01(LX/03Tf;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    iget-object v10, v8, LX/03Tf;->A0C:LX/03Re;

    invoke-virtual {v10}, LX/03Re;->A0R()LX/03Ri;

    move-result-object v4

    invoke-static {v8, v4, v7}, LX/03Tf;->A0H(LX/03Tf;LX/03Ri;Ljava/lang/String;)V

    iget-object v1, v8, LX/03Tf;->A0F:LX/03Th;

    invoke-static {v1, v4, v7}, LX/03Th;->A00(LX/03Th;LX/03Ri;Ljava/lang/String;)V

    sget-object v0, LX/05Ni;->A0E:LX/05Ni;

    invoke-virtual {v1, v0, v7}, LX/03Th;->A01(LX/05Ni;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/03Th;->A02(Ljava/lang/String;)V

    iput-object v13, v8, LX/03Tf;->A08:Ljava/lang/String;

    iget-object v12, v8, LX/03Tf;->A0E:LX/03Td;

    iget-object v1, v8, LX/03Tf;->A0X:LX/05Jh;

    iget-object v0, v8, LX/03Tf;->A0I:LX/03Te;

    invoke-virtual {v12, v1, v0, v7}, LX/03Td;->A00(LX/05Jh;LX/03Te;Ljava/lang/String;)LX/05Jh;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v0, v9, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A07:Z

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v8}, LX/03Tf;->A05(LX/03Tf;)V

    iget-boolean v0, v8, LX/03Tf;->A0A:Z

    if-nez v0, :cond_c

    iget-object v1, v8, LX/03Tf;->A06:LX/03Tj;

    :goto_1
    iget-object v0, v8, LX/03Tf;->A0Y:LX/0Lyl;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Lyl;->CZu()Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lym;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Lym;->Dvc()Ljava/lang/String;

    move-result-object v11

    :cond_6
    invoke-static {v10, v4, v1, v11}, LX/05t0;->A00(LX/03Re;LX/03Ri;LX/03Tj;Ljava/lang/String;)LX/05Jz;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/03Tf;->A0J(LX/05Jz;)V

    if-eqz v1, :cond_7

    iput-boolean v5, v8, LX/03Tf;->A0A:Z

    :cond_7
    iget-object v0, v10, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0K()J

    move-result-wide v0

    long-to-int v4, v0

    int-to-long v4, v4

    iget-boolean v0, v9, LX/07cj;->A0F:Z

    if-eqz v0, :cond_b

    const-string/jumbo v45, "reset"

    :goto_2
    iget-wide v0, v8, LX/03Tf;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v58

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v46, v7

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-wide/from16 v54, v4

    move-wide/from16 v56, v0

    move/from16 v60, v2

    invoke-virtual/range {v12 .. v60}, LX/05Jh;->A01(LX/08n1;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    const-wide/16 v0, 0x1

    invoke-virtual {v12, v0, v1}, LX/05Jh;->A00(J)V

    :cond_8
    iput-object v13, v6, LX/05Eh;->A00:LX/03Tf;

    :cond_9
    iget-object v4, v3, LX/03Pd;->A08:LX/03Re;

    invoke-virtual {v4}, LX/03Re;->A0V()V

    iget-object v0, v3, LX/03Pd;->A0H:LX/05Ei;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/05Ei;->A00:LX/0Lqg;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_a
    iput-object v13, v3, LX/03Pd;->A0H:LX/05Ei;

    iput-object v13, v3, LX/03Pd;->A0I:LX/05Ek;

    iput-object v13, v3, LX/03Pd;->A0g:LX/05El;

    iput-object v13, v3, LX/03Pd;->A0e:LX/05Em;

    iput-object v13, v3, LX/03Pd;->A0j:LX/05Fa;

    iget-object v1, v3, LX/03Pd;->A0s:LX/03Tf;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03Re;->A0A:LX/03Rf;

    iget-object v0, v0, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13}, LX/03Re;->A0d(LX/03Tf;)V

    iput-object v13, v3, LX/03Pd;->A1I:LX/0kgx;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v0}, LX/06W6;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_b
    const-string/jumbo v45, "requested_pause"

    goto/16 :goto_2

    :cond_c
    move-object v1, v13

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6, v0, v1}, LX/00uR;->A1D(J)V

    goto/16 :goto_0
.end method

.method public final A0o(Z)V
    .locals 4

    iget-object v3, p0, LX/03Pd;->A0e:LX/05Em;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Jz;

    invoke-direct {v2}, LX/05Jz;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_auto_advanced"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v2}, LX/06p4;->A02(LX/05Jz;)V

    :cond_0
    return-void
.end method

.method public final A0p(Z)V
    .locals 1

    iget-boolean v0, p0, LX/03Pd;->A0Z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/03Pd;->A0Z:Z

    invoke-virtual {p0}, LX/03Pd;->A0U()V

    :cond_0
    return-void
.end method

.method public final A0q(Z)V
    .locals 1

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0, p1}, LX/03Rf;->A0V(Z)V

    return-void
.end method

.method public final A0r(ZLjava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03Pd;->A0G(LX/03Pd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/03Pd;->A0I(ZLjava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03Pd;->A1P:Z

    iget-object v1, p0, LX/03Pd;->A08:LX/03Re;

    iget-boolean v0, p0, LX/03Pd;->A1P:Z

    invoke-virtual {v1, v0}, LX/03Re;->A0j(Z)V

    :cond_0
    return-void
.end method

.method public final A0s()Z
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v0, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    return v0
.end method

.method public final A0t()Z
    .locals 5

    iget-object v1, p0, LX/03Pd;->A07:Landroid/view/ViewGroup;

    instance-of v0, v1, LX/0Lpw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Lpw;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lpw;->getEnforceTextureView()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/03Pd;->A0w:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/03Pd;->A13:Ljava/lang/String;

    invoke-static {v1, v0}, LX/05Dm;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    return v4

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final A0u(Landroid/view/ViewGroup;I)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v3, v0, LX/03Re;->A04:Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/03Pd;->A0E:LX/03Qy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Qy;->EPc()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v1, -0x1

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p1}, LX/03Pd;->A06(Landroid/view/ViewGroup;)V

    invoke-virtual {p1, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object p1, p0, LX/03Pd;->A07:Landroid/view/ViewGroup;

    invoke-virtual {p0}, LX/03Pd;->A0U()V

    return v2

    :cond_1
    return v1
.end method

.method public final CRL()LX/07cj;
    .locals 1

    iget-object v0, p0, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    return-object v0
.end method

.method public final synthetic Csx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CtB()LX/00zI;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dvc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DwG()LX/00yR;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwe()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwz()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EbP()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LX/03Pd;->A0t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final GHN(LX/00qP;LX/06p9;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_f

    const/16 v0, 0x21

    if-eq v1, v0, :cond_10

    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    check-cast p2, LX/05Hx;

    iput-object p2, p0, LX/03Pd;->A0B:LX/05Hx;

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/05ZA;

    iget-object v1, p2, LX/05ZA;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/05ZA;->A02:Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast p2, LX/02dR;

    iget-object v4, p2, LX/02dR;->A12:Ljava/lang/String;

    iget v5, p2, LX/02dR;->A0C:I

    const/4 v0, 0x2

    const/4 v7, 0x0

    if-eq v5, v0, :cond_4

    const/16 v1, 0xa

    const/4 v0, 0x0

    if-ne v5, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iget-boolean v6, p2, LX/02dR;->A1G:Z

    if-nez v6, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x1e

    new-instance v0, LX/08gC;

    invoke-direct {v0, p2, p0, v1}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    const/16 v0, 0xb

    if-ne v5, v0, :cond_7

    iget-boolean v0, p0, LX/03Pd;->A1Q:Z

    if-eqz v0, :cond_7

    iget-wide v2, p2, LX/02dR;->A0O:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-eqz v0, :cond_7

    iget-object v8, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    iget-wide v0, v0, LX/03Rf;->A0c:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_7

    iget v0, p2, LX/02dR;->A0B:I

    if-lez v0, :cond_7

    iget-boolean v0, p2, LX/02dR;->A14:Z

    if-nez v0, :cond_7

    iget v0, p2, LX/02dR;->A0A:I

    if-lez v0, :cond_7

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v7, p0, LX/03Pd;->A1Q:Z

    iget-object v0, v8, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0Y()Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v1, 0x20

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p2, p0, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    iget-object v2, p0, LX/03Pd;->A14:Ljava/util/List;

    monitor-enter v2

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_a

    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_a
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p2, LX/02dR;->A0S:J

    iget-object v0, p0, LX/03Pd;->A0O:LX/08bJ;

    if-eqz v0, :cond_b

    if-nez v6, :cond_b

    invoke-static {v5}, LX/02cH;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_b

    iput-wide v3, p0, LX/03Pd;->A1G:J

    :cond_b
    const/4 v0, 0x1

    if-ne v5, v0, :cond_0

    const/16 v0, 0x12

    new-instance v1, LX/09NL;

    invoke-direct {v1, p0, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    check-cast p2, LX/0KGU;

    iget-object v2, p0, LX/03Pd;->A0G:LX/08pq;

    if-eqz v2, :cond_0

    iget-object v1, p2, LX/0KGU;->A02:Ljava/lang/String;

    iget v0, p2, LX/0KGU;->A01:I

    iput-object v1, v2, LX/08pq;->A01:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v0, -0x1

    :cond_e
    iput v0, v2, LX/08pq;->A00:I

    return-void

    :cond_f
    check-cast p2, LX/056y;

    invoke-direct {p0, p2}, LX/03Pd;->A07(LX/056y;)V

    return-void

    :goto_5
    :try_start_1
    invoke-static {v1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v9

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v9, LX/05Za;->A0M:LX/05Za;

    :goto_6
    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p2, LX/05ZA;->A00:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v8

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    sget-object v8, LX/05Zb;->A0z:LX/05Zb;

    :goto_7
    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object p1, p2, LX/05ZA;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-instance v7, LX/08Ap;

    invoke-direct/range {v7 .. v12}, LX/08Ap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v7}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/03Pd;->A0y:LX/03Py;

    :try_start_3
    invoke-static {v1}, LX/05Za;->valueOf(Ljava/lang/String;)LX/05Za;

    move-result-object v2

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    sget-object v2, LX/05Za;->A0M:LX/05Za;

    :goto_8
    :try_start_4
    invoke-static {v0}, LX/05Zb;->valueOf(Ljava/lang/String;)LX/05Zb;

    move-result-object v1

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    sget-object v1, LX/05Zb;->A0z:LX/05Zb;

    :goto_9
    new-instance v0, LX/05Zg;

    invoke-direct {v0, v1, v2, p1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/03Py;->Eq0(LX/05Zg;)V

    return-void

    :cond_10
    const/16 v0, 0x1f

    new-instance v1, LX/08gC;

    invoke-direct {v1, p2, p0, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    invoke-static {p0, v1}, LX/03Pd;->A0D(LX/03Pd;Lkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_11
    check-cast p2, LX/0Cnk;

    invoke-direct {p0, p2}, LX/03Pd;->A08(LX/0Cnk;)V

    return-void
.end method

.method public final Gtm()V
    .locals 5

    iget-object v3, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v4, v3, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v2

    sget-object v1, LX/03Ne;->A00:LX/0MAA;

    if-eq v2, v1, :cond_0

    iget-object v0, v3, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, LX/03Re;->A0o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0GAm;->A00()V

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, LX/03Re;->A06(LX/03Re;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    iget-object v0, v3, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GAm;->A00()V

    return-void
.end method

.method public final H0g()V
    .locals 3

    iget-object v2, p0, LX/03Pd;->A08:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/03Re;->A1D:LX/0GAm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0GAm;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/03Re;->A0g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03Re;->A1D:LX/0GAm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GAm;->A01(Z)V

    return-void
.end method
