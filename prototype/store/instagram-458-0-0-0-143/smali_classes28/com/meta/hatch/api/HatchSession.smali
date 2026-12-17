.class public final Lcom/meta/hatch/api/HatchSession;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01uh;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/meta/hatch/activation/HatchVmRepository;

.field public final A05:Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

.field public final A06:LX/1aPm;

.field public final A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

.field public final A08:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

.field public final A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0A:LX/0ybr;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:LX/02qy;

.field public final A0D:LX/1aA8;

.field public final A0E:LX/021X;

.field public final A0F:LX/021X;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;

.field public final A0J:LX/021X;

.field public final A0K:LX/021X;

.field public final A0L:LX/021X;

.field public final A0M:LX/1aYm;

.field public final A0N:LX/1aYm;

.field public final A0O:LX/1aYm;

.field public final A0P:LX/1aYm;

.field public final A0Q:Ljava/io/Closeable;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:LX/021X;

.field public final A0T:LX/021X;

.field public final A0U:LX/021X;

.field public final A0V:LX/021X;

.field public final A0W:LX/021X;

.field public final A0X:LX/1aYm;

.field public final A0Y:LX/0qph;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1aPm;LX/1a9n;LX/0ybr;)V
    .locals 58

    move-object/from16 v17, p4

    const/4 v2, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v4, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v5, LX/03ly;

    invoke-direct {v5, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v3}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v25

    move-object/from16 v0, v25

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0J:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v24

    move-object/from16 v0, v24

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0H:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0G:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0I:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0Y:LX/0qph;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0T:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0S:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0U:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0V:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0W:LX/021X;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v3}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A00(LX/1aPm;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v39

    move-object/from16 v0, v39

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A03:Landroid/content/Context;

    invoke-static/range {v39 .. v39}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/1aPm;->D22()LX/0zek;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, LX/0xol;->A04:LX/0xol;

    invoke-interface {v3}, LX/1aPm;->EJy()Z

    move-result v0

    new-instance v9, LX/0xol;

    invoke-direct {v9, v5, v0}, LX/0xol;-><init>(LX/0zek;Z)V

    :goto_0
    invoke-interface {v3}, LX/1aPm;->B41()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v3}, LX/1aPm;->B4I()Ljava/lang/String;

    move-result-object v37

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v36

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    move-object/from16 v47, v0

    invoke-interface {v3}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v35

    invoke-interface {v3}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v14, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v14, v0, v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/1a7o;LX/1aPm;)V

    :goto_1
    invoke-interface {v3}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v34

    invoke-interface {v3}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v33

    invoke-interface {v3}, LX/1aPm;->DEV()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v32

    invoke-interface {v3}, LX/1aPm;->EJy()Z

    move-result v5

    const/16 v18, 0x6

    new-instance v13, LX/0eVu;

    move/from16 v0, v18

    invoke-direct {v13, v3, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    const/16 v31, 0x7

    new-instance v30, LX/0eVu;

    move-object/from16 v6, v30

    move/from16 v0, v31

    invoke-direct {v6, v3, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    const/16 v29, 0x8

    new-instance v28, LX/0eVu;

    move/from16 v6, v29

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v6}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/1aPm;->BgL()Lkotlin/jvm/functions/Function0;

    move-result-object v26

    const/16 v10, 0x9

    new-instance v22, LX/0eVu;

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v10}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/1aPm;->CgX()LX/0o6t;

    move-result-object v7

    const/16 v8, 0xa

    new-instance v19, LX/0eVu;

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v8}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    const/16 v27, 0xb

    new-instance v11, LX/0eVu;

    move/from16 v0, v27

    invoke-direct {v11, v3, v0}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, v37

    move-object/from16 v12, v47

    move-object/from16 v6, v36

    move-object/from16 v0, v35

    invoke-static {v15, v6, v12, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v33 .. v33}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v6, 0x11

    move-object/from16 v0, v26

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0xol;->A02:LX/0zek;

    new-instance v15, LX/0uua;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0uua;->A00:LX/0zek;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v12, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/1a8l;

    iput-object v14, v12, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/1a7o;

    iput-object v15, v12, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/0uua;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_4

    iget-object v14, v7, LX/0o6t;->A00:Lcom/facebook/tigon/TigonXplatService;

    iget-object v15, v7, LX/0o6t;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v11, v7, LX/0o6t;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    new-instance v0, LX/0C1g;

    invoke-direct {v0, v15, v13, v7}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/1AZo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/1AZo;->A00:Lcom/facebook/tigon/TigonXplatService;

    iput-object v11, v7, LX/1AZo;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/017K;->A04:LX/017K;

    invoke-static {v11, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v7, LX/1AZo;->A01:LX/0VUU;

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0M:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0P:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A02:Lcom/meta/hatch/activation/HatchVmRepository;

    iput-object v7, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0F:LX/1aWn;

    move-object/from16 v0, v34

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Y:LX/01BK;

    move-object/from16 v0, v33

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/01BK;

    iput-boolean v5, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0r:Z

    iput-object v12, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A06:LX/0uAI;

    move-object/from16 v0, v30

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v9, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A04:LX/0xol;

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v39 .. v39}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    const/4 v7, 0x1

    new-instance v12, LX/03ly;

    invoke-direct {v12, v1}, LX/01uj;-><init>(LX/01uh;)V

    move-object/from16 v0, v34

    invoke-static {v0, v12}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Z:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0L:Ljava/lang/Object;

    if-nez v5, :cond_0

    sget-object v6, LX/0zek;->A05:LX/0zek;

    :cond_0
    const/16 v0, 0x27

    new-instance v14, LX/0ro9;

    invoke-direct {v14, v11, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x28

    new-instance v13, LX/0ro9;

    invoke-direct {v13, v11, v12}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/10ib;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/10ib;->A00:LX/0zek;

    iput-object v14, v0, LX/10ib;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/10ib;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, LX/10ib;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iput-object v6, v0, LX/10ib;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, LX/10ib;->A04:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iput-object v6, v0, LX/10ib;->A05:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:LX/10ib;

    new-instance v0, LX/0ydh;

    invoke-direct {v0, v9}, LX/0ydh;-><init>(LX/0xol;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A05:LX/0ydh;

    new-instance v0, LX/10jx;

    invoke-direct {v0, v9}, LX/10jx;-><init>(LX/0xol;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A03:LX/10jx;

    new-instance v0, LX/0lF6;

    invoke-direct {v0}, LX/0lF6;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0H:LX/0lF6;

    new-instance v0, LX/0urn;

    invoke-direct {v0}, LX/0urn;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0C:LX/0urn;

    new-instance v6, LX/0sCd;

    move-object/from16 v0, v32

    invoke-direct {v6, v11, v0, v10}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:LX/0VUU;

    new-instance v13, LX/0sCd;

    move/from16 v6, v29

    move-object/from16 v0, v32

    invoke-direct {v13, v11, v0, v6}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R:LX/0VUU;

    sget-object v6, LX/0pXx;->A00:LX/0pXx;

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0e:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    new-instance v0, LX/0xwn;

    invoke-direct {v0, v6, v2}, LX/0xwn;-><init>(LX/1RA7;I)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0f:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/1aYm;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0g:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0d:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0l:LX/1aYm;

    const/16 v6, 0x40

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v6

    iput-object v6, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0b:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v6}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0h:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0vch;

    invoke-direct {v0}, LX/0vch;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0G:LX/0vch;

    sget-object v37, LX/1AXl;->A00:LX/1AXl;

    move-object/from16 v0, v37

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0A:LX/1RA5;

    sget-object v0, LX/1AXo;->A00:LX/1AXo;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0c:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0k:LX/1aYm;

    iput-boolean v7, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A13:Z

    const-string v43, "hatch.connection_failed"

    new-instance v0, LX/0m8K;

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    invoke-direct/range {v40 .. v45}, LX/0m8K;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0y:LX/0m8K;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0K:Ljava/lang/Object;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A10:Ljava/lang/Integer;

    new-instance v0, LX/0uro;

    invoke-direct {v0, v11}, LX/0uro;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0E:LX/0uro;

    new-instance v0, Lcom/meta/hatch/network/WakeDemandAttribution;

    invoke-direct {v0}, Lcom/meta/hatch/network/WakeDemandAttribution;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0I:Lcom/meta/hatch/network/WakeDemandAttribution;

    new-instance v0, LX/0urm;

    invoke-direct {v0}, LX/0urm;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0urm;

    new-instance v0, LX/0uxm;

    invoke-direct {v0}, LX/0uxm;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A09:LX/0uxm;

    new-instance v0, LX/0uxm;

    invoke-direct {v0}, LX/0uxm;-><init>()V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A08:LX/0uxm;

    iget-object v0, v0, LX/0uxm;->A01:LX/1aYm;

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0j:LX/1aYm;

    new-instance v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    invoke-direct {v0, v11}, Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;-><init>(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)V

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0D:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    new-instance v0, LX/1Lbx;

    invoke-direct {v0, v11, v2}, LX/1Lbx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v11, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iput-boolean v5, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A18:Z

    iput-object v9, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    invoke-interface {v3}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    invoke-static/range {v39 .. v39}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v11, LX/03ly;

    invoke-direct {v11, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v6}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0, v11}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v11

    iput-object v11, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v43

    move-object/from16 v0, v43

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M:Ljava/util/Set;

    const/16 v13, 0x29

    new-instance v0, LX/0W4G;

    invoke-direct {v0, v6, v13}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/1Fbm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/1Fbm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/1Fbm;->A01:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:LX/1Fbm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0K:Ljava/util/LinkedHashMap;

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;->A00:Landroid/content/Context;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A09:Lcom/meta/hatch/ui/chat/client/HatchAttachmentUpload;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->CBN()LX/1aYm;

    move-result-object v0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0o:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-static {v13}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0y:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0t:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:LX/1aYm;

    new-instance v0, LX/1Lbh;

    invoke-direct {v0, v6, v7}, LX/1Lbh;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    const/16 v22, 0x10

    move/from16 v0, v22

    invoke-static {v6, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/0VUU;

    new-instance v0, LX/1Lby;

    invoke-direct {v0, v6, v10}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/0VUU;

    const/16 v0, 0x15

    invoke-static {v6, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0e:LX/0VUU;

    new-instance v10, LX/1Lby;

    move/from16 v0, v29

    invoke-direct {v10, v6, v0}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0VUU;

    const/16 v26, 0x12

    move/from16 v0, v26

    invoke-static {v6, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0VUU;

    const/16 v0, 0x13

    invoke-static {v6, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Z:LX/0VUU;

    new-instance v0, LX/0OMS;

    invoke-direct {v0, v6, v7}, LX/0OMS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/0VUU;

    new-instance v10, LX/0T23;

    move/from16 v0, v31

    invoke-direct {v10, v6, v0}, LX/0T23;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/0VUU;

    new-instance v0, LX/0UU4;

    invoke-direct {v0, v6, v8}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/0VUU;

    const/16 v42, 0x2

    new-instance v10, LX/1Lbt;

    move/from16 v0, v42

    invoke-direct {v10, v6, v0}, LX/1Lbt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0a:LX/0VUU;

    new-instance v0, LX/1Lbh;

    invoke-direct {v0, v6, v2}, LX/1Lbh;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0O:LX/0VUU;

    new-instance v10, LX/0UU4;

    move/from16 v0, v27

    invoke-direct {v10, v6, v0}, LX/0UU4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/0VUU;

    const/16 v41, 0x19

    new-instance v10, LX/0SY2;

    move/from16 v0, v41

    invoke-direct {v10, v6, v0}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/0VUU;

    const/16 v40, 0x5

    new-instance v13, LX/0IQD;

    move-object/from16 v10, v39

    move/from16 v0, v40

    invoke-direct {v13, v10, v6, v0}, LX/0IQD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/0VUU;

    const/16 v0, 0x14

    invoke-static {v6, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0d:LX/0VUU;

    new-instance v0, LX/1Lby;

    invoke-direct {v0, v6, v8}, LX/1Lby;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0VUU;

    const/16 v8, 0x1a

    invoke-static {v6, v8}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0g:LX/0VUU;

    new-instance v10, LX/0TTF;

    move/from16 v0, v40

    invoke-direct {v10, v6, v0}, LX/0TTF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/0VUU;

    const/16 v27, 0x11

    move/from16 v0, v27

    invoke-static {v6, v0}, Lcom/meta/hatch/api/HatchSession;->A04(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0S:LX/0VUU;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BVh()LX/1aCl;

    move-result-object v39

    if-eqz v39, :cond_3

    if-eqz v5, :cond_3

    :goto_3
    move-object/from16 v0, v39

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A04:LX/1aCl;

    sget-object v38, LX/02jc;->A00:LX/02jc;

    move-object/from16 v0, v38

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0L:Ljava/util/Map;

    invoke-static/range {v38 .. v38}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0p:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0z:LX/1aYm;

    new-instance v0, LX/0W4G;

    invoke-direct {v0, v6, v12}, LX/0W4G;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0lBw;->A00:LX/0lBw;

    new-instance v0, LX/0lC1;

    invoke-direct {v0, v10}, LX/0lC1;-><init>(LX/0nK8;)V

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A00:LX/0ogQ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v12, Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0A:Lcom/meta/hatch/ui/chat/client/HatchAvatarAssetsSource;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0V6V;->A1T(I)Z

    move-result v0

    iput-boolean v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A16:Z

    sget-object v0, LX/0mgB;->A03:LX/0mgB;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/1aYm;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0s:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:LX/1aYm;

    invoke-static {v15}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v28

    move-object/from16 v0, v28

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/021X;

    invoke-static {v15}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0m:LX/021X;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0o7M;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0o7M;->A01:LX/1aYm;

    iput-object v12, v13, LX/0o7M;->A02:LX/1aYm;

    invoke-static {v10}, LX/10Jd;->A03(Landroid/content/Context;)V

    new-instance v15, LX/0i0O;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, LX/0i0O;->A00:I

    iput-boolean v2, v15, LX/0i0O;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x0

    const/4 v10, 0x4

    new-instance v0, LX/0rnc;

    invoke-direct {v0, v10, v1}, LX/0rnc;-><init>(ILX/0NAF;)V

    invoke-static {v15, v0, v14}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v10

    new-instance v0, LX/08hR;

    invoke-direct {v0, v10, v7, v2}, LX/08hR;-><init>(LX/0q8D;II)V

    new-instance v10, LX/0U8c;

    invoke-direct {v10, v0, v8}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    sget-object v32, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/1AYo;->A00:LX/1AYo;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v12, v15

    :cond_1
    move-object/from16 v0, v32

    invoke-static {v12, v11, v10, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, LX/0o7M;->A00:LX/1aYm;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:LX/0o7M;

    invoke-static/range {v28 .. v28}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/1aYm;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v8, "chat"

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v0, v13, v12, v10, v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/1aPm;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v8, "avatar"

    new-instance v0, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-direct {v0, v13, v12, v10, v8}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;-><init>(Landroid/content/Context;LX/1aPm;Lcom/meta/hatch/network/HatchNoiseNetworkClient;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v36, LX/0ydk;

    invoke-direct/range {v36 .. v36}, LX/0ydk;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H:LX/0ydk;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A01:Landroid/content/Context;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v2, v7, v12, v10, v8}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A00:Landroid/content/Context;

    iput-object v10, v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A01:LX/1aPm;

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v11, v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A04:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;->A03:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B:Lcom/meta/hatch/ui/chat/client/HatchClientCapabilities;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v13}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v0

    invoke-interface {v13}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v14

    new-instance v35, LX/0W4S;

    move/from16 v12, v26

    move-object/from16 v8, v35

    invoke-direct {v8, v6, v12}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13}, LX/1aPm;->Dsg()Ljava/lang/String;

    move-result-object v34

    new-instance v33, LX/0vbj;

    move-object/from16 v8, v33

    invoke-direct {v8, v6}, LX/0vbj;-><init>(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    const/16 v12, 0x16

    new-instance v31, LX/0eVu;

    move-object/from16 v8, v31

    invoke-direct {v8, v6, v12}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x1d

    new-instance v29, LX/0qgp;

    move/from16 v12, v30

    move-object/from16 v8, v29

    invoke-direct {v8, v6, v12}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x17

    new-instance v13, LX/0eVu;

    move/from16 v8, v28

    invoke-direct {v13, v6, v8}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x18

    new-instance v15, LX/0eVu;

    invoke-direct {v15, v6, v8}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0eVu;

    move/from16 v8, v41

    invoke-direct {v12, v6, v8}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v10, v0, v14}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A05:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Y:LX/01BK;

    iput-object v14, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0X:LX/01BK;

    iput-boolean v5, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:Z

    move-object/from16 v0, v43

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0C:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0W:LX/1aXn;

    move-object/from16 v0, v33

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A06:LX/0vbj;

    move-object/from16 v0, v34

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0F:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v15, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v36

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0A:LX/0ydk;

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v14, v0}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    new-instance v0, LX/0ydh;

    invoke-direct {v0, v9}, LX/0ydh;-><init>(LX/0xol;)V

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A04:LX/0ydh;

    new-instance v0, LX/10jx;

    invoke-direct {v0, v9}, LX/10jx;-><init>(LX/0xol;)V

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A03:LX/10jx;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0o:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0p:LX/0qph;

    const/16 v0, 0x24

    new-instance v12, LX/1Lnk;

    invoke-direct {v12, v8, v0}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0V:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/10ji;

    invoke-direct {v0, v9, v12}, LX/10ji;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A08:LX/10ji;

    new-instance v9, LX/10ji;

    invoke-direct {v9, v13, v1}, LX/10ji;-><init>(Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    new-instance v0, LX/0ndS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0ndS;->A00:LX/10ji;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A09:LX/0ndS;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0K:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0I:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0J:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0L:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0M:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0H:Ljava/util/Map;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0N:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0O:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static/range {v20 .. v20}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0i:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0c:LX/021X;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0d:LX/021X;

    sget-object v47, LX/018G;->A00:LX/018G;

    sget-object v9, LX/018H;->A00:LX/018H;

    new-instance v43, LX/10Zc;

    move-object/from16 v46, v1

    move-object/from16 v48, v47

    move-object/from16 v49, v9

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v7

    move/from16 v54, v2

    move/from16 v55, v2

    invoke-direct/range {v43 .. v55}, LX/10Zc;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static/range {v43 .. v43}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v12

    iput-object v12, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0e:LX/021X;

    new-instance v13, LX/0ycn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v13, LX/0ycn;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/1aYm;

    invoke-static {v1, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0f:LX/021X;

    const-string v45, ""

    new-instance v43, LX/0yAz;

    move/from16 v47, v2

    move/from16 v48, v2

    invoke-direct/range {v43 .. v48}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static/range {v43 .. v43}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0g:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    invoke-static {v9}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0a:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v9}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j:LX/0rla;

    move-object/from16 v0, v19

    invoke-static {v0, v2, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v9

    iput-object v9, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0b:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v9}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:LX/0rla;

    move-object/from16 v0, v37

    invoke-virtual {v10, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S(LX/1RA5;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    sget-object v12, LX/02bw;->A04:LX/02bw;

    new-instance v10, LX/0T3t;

    move/from16 v0, v40

    invoke-direct {v10, v6, v1, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v9, LX/01tu;->A00:LX/01tu;

    invoke-static {v9, v10, v11, v12}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0j:LX/01uh;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0l:LX/1aYm;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    iget-object v12, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0n:LX/1aYm;

    new-instance v10, LX/0U8c;

    move/from16 v0, v30

    invoke-direct {v10, v12, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0k:LX/0q8D;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/1aYm;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/1aYm;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j:LX/0rla;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0u:LX/0rla;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0k:LX/0rla;

    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/0rla;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->BVh()LX/1aCl;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    new-instance v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/1aCl;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01:LX/0qph;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C:Lcom/meta/hatch/ui/chat/client/HatchConversationCache;

    if-eqz v5, :cond_8

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    monitor-enter v14

    goto :goto_5

    :cond_2
    move-object v10, v1

    goto :goto_4

    :cond_3
    move-object/from16 v39, v1

    goto/16 :goto_3

    :cond_4
    new-instance v7, LX/1Aa4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v7, LX/1Aa4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v7, LX/1Aa4;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/1Aa4;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v7, LX/1Aa4;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x64

    new-instance v0, LX/0SYX;

    invoke-direct {v0, v11}, LX/0SYX;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/1Aa4;->A01:LX/0VUU;

    const/16 v46, 0xc

    new-instance v40, LX/0qes;

    move-object/from16 v41, v32

    move-object/from16 v42, v7

    move-object/from16 v43, v32

    move-object/from16 v44, v38

    move-object/from16 v45, v36

    invoke-direct/range {v40 .. v46}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v40 .. v40}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v7, LX/1Aa4;->A00:LX/0VUU;

    goto/16 :goto_2

    :cond_5
    sget-object v14, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:LX/1a7o;

    goto/16 :goto_1

    :cond_6
    sget-object v9, LX/0xol;->A04:LX/0xol;

    goto/16 :goto_0

    :goto_5
    :try_start_0
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:LX/01uh;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v7, :cond_7

    goto :goto_6

    :cond_7
    iget-object v13, v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A08:LX/1aA8;

    sget-object v12, LX/02bw;->A05:LX/02bw;

    const/16 v5, 0x2b

    new-instance v0, LX/0SUB;

    invoke-direct {v0, v14, v1, v5}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v13, v12}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v14, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A09:LX/01uh;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_6
    monitor-exit v14

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    sget-object v12, LX/02bw;->A05:LX/02bw;

    new-instance v5, LX/1Kzr;

    move/from16 v0, v42

    invoke-direct {v5, v6, v1, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v13, v12}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    iget-object v12, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Z:LX/1aA8;

    sget-object v13, LX/02bw;->A05:LX/02bw;

    new-instance v0, LX/0357;

    invoke-direct {v0, v8, v1, v2}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v12, v13}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-boolean v0, v8, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0q:Z

    if-eqz v0, :cond_9

    new-instance v5, LX/0T3t;

    move/from16 v0, v22

    invoke-direct {v5, v8, v1, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v12, v13}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_9
    new-instance v5, LX/0T3t;

    move/from16 v0, v27

    invoke-direct {v5, v8, v1, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v12, v13}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move/from16 v0, v26

    invoke-static {v8, v9, v12, v0}, LX/0V63;->A1Y(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6, v9, v11, v7}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v6, v9, v11, v7}, LX/0V63;->A1Y(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    move/from16 v0, v42

    invoke-static {v6, v9, v11, v0}, LX/0V63;->A1Y(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    if-eqz v10, :cond_a

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/16 v5, 0x2b

    new-instance v0, LX/0W5r;

    invoke-direct {v0, v6, v10, v1, v5}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    move/from16 v0, v18

    invoke-static {v6, v9, v8, v0}, LX/0V63;->A1Y(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_a
    if-eqz v39, :cond_b

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/16 v8, 0x3d

    new-instance v5, LX/0U8s;

    move-object/from16 v0, v39

    invoke-direct {v5, v0, v6, v1, v8}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v5, v10}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_b
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/4 v12, 0x3

    invoke-static {v6, v9, v0, v12}, LX/1Kzr;->A03(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    iget-object v10, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v10, :cond_c

    iget-object v8, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A09:LX/1aA8;

    const/16 v5, 0x39

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v10, v1, v5}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_c
    invoke-static {v6, v9, v11, v12}, LX/0V63;->A1Y(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Dg6()LX/1aCl;

    move-result-object v5

    if-eqz v5, :cond_13

    new-instance v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;

    invoke-direct {v0, v5, v6}, Lcom/meta/hatch/ui/chat/client/HatchChatClient$themeColorsPersistence$1$1;-><init>(LX/1aCl;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    :goto_7
    iput-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05:LX/1aCl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P(Z)V

    iput-object v6, v4, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-nez p4, :cond_d

    const/16 v55, 0x0

    const/16 v56, -0x1

    new-instance v17, LX/0ybr;

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v45, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move/from16 v57, v2

    invoke-direct/range {v33 .. v57}, LX/0ybr;-><init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V

    :cond_d
    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0A:LX/0ybr;

    invoke-interface {v3}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0ndB;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0ndB;->A00:LX/1a9n;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0xfu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/108h;

    invoke-direct {v0, v10}, LX/108h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1Fbn;

    invoke-direct {v0, v8, v10}, LX/1Fbn;-><init>(LX/0ndB;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0Q:Ljava/io/Closeable;

    const/16 v0, 0x22

    new-instance v8, LX/0ro9;

    invoke-direct {v8, v4, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0rjg;

    move/from16 v0, v26

    invoke-direct {v5, v4, v1, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, v23

    iput-object v10, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A04:LX/1aA8;

    iput-object v6, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v8, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A05:Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0C:LX/02qy;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v3}, LX/1aPm;->CdF()Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    move-result-object v12

    if-nez v12, :cond_11

    const/4 v0, 0x0

    :cond_e
    :goto_8
    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-nez v0, :cond_10

    move-object v0, v1

    :goto_9
    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-static/range {v25 .. v25}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0P:LX/1aYm;

    invoke-static/range {v24 .. v24}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0M:LX/1aYm;

    invoke-static/range {v21 .. v21}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0X:LX/1aYm;

    invoke-static/range {v16 .. v16}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0O:LX/1aYm;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    new-instance v5, LX/0U8c;

    move/from16 v0, v28

    invoke-direct {v5, v3, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v23

    move-object/from16 v0, v32

    invoke-static {v1, v3, v5, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A0N:LX/1aYm;

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0yzr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/108h;

    invoke-direct {v3, v0}, LX/108h;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/0ncZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0ncZ;->A00:LX/0ybr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0M(Ljava/io/Closeable;)V

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v0, :cond_f

    iget-object v0, v4, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    if-eqz v0, :cond_f

    iget-object v2, v4, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    const/16 v0, 0x31

    invoke-static {v4, v9, v2, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    :cond_f
    iget-object v3, v4, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    const/16 v2, 0x31

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v2, 0x32

    invoke-static {v4, v9, v3, v2}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, v4, v1, v2}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0x33

    invoke-static {v4, v9, v3, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/16 v0, 0x34

    invoke-static {v4, v9, v3, v0}, LX/0W7X;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    return-void

    :cond_10
    iget-object v13, v4, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    const/16 v3, 0xd

    new-instance v12, LX/0rjg;

    invoke-direct {v12, v4, v1, v3}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v11, LX/0rms;

    invoke-direct {v11, v4, v0, v1}, LX/0rms;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)V

    new-instance v10, LX/0X3c;

    invoke-direct {v10, v0, v4, v1, v3}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v3, 0xe

    new-instance v8, LX/0X3c;

    invoke-direct {v8, v0, v4, v1, v3}, LX/0X3c;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v14, LX/0rjg;

    move/from16 v0, v27

    invoke-direct {v14, v4, v1, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x35

    new-instance v7, LX/0S5t;

    invoke-direct {v7, v4, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b3

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v4, v0}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0W4S;

    move/from16 v0, v22

    invoke-direct {v3, v4, v0}, LX/0W4S;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    new-instance v15, LX/0E6F;

    invoke-direct {v15, v0}, LX/0E6F;-><init>(I)V

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0D:LX/1aA8;

    iput-object v12, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0C:LX/1aXn;

    iput-object v10, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A0B:LX/1aXn;

    iput-object v15, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A02:Ljava/lang/Object;

    new-instance v3, LX/02xy;

    invoke-direct {v3}, LX/02xy;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A03:LX/02xy;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_11
    invoke-static {v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(LX/1aPm;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v11, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v11

    :try_start_2
    invoke-static {v3}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(LX/1aPm;)Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {v3}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v10

    sget-object v8, LX/00A0;->A00:LX/00A0;

    const/16 v0, 0x26

    new-instance v5, LX/0BRF;

    invoke-direct {v5, v8, v0}, LX/0BRF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A01:LX/1aCl;

    iput-object v12, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A00:Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    iput-object v5, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v5

    iput-object v5, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A06:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v5

    iput-object v5, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A07:LX/0qph;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A02:Ljava/lang/Object;

    move-object/from16 v5, v19

    invoke-static {v5, v2, v7}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v7

    iput-object v7, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A05:LX/0UAB;

    new-instance v5, LX/02wr;

    invoke-direct {v5, v1, v7}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v5, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:LX/0q8D;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/108h;

    invoke-direct {v7, v5}, LX/108h;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0nl2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0nl2;->A00:LX/1aPm;

    iput-object v0, v5, LX/0nl2;->A01:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v11, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_12
    monitor-exit v11

    goto/16 :goto_8

    :cond_13
    move-object v0, v1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A00(Lcom/meta/hatch/api/HatchSession;LX/0vpo;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x7

    instance-of v0, p2, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Ksk;

    iget v2, v5, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksk;->A01:I

    :goto_0
    iget-object v4, v5, LX/1Ksk;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksk;->A01:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_7

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/1Ksk;

    invoke-direct {v5, p0, p2, v3}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0vpo;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0vpo;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0vpo;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0vpo;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "A Hatch send needs text, an image, a file or a link"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_5
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0ojs;->A00:LX/0ojs;

    return-object v6

    :cond_6
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v8, p0, Lcom/meta/hatch/api/HatchSession;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-object v10, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v0, 0x23

    new-instance v9, LX/0ro9;

    invoke-direct {v9, p0, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/16 v0, 0x14

    new-instance v4, LX/0rjg;

    invoke-direct {v4, p0, v1, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/32 v0, 0xea60

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/registry/HatchMessageSender;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v9, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A03:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, Lcom/meta/hatch/registry/HatchMessageSender;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v5, LX/1Ksk;->A00:I

    iput v2, v5, LX/1Ksk;->A01:I

    invoke-virtual {v3, p1, v5}, Lcom/meta/hatch/registry/HatchMessageSender;->A01(LX/0vpo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8

    return-object v6

    :cond_7
    iget v8, v5, LX/1Ksk;->A00:I

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0ojy;->A00:LX/0ojy;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v8, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/meta/hatch/api/HatchSession;->A05()V

    goto :goto_1

    :cond_9
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v2, :cond_a

    sget-object v3, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    const/16 v1, 0x1b

    new-instance v0, LX/0ouY;

    invoke-direct {v0, p0, v8, v1}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    iput-object v4, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    iput v8, v5, LX/1Ksk;->A00:I

    iput v7, v5, LX/1Ksk;->A01:I

    invoke-virtual {v3, v2, v5, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/1aPm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :cond_a
    return-object v4

    :catchall_1
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public static final A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v4, v5, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W7C;->A00:I

    const-string v3, "HatchSession"

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p0, p2, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0W7C;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected Hatch %s failure"

    invoke-static {v3, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :catch_1
    const/4 v0, 0x0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/api/HatchSession;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    const/16 v17, 0x6

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0e3B;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0e3B;

    iget v2, v0, LX/0e3B;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v17

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v1, :cond_2

    move-object v5, v3

    check-cast v5, LX/0e3B;

    iget v2, v5, LX/0e3B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0e3B;->A00:I

    :goto_0
    iget-object v3, v5, LX/0e3B;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0e3B;->A00:I

    const/16 v16, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_4

    if-eq v1, v10, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v9, 0x2a

    new-instance v5, LX/0e3B;

    move-object v7, v3

    move/from16 v8, v17

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0e3B;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    iput v11, v5, LX/0e3B;->A00:I

    invoke-interface {v3}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v3, v4, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/017L;

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oUv;

    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0oUv;->A01:LX/0vmN;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0vmN;->A01:LX/0vki;

    iget-object v9, v0, LX/0vki;->A01:Landroid/net/Uri;

    if-eqz v9, :cond_6

    iget-object v3, v6, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    const/4 v1, 0x0

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v9, v6, v4, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    sget-object v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    iput-object v2, v5, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0e3B;->A04:Z

    iput v10, v5, LX/0e3B;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A04(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :cond_7
    iget-boolean v8, v5, LX/0e3B;->A04:Z

    iget-object v2, v5, LX/0e3B;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oUv;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v14, v2, LX/0oUv;->A01:LX/0vmN;

    iget-object v10, v6, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget v12, v14, LX/0vmN;->A00:I

    iget-object v9, v14, LX/0vmN;->A02:Ljava/lang/Long;

    iget-object v0, v14, LX/0vmN;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    const/4 v1, 0x0

    const/16 v23, 0x0

    new-instance v13, LX/0yAz;

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v22, v12

    invoke-direct/range {v18 .. v23}, LX/0yAz;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v0, v14, LX/0vmN;->A01:LX/0vki;

    iget-object v9, v0, LX/0vki;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0vki;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_a
    const/16 v0, 0x1ff9

    new-instance v12, LX/01QG;

    invoke-direct {v12, v9, v1, v0}, LX/01QG;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v0, v2, LX/0oUv;->A00:J

    move-wide/from16 v18, v0

    iget-object v1, v2, LX/0oUv;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0oUv;->A06:Ljava/lang/String;

    move-object v9, v0

    iget-object v14, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v0, :cond_d

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    if-nez v0, :cond_d

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)LX/0vih;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0vih;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    :goto_1
    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    :cond_c
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    move-object v15, v13

    move-object v13, v9

    move-object v9, v0

    move-wide/from16 v0, v18

    invoke-virtual {v9, v15, v13, v0, v1}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0j(LX/0yAz;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    if-nez v0, :cond_d

    iget-object v0, v12, LX/01QG;->A02:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    invoke-interface {v0, v12}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-boolean v11, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_d
    :goto_2
    monitor-exit v14

    :cond_e
    iget-object v9, v6, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    return-object v0

    :cond_f
    if-eqz v8, :cond_10

    :try_start_2
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static {v0, v11}, LX/021X;->A05(LX/021X;Z)V

    goto :goto_3

    :cond_10
    if-nez v2, :cond_11

    if-eqz v3, :cond_12

    :cond_11
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-static {v0, v11}, LX/021X;->A05(LX/021X;Z)V

    :cond_12
    :goto_3
    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v14, v6, Lcom/meta/hatch/api/HatchSession;->A0J:LX/021X;

    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    if-eqz v2, :cond_13

    goto :goto_4

    :cond_13
    move-object v13, v4

    goto :goto_5

    :goto_4
    iget-object v13, v2, LX/0oUv;->A01:LX/0vmN;

    iget-object v0, v13, LX/0vmN;->A02:Ljava/lang/Long;

    if-nez v0, :cond_14

    iget-object v12, v2, LX/0oUv;->A04:Ljava/lang/Long;

    iget-object v11, v13, LX/0vmN;->A01:LX/0vki;

    iget-object v10, v13, LX/0vmN;->A03:Ljava/lang/String;

    iget-boolean v1, v13, LX/0vmN;->A04:Z

    iget v0, v13, LX/0vmN;->A00:I

    invoke-static {v11, v12, v10, v0, v1}, LX/0vmN;->A00(LX/0vki;Ljava/lang/Long;Ljava/lang/String;IZ)LX/0vmN;

    move-result-object v13

    :cond_14
    :goto_5
    invoke-interface {v14, v13}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_15
    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0oUv;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v1, v6, Lcom/meta/hatch/api/HatchSession;->A0W:LX/021X;

    invoke-static {v10, v11}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_16
    iget-object v12, v6, Lcom/meta/hatch/api/HatchSession;->A0V:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    if-eqz v2, :cond_17

    goto :goto_6

    :cond_17
    move-object v0, v4

    goto :goto_7

    :goto_6
    iget-object v0, v2, LX/0oUv;->A03:Ljava/lang/Long;

    :goto_7
    invoke-interface {v12, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_18
    monitor-exit v9

    iget-object v1, v6, Lcom/meta/hatch/api/HatchSession;->A0C:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0oUv;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0oUv;->A01:LX/0vmN;

    iget-object v0, v0, LX/0vmN;->A01:LX/0vki;

    iget-object v0, v0, LX/0vki;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_8
    iput-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v6, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v15, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 v1, 0x16

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v15, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0rnD;

    invoke-direct {v0, v6, v4, v9}, LX/0rnD;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0NAF;LX/01vk;)V

    invoke-static {v0, v1}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v21

    sget-object v10, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    iget-object v11, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    new-instance v1, LX/0U6R;

    move/from16 v0, v17

    invoke-direct {v1, v10, v11, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0rnD;

    invoke-direct {v0, v6, v10, v4, v9}, LX/0rnD;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/AvatarVideoVariant;LX/0NAF;LX/01vk;)V

    invoke-static {v0, v1}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v14

    sget-object v11, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    iget-object v9, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    new-instance v1, LX/0U6R;

    move/from16 v0, v17

    invoke-direct {v1, v11, v9, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    new-instance v0, LX/0rnD;

    invoke-direct {v0, v6, v11, v4, v10}, LX/0rnD;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/model/AvatarVideoVariant;LX/0NAF;LX/01vk;)V

    invoke-static {v0, v1}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v1

    sget-object v0, LX/1LAE;->A00:LX/1LAE;

    invoke-static {v0, v14, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v22

    iget-object v10, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A13:LX/1aYm;

    iget-object v9, v13, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/4 v1, 0x4

    new-instance v0, LX/0ro0;

    invoke-direct {v0, v1, v4}, LX/0ro0;-><init>(ILX/0NAF;)V

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v22}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v25

    move-object v0, v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    iput-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    if-eqz v2, :cond_1a

    iget-object v1, v2, LX/0oUv;->A01:LX/0vmN;

    :goto_9
    iput-object v1, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/0oUv;->A06:Ljava/lang/String;

    :cond_19
    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v13, v6, Lcom/meta/hatch/api/HatchSession;->A0S:LX/021X;

    iget-object v1, v6, Lcom/meta/hatch/api/HatchSession;->A0U:LX/021X;

    sget-object v0, LX/1LAD;->A00:LX/1LAD;

    invoke-static {v0, v13, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v13

    iget-object v1, v6, Lcom/meta/hatch/api/HatchSession;->A0T:LX/021X;

    sget-object v0, LX/1LAJ;->A00:LX/1LAJ;

    invoke-static {v0, v1, v13, v12}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object p0

    iget-object v1, v6, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    iget-object v0, v6, Lcom/meta/hatch/api/HatchSession;->A0W:LX/021X;

    new-instance v17, Lcom/meta/hatch/api/HatchSession$observePreview$4;

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v24}, Lcom/meta/hatch/api/HatchSession$observePreview$4;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0oUv;Ljava/lang/String;LX/0NAF;LX/01vk;LX/01vk;LX/01vk;)V

    move-object/from16 v24, v17

    move-object/from16 v26, v1

    move-object/from16 p1, v0

    invoke-static/range {v24 .. v29}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/16 v1, 0x4b

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    new-instance v1, LX/0WWW;

    move/from16 v0, v16

    invoke-direct {v1, v0, v10, v9, v6}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0e3B;->A01:Ljava/lang/Object;

    iput-boolean v8, v5, LX/0e3B;->A04:Z

    iput v0, v5, LX/0e3B;->A00:I

    invoke-interface {v2, v1, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    return-object v7

    :cond_1a
    move-object v1, v4

    goto :goto_9

    :cond_1b
    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A03(Lcom/meta/hatch/api/HatchSession;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksk;

    iget v1, v0, LX/1Ksk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1Ksk;

    iget v2, v5, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksk;->A01:I

    :goto_0
    iget-object v7, v5, LX/1Ksk;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Ksk;->A01:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/1Ksk;

    invoke-direct {v5, p0, p1, v3}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v2, LX/0ouY;

    invoke-direct {v2, p0, p2, v0}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RA7;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, p2, :cond_9

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0H:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/1AZl;->A00:LX/1AZl;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v7, LX/1AYm;

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/meta/hatch/api/HatchSession;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    iput-object v2, v5, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p2, v5, LX/1Ksk;->A00:I

    iput v3, v5, LX/1Ksk;->A01:I

    invoke-virtual {v1, v0, v5, v2}, Lcom/meta/hatch/registry/HatchPreviewStore;->A05(LX/1aPm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget p2, v5, LX/1Ksk;->A00:I

    iget-object v2, v5, LX/1Ksk;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_7
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_8
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p2, v5, LX/1Ksk;->A00:I

    iput v6, v5, LX/1Ksk;->A01:I

    invoke-virtual {v2, v1, v5}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A05(LX/1aPm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_9
    :try_start_1
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A04(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0eVu;

    invoke-direct {v1, p0, p1}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method private final A05()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0S:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0U:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0V:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A06()Ljava/io/Closeable;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Fdm;->A00:LX/1Fdm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A01:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/api/HatchSession;->A01:I

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0H:LX/021X;

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    new-instance v1, LX/0q2c;

    invoke-direct {v1, p0, v0, v2}, LX/0q2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A07(LX/0vpo;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x40

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0W7C;

    iget v2, v4, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W7C;->A00:I

    :goto_0
    iget-object v3, v4, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0W7C;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0W7C;

    invoke-direct {v4, p0, p2, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/0vpo;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/0W7C;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0W7C;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/hatch/api/HatchSession;->A00(Lcom/meta/hatch/api/HatchSession;LX/0vpo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0qys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    new-instance v1, LX/0ydh;

    invoke-direct {v1, v0}, LX/0ydh;-><init>(LX/0xol;)V

    iget-object v0, p1, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ydh;->A01(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0xol;

    new-instance v1, LX/0ydh;

    invoke-direct {v1, v0}, LX/0ydh;-><init>(LX/0xol;)V

    iget-object v0, p1, LX/0vpo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ydh;->A01(Ljava/lang/String;)V

    throw v2
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x2

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/1Ksm;

    iget v0, v6, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksm;->A00:I

    :goto_0
    iget-object v2, v6, LX/1Ksm;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/1Ksm;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1Ksm;->A01(Ljava/lang/Object;LX/0NAF;I)LX/1Ksm;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/1Ksm;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A09(LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x13

    new-instance v1, LX/0rjg;

    invoke-direct {v1, v3, v2, v0}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0A(LX/0NAF;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p1

    instance-of v0, v5, LX/1Kpj;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/1Kpj;

    iget v4, v1, LX/1Kpj;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/1Kpj;->A00:I

    :goto_0
    iget-object v12, v1, LX/1Kpj;->A08:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v0, v1, LX/1Kpj;->A00:I

    const/16 v16, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/1Kpj;

    invoke-direct {v1, v2, v5}, LX/1Kpj;-><init>(Lcom/meta/hatch/api/HatchSession;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-wide v3, v1, LX/1Kpj;->A01:J

    iget-boolean v14, v1, LX/1Kpj;->A07:Z

    iget-object v9, v1, LX/1Kpj;->A06:Ljava/lang/Object;

    iget-object v8, v1, LX/1Kpj;->A05:Ljava/lang/Object;

    iget-object v5, v1, LX/1Kpj;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vki;

    iget-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_13

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_a

    :pswitch_1
    const/4 v10, 0x0

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v9

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0Y:LX/0qph;

    iput-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    iput-boolean v9, v1, LX/1Kpj;->A07:Z

    move/from16 v3, v16

    iput v3, v1, LX/1Kpj;->A00:I

    invoke-interface {v0, v6, v1}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_1

    return-object v11

    :pswitch_2
    iget-wide v3, v1, LX/1Kpj;->A01:J

    iget-boolean v14, v1, LX/1Kpj;->A07:Z

    iget-object v8, v1, LX/1Kpj;->A05:Ljava/lang/Object;

    iget-object v5, v1, LX/1Kpj;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    check-cast v7, LX/0vki;

    const/4 v10, 0x0

    iget-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :pswitch_3
    const/4 v10, 0x0

    iget-wide v3, v1, LX/1Kpj;->A01:J

    iget-boolean v9, v1, LX/1Kpj;->A07:Z

    iget-object v5, v1, LX/1Kpj;->A04:Ljava/lang/Object;

    iget-object v13, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    check-cast v13, LX/0vki;

    iget-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    :try_start_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    goto/16 :goto_13

    :pswitch_4
    const/4 v10, 0x0

    iget-boolean v9, v1, LX/1Kpj;->A07:Z

    iget-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    :try_start_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :catch_0
    move-exception v1

    goto/16 :goto_10

    :catch_1
    move-exception v1

    goto/16 :goto_12

    :pswitch_5
    const/4 v10, 0x0

    iget-boolean v9, v1, LX/1Kpj;->A07:Z

    iget-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qph;

    :try_start_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :pswitch_6
    const/4 v10, 0x0

    iget-boolean v9, v1, LX/1Kpj;->A07:Z

    iget-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v0

    :cond_1
    :try_start_5
    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v3

    if-nez v3, :cond_1d
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :try_start_6
    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v3, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    if-nez v3, :cond_1d

    iget-object v7, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    iput-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    iput-boolean v9, v1, LX/1Kpj;->A07:Z

    const/4 v3, 0x2

    iput v3, v1, LX/1Kpj;->A00:I

    invoke-interface {v7}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v5

    const/16 v4, 0x3e

    new-instance v3, LX/0W7X;

    invoke-direct {v3, v7, v6, v4}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v5, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_2

    return-object v11

    :cond_2
    :goto_2
    check-cast v12, LX/017L;

    iget-object v7, v12, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0oUv;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0T:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v3

    if-eqz v3, :cond_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    if-eqz v7, :cond_4

    iget-object v4, v7, LX/0oUv;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v4, v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_3
    :try_start_8
    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0V:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_6

    if-eqz v7, :cond_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v5, v7, LX/0oUv;->A03:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object v5, v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_6
    :goto_4
    :try_start_a
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {v0}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_7
    :try_start_c
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_8

    if-eqz v5, :cond_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0T83;->A0N(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/32 v4, 0x5265c00

    cmp-long v3, v7, v4

    if-gez v3, :cond_8

    invoke-static {v0}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_8
    :try_start_e
    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    iput-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    iput-boolean v9, v1, LX/1Kpj;->A07:Z

    const/4 v3, 0x3

    iput v3, v1, LX/1Kpj;->A00:I

    invoke-interface {v4}, LX/1aPm;->AsA()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_9

    return-object v11

    :cond_9
    :goto_5
    check-cast v12, LX/0vki;

    if-eqz v12, :cond_1c
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v3, v12, LX/0vki;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    move-object v13, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v7}, LX/1aPm;->BkL()Ljava/io/File;

    move-result-object v5

    iget-object v8, v12, LX/0vki;->A00:Landroid/net/Uri;

    if-eqz v8, :cond_a

    sget-object v18, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    invoke-static {v8}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iput-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/1Kpj;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kpj;->A05:Ljava/lang/Object;

    iput-boolean v9, v1, LX/1Kpj;->A07:Z

    iput-wide v3, v1, LX/1Kpj;->A01:J

    const/4 v8, 0x4

    iput v8, v1, LX/1Kpj;->A00:I

    const-wide/32 v21, 0x200000

    move-object/from16 v20, v1

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/1aPm;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_b

    return-object v11

    :cond_a
    const/4 v8, 0x0

    move v14, v9

    move-object v7, v12

    goto :goto_7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :cond_b
    :goto_6
    :try_start_10
    check-cast v12, Landroid/net/Uri;

    move-object v8, v12

    move-object v7, v13

    move v14, v9

    :goto_7
    iget-object v12, v13, LX/0vki;->A01:Landroid/net/Uri;

    if-eqz v12, :cond_c

    sget-object v18, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    iget-object v15, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-static {v12}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iput-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/1Kpj;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kpj;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/1Kpj;->A06:Ljava/lang/Object;

    iput-boolean v9, v1, LX/1Kpj;->A07:Z

    iput-wide v3, v1, LX/1Kpj;->A01:J

    const/4 v9, 0x5

    iput v9, v1, LX/1Kpj;->A00:I

    const-wide/32 v21, 0x800000

    move-object/from16 v20, v1

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/1aPm;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_d

    return-object v11

    :cond_c
    const/4 v9, 0x0

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v12, Landroid/net/Uri;

    move-object v9, v12

    :goto_9
    iget-object v12, v7, LX/0vki;->A02:Landroid/net/Uri;

    if-eqz v12, :cond_e

    sget-object v18, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00:Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    iget-object v13, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-static {v12}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    iput-object v0, v1, LX/1Kpj;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/1Kpj;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/1Kpj;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/1Kpj;->A05:Ljava/lang/Object;

    iput-object v9, v1, LX/1Kpj;->A06:Ljava/lang/Object;

    iput-boolean v14, v1, LX/1Kpj;->A07:Z

    iput-wide v3, v1, LX/1Kpj;->A01:J

    const/4 v12, 0x6

    iput v12, v1, LX/1Kpj;->A00:I

    const-wide/32 v21, 0x800000

    move-object/from16 v20, v1

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/1aPm;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_f

    return-object v11

    :cond_e
    const/4 v12, 0x0

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_f
    :goto_a
    :try_start_11
    check-cast v12, Landroid/net/Uri;

    :goto_b
    iget-object v13, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v15, v2, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v1, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    if-nez v1, :cond_1b

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->BkL()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v31}, LX/0339;->A1Z(LX/021X;)Z

    move-result v1

    if-eqz v1, :cond_10

    if-nez v14, :cond_10

    goto/16 :goto_f

    :cond_10
    iget-object v1, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01QG;

    iget-object v1, v7, LX/0vki;->A03:Ljava/lang/String;

    move-object/from16 v20, v1

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    :cond_11
    iget-object v11, v14, LX/01QG;->A02:Ljava/lang/String;

    :cond_12
    iget-object v1, v14, LX/01QG;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/01QG;->A03:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/01QG;->A06:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v14, LX/01QG;->A0C:Z

    move/from16 v30, v1

    iget-object v1, v14, LX/01QG;->A01:LX/01QJ;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/01QG;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget v1, v14, LX/01QG;->A00:I

    move/from16 v29, v1

    iget-object v1, v14, LX/01QG;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v14, LX/01QG;->A08:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v14, LX/01QG;->A0B:Ljava/util/Map;

    move-object/from16 v27, v1

    iget-object v14, v14, LX/01QG;->A0A:Ljava/util/Map;

    new-instance v1, LX/01QG;

    move-object/from16 v17, v1

    move-object/from16 v21, v11

    move-object/from16 v28, v14

    invoke-direct/range {v17 .. v30}, LX/01QG;-><init>(LX/01QJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZ)V

    iget-object v11, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-boolean v14, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-nez v14, :cond_13

    iget-boolean v14, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1C:Z

    if-nez v14, :cond_13

    iget-object v14, v1, LX/01QG;->A02:Ljava/lang/String;

    invoke-static {v15, v14}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08(Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v14, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0l:LX/021X;

    invoke-interface {v14, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move/from16 v1, v16

    iput-boolean v1, v15, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1A:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_13
    :try_start_14
    monitor-exit v11

    move-object/from16 v1, v31

    invoke-static {v1, v10}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v1, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/meta/hatch/api/HatchSession;->A0S:LX/021X;

    if-nez v9, :cond_15

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :goto_c
    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v10, v2, Lcom/meta/hatch/api/HatchSession;->A0U:LX/021X;

    if-nez v12, :cond_14

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    :goto_d
    invoke-interface {v10, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0T:LX/021X;

    invoke-interface {v1, v11}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    move-object v1, v12

    goto :goto_d

    :cond_15
    move-object v1, v9

    goto :goto_c

    :goto_e
    if-eqz v5, :cond_18

    iget-object v1, v7, LX/0vki;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_16

    if-eqz v8, :cond_19

    :cond_16
    iget-object v1, v7, LX/0vki;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_17

    if-eqz v9, :cond_19

    :cond_17
    iget-object v1, v7, LX/0vki;->A02:Landroid/net/Uri;

    if-eqz v1, :cond_18

    if-eqz v12, :cond_19

    :cond_18
    iget-object v5, v2, Lcom/meta/hatch/api/HatchSession;->A0V:LX/021X;

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_19
    iget-object v2, v2, Lcom/meta/hatch/api/HatchSession;->A0W:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-static {v3, v4}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    monitor-exit v13
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    invoke-interface {v0, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_2
    :try_start_16
    move-exception v1

    monitor-exit v11

    throw v1

    :cond_1b
    :goto_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    monitor-exit v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    invoke-interface {v0, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_3
    move-exception v1

    goto :goto_11

    :catchall_4
    move-exception v1

    goto :goto_13

    :catchall_5
    move-exception v1

    goto :goto_13

    :catch_2
    move-exception v1

    :goto_10
    :try_start_18
    const-string v3, "HatchSession"

    const-string v2, "Failed to fetch the agent profile: %s"

    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v0}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catch_3
    move-exception v1

    goto :goto_12

    :goto_11
    :try_start_19
    monitor-exit v13

    :goto_12
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_6
    move-exception v1

    goto :goto_13

    :catchall_7
    move-exception v1

    goto :goto_13

    :cond_1d
    :try_start_1a
    invoke-static {v0}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_13

    :catchall_9
    move-exception v1

    goto :goto_13

    :catchall_a
    move-exception v1

    :goto_13
    invoke-interface {v0, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final A0B(ZLX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0xf

    new-instance v0, LX/0SWI;

    invoke-direct {v0, p0, v1}, LX/0SWI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p2, v0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityFetch;->A04(LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A0C(ZLX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/0X5V;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0X5V;

    iget v0, v5, LX/0X5V;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0X5V;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0X5V;->A00:I

    :goto_0
    iget-object v2, v5, LX/0X5V;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0X5V;->A00:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_5

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0X5V;

    invoke-direct {v5, p0, p2, v3}, LX/0X5V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    if-eqz v8, :cond_6

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v3

    const/4 v2, 0x0

    iput-boolean p1, v5, LX/0X5V;->A03:Z

    iput v7, v5, LX/0X5V;->A00:I

    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v3, v2, v6, p1}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v4, v5, v1, v0}, LX/0V73;->A0n(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_6

    return-object v4

    :cond_2
    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0rlb;

    invoke-direct {v0, v8, v2, v1, p1}, LX/0rlb;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-boolean p1, v5, LX/0X5V;->A03:Z

    iput v9, v5, LX/0X5V;->A00:I

    invoke-static {v5, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-boolean p1, v5, LX/0X5V;->A03:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-boolean p1, v5, LX/0X5V;->A03:Z

    iput v6, v5, LX/0X5V;->A00:I

    invoke-virtual {p0, v7, v5}, Lcom/meta/hatch/api/HatchSession;->A0B(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0D(LX/0kxN;)V
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0V45;->A0j(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/10Zc;

    move-result-object v1

    iget-boolean v0, v1, LX/10Zc;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/10Zc;->A06:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/hatch/api/HatchSession;->A00:I

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0E()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 9

    iget-object v7, p0, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0E:LX/021X;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0J:LX/021X;

    const/4 v8, 0x0

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0H:LX/021X;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0G:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0I:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0K:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0F:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0T:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0S:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0U:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0V:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0W:LX/021X;

    invoke-interface {v0, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v7

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0D:LX/1aA8;

    invoke-static {v8, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    iget-object v6, p0, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    sget-object v3, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_1
    invoke-interface {v6}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nl2;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0nl2;->A00:LX/1aPm;

    if-ne v0, v6, :cond_1

    new-instance v0, LX/108h;

    invoke-direct {v0, v1}, LX/108h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    monitor-exit v3

    sget-object v5, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_2
    invoke-interface {v6}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oHU;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0oHU;->A01:LX/1aPm;

    if-ne v0, v6, :cond_2

    iget-boolean v0, v4, LX/0oHU;->A04:Z

    if-nez v0, :cond_2

    iput-boolean v2, v4, LX/0oHU;->A04:Z

    iget-object v0, v4, LX/0oHU;->A02:LX/1aA8;

    invoke-static {v8, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    sget-object v3, Lcom/meta/hatch/activation/HatchVmRepository;->A0E:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x30

    new-instance v1, LX/0U8s;

    invoke-direct {v1, v4, v6, v8, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v4, LX/0oHU;->A03:LX/01uh;

    invoke-virtual {v8}, LX/01BU;->Hlh()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit v5

    monitor-enter v7

    :try_start_3
    iput-object v8, p0, Lcom/meta/hatch/api/HatchSession;->A02:LX/01uh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v7

    :try_start_4
    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v6}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0A:LX/0ybr;

    invoke-static {v0, v1}, LX/0yzr;->A01(LX/0ybr;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0Q:Ljava/io/Closeable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void

    :goto_0
    monitor-exit v7

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    invoke-interface {v6}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0A:LX/0ybr;

    invoke-static {v0, v1}, LX/0yzr;->A01(LX/0ybr;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/hatch/api/HatchSession;->A0Q:Ljava/io/Closeable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    throw v2

    :catchall_1
    move-exception v2

    monitor-exit v5

    :cond_4
    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v3

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v7

    throw v2
.end method
