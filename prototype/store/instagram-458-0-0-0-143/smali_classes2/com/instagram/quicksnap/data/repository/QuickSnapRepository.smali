.class public final Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/017L;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/04np;

.field public final A09:LX/0Mau;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:LX/02po;

.field public final A0C:LX/03hL;

.field public final A0D:LX/03hK;

.field public final A0E:LX/03iJ;

.field public final A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

.field public final A0G:LX/03iD;

.field public final A0H:LX/03iN;

.field public final A0I:LX/0DNv;

.field public final A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

.field public final A0K:LX/03iF;

.field public final A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

.field public final A0M:LX/07nI;

.field public final A0N:LX/03hM;

.field public final A0O:Ljava/util/HashMap;

.field public final A0P:Ljava/util/LinkedHashMap;

.field public final A0Q:Ljava/util/Map;

.field public final A0R:Ljava/util/Set;

.field public final A0S:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0T:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0U:LX/0q8D;

.field public final A0V:LX/0q8D;

.field public final A0W:LX/0q8D;

.field public final A0X:LX/0UAB;

.field public final A0Y:LX/0UAB;

.field public final A0Z:LX/021X;

.field public final A0a:LX/021X;

.field public final A0b:LX/021X;

.field public final A0c:LX/021X;

.field public final A0d:LX/021X;

.field public final A0e:LX/021X;

.field public final A0f:LX/021X;

.field public final A0g:LX/021X;

.field public final A0h:LX/021X;

.field public final A0i:LX/021X;

.field public final A0j:LX/021X;

.field public final A0k:LX/021X;

.field public final A0l:LX/0rla;

.field public final A0m:LX/0rla;

.field public final A0n:LX/1aYm;

.field public final A0o:LX/1aYm;

.field public final A0p:LX/1aYm;

.field public final A0q:LX/1aYm;

.field public final A0r:LX/1aYm;

.field public final A0s:LX/1aYm;

.field public final A0t:LX/1aYm;

.field public final A0u:LX/1aYm;

.field public volatile A0v:J

.field public volatile A0w:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

.field public volatile A0x:LX/0ARn;

.field public volatile A0y:LX/0ARn;

.field public volatile A0z:Z

