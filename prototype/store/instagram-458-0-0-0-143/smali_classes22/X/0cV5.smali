.class public final LX/0cV5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/07dm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A03:LX/0cLD;

.field public A04:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

.field public A05:LX/0lvr;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 16

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0cV5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0cV5;->A03:LX/0cLD;

    iget-object v15, v0, LX/0cV5;->A04:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    invoke-static {v5}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v14

    invoke-static {v5}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v13

    invoke-static {v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v12

    iget-object v3, v0, LX/0cV5;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v10, v0, LX/0cV5;->A05:LX/0lvr;

    iget-object v7, v0, LX/0cV5;->A00:LX/07dm;

    const/4 v2, 0x0

    sget-object v11, LX/0NW6;->A00:LX/0NW6;

    const/16 v0, 0x5f8

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    new-instance v4, LX/0htz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0htz;->A01:LX/0VUU;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0htz;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    new-instance v1, LX/0SY2;

    invoke-direct {v1, v5, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dfB;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dfB;

    const/4 v8, 0x0

    invoke-static {v9, v15}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v0, 0x4

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-direct {v3}, LX/07Aq;-><init>()V

    iput-object v5, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0cLD;

    iput-object v15, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0C:Lcom/instagram/quicksnap/creation/IgQuickSnapCameraPreferences;

    iput-object v14, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A03:LX/03hL;

    iput-object v13, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A04:LX/03hK;

    iput-object v12, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iput-object v11, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0htz;

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0E:LX/0dfB;

    invoke-static {v5}, LX/03fL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0G:Ljava/lang/Integer;

    invoke-static {v5}, LX/03fL;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    iput-boolean v12, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0o:Z

    if-eqz v12, :cond_0

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x811490000773c5L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0u:Z

    invoke-static {v5}, LX/0b8K;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8K;

    invoke-static {v5}, LX/0b8K;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8K;

    if-eqz v10, :cond_2

    iget-object v15, v10, LX/0lvr;->A02:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    const/4 v14, 0x0

    sget-object v11, LX/0cRQ;->A00:LX/0cRQ;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v0, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0j3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v4, v0, v6}, LX/0j3M;->A01(LX/0j3M;Ljava/util/List;Ljava/util/Set;I)V

    const/16 v0, 0xd

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0jGo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v0, LX/0jGo;->A0K:Z

    iput-boolean v8, v0, LX/0jGo;->A0S:Z

    iput v14, v0, LX/0jGo;->A00:F

    iput-object v11, v0, LX/0jGo;->A06:LX/0pm8;

    iput-boolean v8, v0, LX/0jGo;->A0H:Z

    iput-boolean v8, v0, LX/0jGo;->A0Q:Z

    iput-boolean v8, v0, LX/0jGo;->A0R:Z

    iput-boolean v8, v0, LX/0jGo;->A0M:Z

    iput-boolean v8, v0, LX/0jGo;->A0a:Z

    iput-boolean v6, v0, LX/0jGo;->A0Y:Z

    iput-boolean v6, v0, LX/0jGo;->A0U:Z

    iput-boolean v6, v0, LX/0jGo;->A0b:Z

    iput-boolean v8, v0, LX/0jGo;->A0Z:Z

    iput-object v15, v0, LX/0jGo;->A0C:Ljava/lang/String;

    iput-object v2, v0, LX/0jGo;->A0B:Ljava/lang/String;

    iput-object v1, v0, LX/0jGo;->A05:LX/0j3M;

    iput-boolean v8, v0, LX/0jGo;->A0W:Z

    iput-object v2, v0, LX/0jGo;->A04:Landroid/graphics/Bitmap;

    iput-boolean v8, v0, LX/0jGo;->A0X:Z

    iput-object v2, v0, LX/0jGo;->A0A:Ljava/lang/String;

    iput-boolean v8, v0, LX/0jGo;->A0G:Z

    iput-boolean v6, v0, LX/0jGo;->A0L:Z

    iput-boolean v8, v0, LX/0jGo;->A0T:Z

    iput v8, v0, LX/0jGo;->A02:I

    iput v8, v0, LX/0jGo;->A01:I

    iput-boolean v8, v0, LX/0jGo;->A0c:Z

    iput v8, v0, LX/0jGo;->A03:I

    iput-boolean v8, v0, LX/0jGo;->A0V:Z

    iput-boolean v8, v0, LX/0jGo;->A0N:Z

    iput-object v4, v0, LX/0jGo;->A0F:Ljava/util/List;

    iput-boolean v8, v0, LX/0jGo;->A0O:Z

    iput-object v2, v0, LX/0jGo;->A0E:Ljava/lang/String;

    iput-object v2, v0, LX/0jGo;->A0D:Ljava/lang/String;

    iput-object v2, v0, LX/0jGo;->A08:LX/0yaZ;

    iput-boolean v8, v0, LX/0jGo;->A0P:Z

    iput-object v13, v0, LX/0jGo;->A09:Ljava/lang/Integer;

    iput-object v2, v0, LX/0jGo;->A07:LX/0W2Z;

    iput-boolean v12, v0, LX/0jGo;->A0J:Z

    iput-boolean v8, v0, LX/0jGo;->A0I:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/1aYm;

    invoke-static {v8}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0V:LX/021X;

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z:LX/1aYm;

    iput-object v10, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A14:LX/0lvr;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0R:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0S:LX/0q8D;

    const/16 v0, 0x40

    invoke-static {v1, v8, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0T:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X:LX/0rla;

    const-wide/16 v0, 0x0

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v10, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0I:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v10

    iput-object v10, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0K:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v11, LX/0hti;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v10

    iput-object v10, v11, LX/0hti;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v10, v11, LX/0hti;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A07:LX/0hti;

    sget v0, LX/04AF;->A00:I

    new-instance v0, LX/05IR;

    invoke-direct {v0, v6}, LX/01CF;-><init>(I)V

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0d:LX/05IR;

    new-instance v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;

    invoke-direct {v0, v3}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel$encodeGate$1;-><init>(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)V

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0A:LX/0qPY;

    invoke-virtual {v9, v3, v6}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-static {v3, v8}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0X(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Z)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v8

    const/16 v1, 0xf

    new-instance v0, LX/0398;

    invoke-direct {v0, v3, v2, v1}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v2, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v3, v2, v1, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v3, v2, v1, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v3, v2, v1, v0}, LX/0T4F;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iput-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A12:LX/07dm;

    iput-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:LX/07dm;

    iput-object v7, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00:LX/07dm;

    iput-boolean v6, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0t:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0z:F

    new-instance v1, LX/0dt3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dt3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A05:LX/0dt3;

    invoke-static {v4}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0U:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Y:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
