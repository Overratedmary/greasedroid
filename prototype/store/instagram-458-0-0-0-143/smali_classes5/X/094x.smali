.class public final LX/094x;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/04xo;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/094x;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/094x;->A03:LX/04xo;

    invoke-virtual {v6}, LX/04xo;->A08()I

    move-result v1

    iget-object v0, p0, LX/094x;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/094x;->A01:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v5, v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/094x;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/094x;->A00:J

    sub-long/2addr v0, v2

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance p0, LX/0jQz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jQz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jQz;->A04:Ljava/lang/String;

    iput-object v5, p0, LX/0jQz;->A05:Ljava/lang/String;

    iput-boolean v4, p0, LX/0jQz;->A06:Z

    iput-wide v0, p0, LX/0jQz;->A00:J

    iput-object p2, p0, LX/0jQz;->A02:Ljava/lang/Long;

    iput-object p1, p0, LX/0jQz;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/04xo;->A08()I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v6, LX/04xo;->A0H:LX/0i5m;

    :goto_0
    iget-object v0, v0, LX/0i5m;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-boolean v0, p0, LX/0jQz;->A06:Z

    if-eqz v0, :cond_0

    iget v0, v6, LX/04xo;->A0C:I

    if-eq v0, v1, :cond_0

    iput v1, v6, LX/04xo;->A0C:I

    iget-object v0, p0, LX/0jQz;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/04xo;->A0M:Ljava/lang/String;

    :cond_0
    iget-wide p1, v6, LX/04xo;->A0F:J

    iget-boolean p3, v6, LX/04xo;->A0N:Z

    new-instance v5, LX/0qmD;

    invoke-direct/range {v5 .. v10}, LX/0qmD;-><init>(LX/04xo;LX/0jQz;JZ)V

    const-string v2, "fc_pos0_outcome"

    iget-object v1, v6, LX/04xo;->A0J:Ljava/lang/String;

    invoke-static {v6}, LX/04xo;->A01(LX/04xo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v1, v0, v5}, LX/04xo;->A04(LX/04xo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v6, LX/04xo;->A0G:LX/0i5m;

    goto :goto_0
.end method


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerSource;)LX/095b;
    .locals 36

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iget-object v8, v0, LX/094x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/017z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    invoke-static {v8}, LX/017z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc00073967L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336004e0c8aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c2f0009185bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v26

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c001c5772L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v25

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039f00000ecdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033200490c57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v23

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    move-object/from16 v1, p1

    invoke-virtual {v1, v8}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x1

    :cond_1
    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209fc001a1587L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    :goto_0
    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209fc006c158cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const-wide/16 v4, 0x0

    :cond_2
    :goto_1
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f7c00355779L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v20

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112680000679dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    if-nez v32, :cond_6

    if-nez v31, :cond_6

    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8112e500016968L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v18

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8212e500001fc5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    const-wide/16 v0, 0x2710

    invoke-static {v6, v7, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v12

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f7c0038577bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820f7c00391c56L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    move/from16 v35, v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f7c0036577aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x820f7c00371c55L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    move/from16 v34, v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x82062d00560dc2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v6, v0

    move/from16 v33, v6

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v0, :cond_5

    const-wide v0, 0x2081132600106b55L

    :goto_3
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109fc0068397eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v8}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8109fc0067397dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :goto_4
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810c2f004e457eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    const/4 v15, 0x1

    new-instance v8, LX/095b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v30

    iput-boolean v0, v8, LX/095b;->A0A:Z

    move/from16 v0, v29

    iput-boolean v0, v8, LX/095b;->A09:Z

    move/from16 v0, v28

    iput-boolean v0, v8, LX/095b;->A0I:Z

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/095b;->A06:J

    move/from16 v0, v25

    iput-boolean v0, v8, LX/095b;->A0Q:Z

    iput v9, v8, LX/095b;->A03:I

    move/from16 v0, v24

    iput-boolean v0, v8, LX/095b;->A0H:Z

    move/from16 v0, v23

    iput-boolean v0, v8, LX/095b;->A0O:Z

    move/from16 v0, v22

    iput-boolean v0, v8, LX/095b;->A0M:Z

    iput-boolean v15, v8, LX/095b;->A0N:Z

    move/from16 v0, v21

    iput-boolean v0, v8, LX/095b;->A0K:Z

    iput-wide v10, v8, LX/095b;->A04:J

    iput-wide v4, v8, LX/095b;->A07:J

    move/from16 v0, v20

    iput-boolean v0, v8, LX/095b;->A0P:Z

    move/from16 v0, v19

    iput-boolean v0, v8, LX/095b;->A0E:Z

    move/from16 v0, v32

    iput-boolean v0, v8, LX/095b;->A0B:Z

    move/from16 v0, v31

    iput-boolean v0, v8, LX/095b;->A0C:Z

    iput-wide v2, v8, LX/095b;->A05:J

    move/from16 v0, v18

    iput-boolean v0, v8, LX/095b;->A0L:Z

    iput-wide v12, v8, LX/095b;->A08:J

    move/from16 v0, v17

    iput-boolean v0, v8, LX/095b;->A0F:Z

    move/from16 v0, v35

    iput v0, v8, LX/095b;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v8, LX/095b;->A0G:Z

    move/from16 v0, v34

    iput v0, v8, LX/095b;->A02:I

    move/from16 v0, v33

    iput v0, v8, LX/095b;->A00:I

    iput-boolean v6, v8, LX/095b;->A0D:Z

    iput-boolean v7, v8, LX/095b;->A0R:Z

    iput-boolean v14, v8, LX/095b;->A0J:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_4
    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    const-wide v0, 0x20811326000d6b53L    # 4.075189304936742E-152

    goto/16 :goto_3

    :cond_6
    invoke-static {v8}, LX/017z;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_7
    invoke-static {v8, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209fc006b158bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    goto/16 :goto_1

    :cond_8
    const-wide/16 v10, 0x0

    goto/16 :goto_0
.end method