.field public volatile A10:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/data/api/QuickSnapApi;)V
    .locals 35

    move-object/from16 v6, p1

    invoke-static {v6}, LX/03hL;->A04(Lcom/instagram/common/session/UserSession;)LX/03hL;

    move-result-object v4

    const/16 v0, 0x4041

    const/4 v8, 0x1

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810c1a000644f2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1259d9b1

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    :goto_0
    const-string v0, "QuickSnapRepository"

    move-object/from16 v5, p0

    invoke-direct {v5, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p2

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object v4, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    iput-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    new-instance v0, LX/03iD;

    invoke-direct {v0, v6, v1}, LX/03iD;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:Ljava/util/HashMap;

    sget-object v11, LX/018H;->A00:LX/018H;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0b:LX/021X;

    const/4 v14, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v14, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0p:LX/1aYm;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0a:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v14, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0o:LX/1aYm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:Ljava/util/LinkedHashMap;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v14, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0n:LX/1aYm;

    invoke-static {v6}, LX/03hM;->A00(Lcom/instagram/common/session/UserSession;)LX/03hM;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v4, v5, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x3e

    new-instance v10, LX/08gS;

    invoke-direct {v10, v5, v1}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v9, LX/07v8;

    invoke-direct {v9, v1}, LX/07v8;-><init>(I)V

    const/16 v1, 0x19

    new-instance v3, LX/08hF;

    invoke-direct {v3, v5, v14, v1}, LX/08hF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/03iF;

    invoke-direct {v1, v10, v9, v3, v4}, LX/03iF;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aA8;)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:LX/03iF;

    invoke-static {v6}, LX/03hK;->A00(Lcom/instagram/common/session/UserSession;)LX/03hK;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D:LX/03hK;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:Ljava/util/Map;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R:Ljava/util/Set;

    sget-object v10, LX/03iG;->A00:LX/03iG;

    sget-object v9, LX/03iH;->A00:LX/03iH;

    sget-object v3, LX/03iI;->A00:LX/03iI;

    new-instance v1, LX/03iJ;

    invoke-direct {v1, v3, v9, v10, v7}, LX/03iJ;-><init>(LX/03iI;LX/03iH;LX/03iG;I)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0E:LX/03iJ;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0x3f

    new-instance v1, LX/08gS;

    invoke-direct {v1, v5, v3}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/018G;->A00:LX/018G;

    new-instance v13, LX/03iK;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v32

    move-object/from16 v34, v14

    invoke-direct/range {v13 .. v34}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v13, v1}, LX/03iL;->A00(LX/03iK;Lkotlin/jvm/functions/Function0;)LX/03iK;

    move-result-object v3

    new-instance v1, LX/03iM;

    invoke-direct {v1, v14, v3}, LX/03iM;-><init>(LX/057y;LX/03iK;)V

    new-instance v13, LX/01Bp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    iput-object v13, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    sget-object v3, LX/07n8;->A00:LX/07n8;

    const-class v1, LX/07nI;

    invoke-virtual {v6, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07nI;

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:LX/07nI;

    iget-object v9, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07:LX/1aYm;

    const/4 v1, 0x3

    new-instance v10, LX/0239;

    invoke-direct {v10, v2, v1}, LX/0239;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v3, LX/022v;

    invoke-direct {v3, v5, v1}, LX/022v;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v2, LX/033T;

    invoke-direct {v2, v5, v14, v1}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/0DNv;

    move-object/from16 v20, v9

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0DNv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;LX/1aYm;)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:LX/0DNv;

    invoke-static {v11}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/021X;

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/021X;

    new-instance v10, LX/03iN;

    invoke-direct {v10}, LX/03iN;-><init>()V

    iput-object v10, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/03iN;

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    new-instance v1, LX/03xf;

    invoke-direct {v1, v14, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0r:LX/1aYm;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    iget-object v1, v0, LX/03hM;->A08:LX/1aYm;

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;

    invoke-direct {v0, v14}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$quickSnapConsumptionInventoryFlow$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v13, v1, v12, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0W:LX/0q8D;

    const/16 v1, 0xc

    new-instance v0, LX/08gL;

    invoke-direct {v0, v2, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0V:LX/0q8D;

    iget-object v1, v10, LX/03iN;->A01:LX/1aYm;

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;

    invoke-direct {v0, v5, v14}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$consumptionPreviewFlow$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V

    invoke-static {v0, v2, v9, v3, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0U:LX/0q8D;

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v14, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0q:LX/1aYm;

    const/16 v0, 0x40

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9, v7, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v14, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0l:LX/0rla;

    invoke-static {v6}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    iget-object v10, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v2, "quicksnap_last_flyout_newest_snap_timestamp_seconds"

    const-wide/16 v0, 0x0

    invoke-interface {v10, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:J

    new-instance v3, LX/01Bp;

    invoke-direct {v3, v11}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v3, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0f:LX/021X;

    new-instance v2, LX/03xf;

    invoke-direct {v2, v14, v3}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:LX/1aYm;

    const-string/jumbo v2, "quicksnap_last_archive_open_timestamp_seconds"

    invoke-interface {v10, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A00:J

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:LX/1aYm;

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v9, v7, v8}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v14, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/0rla;

    invoke-static/range {v32 .. v32}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0g:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v14, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:LX/1aYm;

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iput-object v7, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/04np;

    const/4 v0, 0x6

    new-instance v6, LX/08hG;

    invoke-direct {v6, v5, v0}, LX/08hG;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09:LX/0Mau;

    const/16 v1, 0x1e

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v5, v14, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/16 v1, 0x1f

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v5, v14, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    const-class v0, LX/07xA;

    invoke-virtual {v7, v6, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string/jumbo v0, "quicksnap_last_flyout_estimate_media_id"

    invoke-interface {v1, v0, v14}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-wide v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:J

    new-instance v0, LX/0ARn;

    invoke-direct {v0, v3, v1, v2}, LX/0ARn;-><init>(Ljava/lang/String;J)V

    :goto_1
    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A02:LX/01BK;

    new-instance v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;

    invoke-direct {v2, v5, v14}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository$pendingReshare$1;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V

    sget-object v1, LX/03iO;->A00:LX/03iO;

    new-instance v0, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;-><init>(LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/1aA8;)V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    return-void

    :cond_0
    move-object v0, v14

    goto :goto_1

    :cond_1
    const v1, 0x1259d9b1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Lkotlin/jvm/functions/Function0;)LX/09zb;
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iM;

    iget-object v0, v0, LX/03iM;->A01:LX/03iK;

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-wide/16 v18, 0x3e8

    div-long p0, p0, v18

    const/4 v11, 0x0

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/03iK;->A0I:Ljava/util/List;

    const-wide/16 v5, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    if-nez v2, :cond_0

    new-instance v1, LX/09zb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/09zb;->A00:I

    :goto_0
    iput-object v9, v1, LX/09zb;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/09zb;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v0, LX/03iK;->A0J:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "_"

    invoke-static {v0, v1, v0}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v1, v7}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-lez v0, :cond_2

    const/16 v0, 0x17

    ushr-long/2addr v15, v0

    const-wide v0, 0x131fd9e17d9L

    add-long/2addr v15, v0

    div-long v15, v15, v18

    const-wide/32 v0, 0x2a300

    sub-long v13, p0, v0

    const-wide/16 v3, 0xe10

    add-long v1, p0, v3

    cmp-long v0, v15, v1

    if-gtz v0, :cond_2

    cmp-long v0, v13, v15

    if-gtz v0, :cond_2

    cmp-long v0, v15, v5

    if-lez v0, :cond_2

    move-object v9, v7

    move-wide v5, v15

    goto :goto_2

    :cond_3
    new-instance v1, LX/09zb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/09zb;->A00:I

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3d

    new-instance v1, LX/08gS;

    invoke-direct {v1, p0, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    return-object v0
.end method

.method public static final A02(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move/from16 v10, p6

    instance-of v0, v4, LX/07n7;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/07n7;

    iget v2, v3, LX/07n7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/07n7;->A00:I

    :goto_0
    iget-object v2, v3, LX/07n7;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/07n7;->A00:I

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/07n7;

    invoke-direct {v3, v12, v4}, LX/07n7;-><init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-boolean v10, v3, LX/07n7;->A02:Z

    iget-object v11, v3, LX/07n7;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v14, p0

    invoke-static {v14, v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    const/16 v1, 0xb

    if-ne v2, v1, :cond_5

    iget-object v1, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:LX/0DNv;

    iget-object v1, v1, LX/0DNv;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_1

    :cond_4
    iget-object v5, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:LX/0DNv;

    sget-object v2, LX/0OeN;->A05:LX/0OeN;

    iget-object v1, v5, LX/0DNv;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0DNv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0DNv;->A00(LX/0DNv;)V

    :cond_5
    :goto_1
    :try_start_0
    iget-object v13, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-object v11, v3, LX/07n7;->A01:Ljava/lang/Object;

    iput-boolean v10, v3, LX/07n7;->A02:Z

    iput v0, v3, LX/07n7;->A00:I

    move/from16 v17, p4

    move/from16 p0, p5

    move-object v15, v11

    move-object/from16 v16, v3

    move/from16 p1, v10

    invoke-virtual/range {v13 .. v19}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05(LX/0K4f;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :goto_2
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/057l;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/01to;

    invoke-direct {v2, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_7

    iget-object v1, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:LX/07nI;

    invoke-static {v1}, LX/07nI;->A00(LX/07nI;)V

    :cond_7
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/057l;

    iget-object v14, v2, LX/057l;->A01:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v14, v13, :cond_9

    iget-object v1, v2, LX/057l;->A00:LX/03iK;

    if-nez v1, :cond_9

    iget-object v1, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:LX/07nI;

    invoke-static {v1}, LX/07nI;->A00(LX/07nI;)V

    :cond_9
    iget-object v7, v2, LX/057l;->A00:LX/03iK;

    if-eqz v7, :cond_11

    if-ne v14, v13, :cond_a

    iput-boolean v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A10:Z

    iget-object v2, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0M:LX/07nI;

    iget-object v1, v7, LX/03iK;->A01:LX/0PoO;

    iput-object v1, v2, LX/07nI;->A01:LX/0PoO;

    invoke-static {v2}, LX/07nI;->A00(LX/07nI;)V

    :cond_a
    iget-object v15, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    const/16 v1, 0x26

    new-instance v6, LX/09Rr;

    invoke-direct {v6, v12, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v5, LX/0I3A;

    invoke-direct {v5, v12, v1}, LX/0I3A;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x27

    new-instance v4, LX/09Rr;

    invoke-direct {v4, v12, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v3, LX/09Rr;

    invoke-direct {v3, v12, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x29

    new-instance v2, LX/09Rr;

    invoke-direct {v2, v12, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_d

    iget-boolean v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A10:Z

    if-eqz v0, :cond_c

    sget-object v16, LX/057y;->A03:LX/057y;

    :goto_4
    const/4 v1, 0x3

    new-instance v0, LX/0JoF;

    invoke-direct {v0, v7, v12, v1, v10}, LX/0JoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 p4, v0

    move-object/from16 p5, v5

    move-object/from16 p6, v15

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    move-object/from16 p1, v3

    move-object/from16 p0, v6

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v24}, LX/04O7;->A00(LX/057y;LX/03iK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/021X;)V

    iget-object v3, v7, LX/03iK;->A08:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    invoke-interface {v0, v2, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-object v1, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_b
    if-ne v14, v13, :cond_11

    iget-object v1, v7, LX/03iK;->A0I:Ljava/util/List;

    if-eqz v1, :cond_11

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v16, LX/057y;->A02:LX/057y;

    goto :goto_4

    :cond_d
    sget-object v16, LX/057y;->A04:LX/057y;

    goto :goto_4

    :cond_e
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v0, v4, LX/03hM;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "instantssample-"

    invoke-static {v1, v0, v9}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v3}, LX/03hM;->A04(Ljava/util/List;)V

    :cond_11
    sget-object v0, LX/03jH;->A08:LX/03jH;

    if-ne v11, v0, :cond_12

    iget-object v0, v12, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:LX/0DNv;

    invoke-virtual {v0}, LX/0DNv;->A01()V

    :cond_12
    if-ne v14, v13, :cond_13

    if-eqz v7, :cond_14

    invoke-direct {v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A05()V

    :goto_7
    new-instance v0, LX/04O8;

    invoke-direct {v0, v14, v8}, LX/04O8;-><init>(Ljava/lang/Integer;Z)V

    return-object v0

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_7

    :cond_14
    const/4 v8, 0x0

    goto :goto_7
.end method

.method public static final A03(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x10

    instance-of v0, p2, LX/07tz;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/07tz;

    iget v0, v4, LX/07tz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/07tz;->A00:I

    :goto_0
    iget-object v5, v4, LX/07tz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/07tz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/07tz;

    invoke-direct {v4, p1, p2, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iput-object p0, v4, LX/07tz;->A01:Ljava/lang/Object;

    iput v2, v4, LX/07tz;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p0, v4, LX/07tz;->A01:Ljava/lang/Object;

    check-cast p0, LX/0K4f;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/03iK;

    if-eqz v5, :cond_6

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    const/4 v4, 0x0

    new-instance v0, LX/08jI;

    invoke-direct {v0, p1, v4}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v1}, LX/0AAv;->A00(LX/03iK;Lkotlin/jvm/functions/Function0;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0z:Z

    if-eqz p0, :cond_7

    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/16 v1, 0x9

    new-instance v0, LX/0dUE;

    invoke-direct {v0, v2, v1}, LX/0dUE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v5, v0}, LX/0K4f;->A00(LX/03iK;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    :goto_1
    iget-object v3, v5, LX/03iK;->A08:Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-virtual {v0, v5}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A08(LX/03iK;)V

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    const/16 v13, 0x13

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0MPR;

    move-object v5, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0MPR;

    iget v0, v10, LX/0MPR;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MPR;->A00:I

    :goto_0
    iget-object v3, v10, LX/0MPR;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0MPR;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v10, LX/0MPR;

    move-object v11, v5

    move p1, p0

    invoke-direct/range {v10 .. v15}, LX/0MPR;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    new-instance v4, LX/0fSN;

    move-object v11, v4

    move-object v12, v7

    move-object v13, v7

    move-object p0, v6

    move-object p1, v7

    move-object/from16 p2, v7

    invoke-direct/range {v11 .. v16}, LX/0fSN;-><init>(LX/09ug;LX/02Qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0Cwn;

    move-object/from16 v8, p3

    invoke-direct/range {v3 .. v9}, LX/0Cwn;-><init>(LX/0fSN;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/01vk;)V

    iput-object v6, v10, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v9, v10, LX/0MPR;->A05:Ljava/lang/Object;

    iput v0, v10, LX/0MPR;->A00:I

    move-wide/from16 v0, p4

    invoke-static {v10, v3, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v10, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v4, v10, LX/0MPR;->A04:Ljava/lang/Object;

    iget-object v6, v10, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v3, :cond_5

    iget-object v7, v9, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    return-object v4

    :cond_4
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    iget-object v0, v0, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v4, 0x0

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    new-instance v3, LX/0fSN;

    move-object v5, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0fSN;-><init>(LX/09ug;LX/02Qb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method private final A05()V
    .locals 9

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:LX/0ARn;

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iM;

    iget-object v0, v0, LX/03iM;->A01:LX/03iK;

    iget-object v2, v0, LX/03iK;->A0J:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0ARn;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/02Qb;->A02:LX/06oj;

    invoke-virtual {v0}, LX/06oj;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_1
    move-object v7, p0

    monitor-enter v7

    goto :goto_2

    :cond_3
    move-object v8, v6

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    if-ne v0, v2, :cond_5

    if-eqz v8, :cond_4

    iget-wide v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:J

    iget-wide v1, v2, LX/0ARn;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, p0, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A(LX/0ARn;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;J)V

    goto :goto_3

    :cond_4
    iput-object v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_last_flyout_estimate_media_id"

    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_3
    monitor-exit v7

    :cond_6
    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:LX/0ARn;

    if-eqz v1, :cond_7

    iput-object v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0x:LX/0ARn;

    iget-object v0, v1, LX/0ARn;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    if-eqz v0, :cond_7

    iget-object v7, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0H:LX/03iN;

    iget-wide v5, v1, LX/0ARn;->A00:J

    iget-object v2, v0, LX/02Qb;->A02:LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x43797ed9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x16

    new-instance v0, LX/0SZ5;

    invoke-direct {v0, v1}, LX/0SZ5;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, v7, LX/03iN;->A00:LX/021X;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public static final A06(LX/0A3p;LX/0hr8;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V
    .locals 23

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0A3p;->A05:Ljava/lang/String;

    move-object/from16 v1, p2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v15, 0x0

    move-object/from16 v6, p1

    if-eqz p1, :cond_f

    iget-object v14, v6, LX/0hr8;->A04:LX/0fGg;

    iget-object v7, v6, LX/0hr8;->A05:LX/09za;

    :goto_0
    iget-object v3, v4, LX/0A3p;->A02:LX/0iX1;

    if-eqz v3, :cond_e

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03fL;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    iget-object v2, v4, LX/0A3p;->A04:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    if-eqz p1, :cond_d

    iget-object v0, v6, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_2
    :goto_2
    iget-object v11, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    if-eqz v14, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v0, v14, LX/0fGg;->A04:J

    sub-long/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    :goto_3
    iget-object v13, v4, LX/0A3p;->A01:LX/09ug;

    if-nez v13, :cond_3

    sget-object v13, LX/09ug;->A04:LX/09ug;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0iX1;->A01()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    iget-object v5, v4, LX/0A3p;->A06:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_b

    iget-object v10, v6, LX/0hr8;->A08:Ljava/lang/String;

    :goto_4
    if-eqz v7, :cond_a

    iget-object v9, v7, LX/09za;->A02:Ljava/lang/String;

    iget-object v8, v7, LX/09za;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/09za;->A01:Ljava/lang/String;

    :goto_5
    iget v7, v4, LX/0A3p;->A00:I

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/0dLe;->A03:LX/0dLe;

    :goto_6
    if-eqz p1, :cond_7

    iget-object v0, v6, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-boolean v0, v6, LX/0hr8;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v0, v6, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v15, 0x0

    :cond_6
    :goto_7
    iget-object v0, v4, LX/0A3p;->A08:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    invoke-virtual/range {v11 .. v25}, LX/03hL;->A0c(LX/0dLe;LX/09ug;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    if-eqz v3, :cond_0

    sget-object v1, LX/0Ajo;->A00:LX/0Ajo;

    iget-object v0, v4, LX/0A3p;->A09:Ljava/lang/Throwable;

    invoke-virtual {v1, v3, v2, v0}, LX/0Ajo;->A00(LX/0iX1;Ljava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    move-object/from16 v18, v15

    goto :goto_7

    :cond_8
    sget-object v12, LX/0dLe;->A02:LX/0dLe;

    goto :goto_6

    :cond_9
    move-object v12, v15

    goto :goto_6

    :cond_a
    move-object v9, v15

    move-object v8, v15

    move-object v1, v15

    goto :goto_5

    :cond_b
    move-object v10, v15

    goto :goto_4

    :cond_c
    move-object/from16 v19, v15

    goto :goto_3

    :cond_d
    move-object v2, v15

    goto/16 :goto_2

    :cond_e
    move-object v3, v15

    goto/16 :goto_1

    :cond_f
    move-object v14, v15

    move-object v7, v15

    goto/16 :goto_0
.end method

.method public static final A07(LX/0fSN;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0O:Ljava/util/HashMap;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0P:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/0fSN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Z:LX/021X;

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A08(LX/02Qb;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/05jJ;Ljava/lang/String;)V
    .locals 33

    move-object/from16 v7, p0

    if-eqz p0, :cond_3

    iget-object v8, v7, LX/02Qb;->A02:LX/06oj;

    const/4 v6, 0x0

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x41fb41ba

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/09Fz;

    invoke-direct {v5, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v7, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x50

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v31

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/02Qb;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    const/16 v1, 0x51

    new-instance v0, LX/0SZ4;

    invoke-direct {v0, v1}, LX/0SZ4;-><init>(I)V

    invoke-static {v9, v0}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v7}, LX/02Qb;->A02()Z

    move-result v9

    const/16 v21, 0x0

    if-eqz v9, :cond_2

    const-wide/16 v10, 0x0

    cmp-long v9, v0, v10

    if-lez v9, :cond_2

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_2
    const/4 v13, 0x0

    sget-object v29, LX/02bT;->A01:LX/02bT;

    new-instance v11, LX/0gEo;

    move-object/from16 v17, p2

    move-object/from16 v28, p3

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v4

    move-object/from16 v30, v13

    move/from16 p0, v6

    move/from16 p1, v6

    invoke-direct/range {v11 .. v34}, LX/0gEo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04GB;LX/0fWk;LX/05jJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;JZZ)V

    invoke-interface {v2, v6, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-interface {v8, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0
.end method

.method public static final A09(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V
    .locals 5

    iget-object v4, p1, LX/07p6;->A01:LX/1aA8;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x1b97dc63

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x18

    new-instance v1, LX/08hF;

    invoke-direct {v1, p0, p1, v2, v0}, LX/08hF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final declared-synchronized A0A(LX/0ARn;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;J)V
    .locals 4

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-object p0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0y:LX/0ARn;

    iput-wide p2, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:J

    iget-object v0, p1, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    iget-object v3, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_last_flyout_newest_snap_timestamp_seconds"

    invoke-interface {v1, v0, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    if-nez p0, :cond_1

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0ARn;->A01:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "quicksnap_last_flyout_estimate_media_id"

    if-eqz v2, :cond_2

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_2

    :cond_2
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0B(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    :cond_0
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gEo;

    iget-object v10, v11, LX/0gEo;->A0F:Ljava/lang/String;

    move-object/from16 v0, p3

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    iget-object v9, v11, LX/0gEo;->A07:Ljava/lang/Integer;

    :goto_1
    iget-wide v4, v11, LX/0gEo;->A00:J

    iget-object v0, v11, LX/0gEo;->A0I:LX/02bQ;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0gEo;->A04:LX/04GB;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0gEo;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/0gEo;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/0gEo;->A06:LX/05jJ;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0gEo;->A0B:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0gEo;->A08:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/0gEo;->A0H:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v11, LX/0gEo;->A0A:Ljava/lang/Integer;

    iget-object v8, v11, LX/0gEo;->A0J:LX/0Ngq;

    iget-boolean v7, v11, LX/0gEo;->A0L:Z

    iget-object v6, v11, LX/0gEo;->A05:LX/0fWk;

    iget-boolean v3, v11, LX/0gEo;->A0K:Z

    iget-object v2, v11, LX/0gEo;->A0G:Ljava/lang/String;

    iget-object v1, v11, LX/0gEo;->A0C:Ljava/lang/String;

    iget-object v0, v11, LX/0gEo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v11, LX/0gEo;

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v20

    move-object/from16 v31, v18

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v24

    move-object/from16 v36, v8

    move-wide/from16 v37, v4

    move/from16 v39, v7

    move/from16 p0, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v22

    move-object/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v27

    move-object/from16 v27, v15

    invoke-direct/range {v17 .. v40}, LX/0gEo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04GB;LX/0fWk;LX/05jJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;JZZ)V

    :cond_1
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object/from16 v9, p2

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v14, v13, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0C(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    invoke-static {v2, p1}, LX/03iD;->A03(LX/03iD;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/03iD;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/03iD;->A01:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0D(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0E(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0SVu;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0SVu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A0M()V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A08:LX/04np;

    const-class v1, LX/07xA;

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void
.end method

.method public final A0O(LX/0pPZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    const/16 v5, 0x23

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0M8i;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0M8i;

    iget v0, v8, LX/0M8i;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0M8i;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v8, LX/0M8i;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v8, LX/0M8i;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M8i;

    invoke-direct {v8, v7, v6, v5}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/0Sr6;->A0f:LX/0Sr6;

    invoke-static {v3}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v10

    const/4 v9, 0x0

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object v13, v0

    move-object v15, v1

    invoke-static/range {v9 .. v16}, LX/03hL;->A0E(LX/09ub;LX/09ub;LX/0Sr8;LX/0Sr6;LX/03hL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object v1, v8, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0M8i;->A02:Ljava/lang/Object;

    iput v4, v8, LX/0M8i;->A00:I

    invoke-virtual {v0, v3, v1, v8}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A03(LX/0pPZ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v3, v8, LX/0M8i;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pPZ;

    iget-object v1, v8, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0qnl;

    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v12, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v9, LX/0Sr6;->A0e:LX/0Sr6;

    invoke-static {v3}, LX/03hL;->A00(LX/0pPZ;)LX/09ub;

    move-result-object v5

    sget-object v0, LX/0jjf;->A00:LX/0jjf;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/0c4A;->A03:LX/0c4A;

    :goto_1
    instance-of v0, v2, LX/0jje;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0jje;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jje;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/03hL;->A01(Ljava/lang/Integer;)LX/0LK6;

    move-result-object v8

    :cond_4
    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    invoke-static/range {v3 .. v27}, LX/03hL;->A0D(LX/09ub;LX/09ub;LX/09ub;LX/0cC7;LX/0Sr8;LX/0LK6;LX/0Sr6;LX/09uc;LX/0c4A;LX/03hL;LX/04GF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/0jjf;->A00:LX/0jjf;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_6
    instance-of v0, v2, LX/0jje;

    if-eqz v0, :cond_7

    sget-object v11, LX/0c4A;->A02:LX/0c4A;

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A05:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116c000027b75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-nez v5, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    const/4 v0, 0x3

    const/16 v3, 0x2a

    new-instance v2, LX/033t;

    invoke-direct {v2, p0, v5, v0, v3}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v1, 0x4

    new-instance v0, LX/033t;

    invoke-direct {v0, p0, v5, v1, v3}, LX/033t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/4 v1, 0x1

    new-instance v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A04:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A02:Ljava/util/HashSet;

    iput-boolean v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0w:Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapReactionSender;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0ARm;

    invoke-direct {v2}, LX/0ARm;-><init>()V

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, LX/0ARm;

    iget-object v1, v2, LX/0ARm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v2, LX/0ARm;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0KIn;

    iget v0, v6, LX/0KIn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0KIn;->A00:I

    :goto_0
    iget-object v5, v6, LX/0KIn;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0KIn;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0KIn;

    invoke-direct {v6, p0, p2, v3, v0}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0F:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iput-object p1, v6, LX/0KIn;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0KIn;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A0A(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0X:LX/0UAB;

    iput-object p1, v6, LX/0KIn;->A01:Ljava/lang/Object;

    iput-boolean v2, v6, LX/0KIn;->A04:Z

    iput v3, v6, LX/0KIn;->A00:I

    invoke-interface {v0, p1, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean v2, v6, LX/0KIn;->A04:Z

    iget-object p1, v6, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0K:LX/03iF;

    iget-object v0, v0, LX/03iF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v5, p0, LX/07p6;->A01:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0S1U;

    invoke-direct {v0, p0, v3, v1}, LX/0S1U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, p1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0D(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final A0R(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3d

    instance-of v0, p2, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Jr0;

    iget v0, v6, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Jr0;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Jr0;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Jr0;

    invoke-direct {v6, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0340;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0340;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0Jr0;->A00:I

    invoke-static {v6, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Collection;

    iput v4, v6, LX/0Jr0;->A00:I

    invoke-static {v2, v6}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final A0S()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0K:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const-string v0, "landed"

    return-object v0

    :cond_0
    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0I:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/16 v0, 0x14f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v0, "pending"

    return-object v0

    :cond_5
    const-string/jumbo v0, "none"

    return-object v0
.end method

.method public final A0T()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v1, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0H:LX/01uh;

    if-nez v1, :cond_0

    const-string v0, "NOT_STARTED"

    return-object v0

    :cond_0
    invoke-interface {v1}, LX/01uh;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FAILED"

    return-object v0

    :cond_1
    invoke-interface {v1}, LX/01uh;->EKd()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ALL_READY"

    return-object v0

    :cond_2
    const-string v0, "IN_FLIGHT"

    return-object v0
.end method

.method public final A0U(Ljava/lang/String;)Ljava/util/List;
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iM;

    iget-object v0, v0, LX/03iM;->A01:LX/03iK;

    iget-object v0, v0, LX/03iK;->A0J:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0C:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03iK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v26, v6

    invoke-direct/range {v5 .. v26}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v0, v0, LX/03hM;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0k:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v1}, LX/023C;->A00(LX/03iK;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/03iK;

    move-result-object v0

    iget-object v0, v0, LX/03iK;->A0J:Ljava/util/List;

    return-object v0
.end method

.method public final A0V()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0gEo;

    iget-object v1, v0, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0W()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01:J

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0g:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x31

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0X()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/03iQ;->A0M:LX/0Gpm;

    sget-object v1, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v0, 0x17

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void
.end method

.method public final A0Y(LX/0OeN;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0I:LX/0DNv;

    iget-object v0, v1, LX/0DNv;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0DNv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DNv;->A00(LX/0DNv;)V

    :cond_0
    return-void
.end method

.method public final A0Z(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0i:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0a(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, p1, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02(Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0xbb8

    goto :goto_0
.end method

.method public final A0b(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0d:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0h:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    invoke-static {v0}, LX/0Hct;->A00(LX/02po;)V

    :cond_0
    if-nez v1, :cond_1

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x32

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1
    return-void
.end method

.method public final A0c()Z
    .locals 14

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v9, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c1a003a4502L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v10, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B:LX/02po;

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/03iQ;->A0M:LX/0Gpm;

    sget-object v11, LX/03iQ;->A0U:[LX/0Ngz;

    const/16 v3, 0x17

    aget-object v0, v11, v3

    invoke-interface {v8, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    aget-object v1, v11, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v10, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    move-wide v6, v12

    :cond_1
    sub-long/2addr v12, v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820c1a0039184cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v12, v1

    if-ltz v0, :cond_2

    return v4

    :cond_2
    return v5
.end method

.method public final A0d(J)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-lez v0, :cond_1

    iget-wide v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0v:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A09:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A01:LX/0pPZ;

    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A02:Ljava/lang/Long;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A03:LX/01uh;

    iget-object v0, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A04:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A0B:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public final A0f(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0N:LX/03hM;

    iget-object v0, v0, LX/03hM;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iM;

    iget-object v0, v0, LX/03iM;->A01:LX/03iK;

    iget-object v1, v0, LX/03iK;->A0J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qb;

    iget-object v0, v0, LX/02Qb;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
