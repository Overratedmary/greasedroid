.class public final LX/0ij6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ij6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ij6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ij6;->A00:LX/0ij6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;LX/0hpE;LX/0Mzj;LX/07TC;Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;LX/004Q;LX/0FAJ;LX/0Mwi;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/01PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JZ)Lcom/meta/mdcore/coreservice/MDCoreService;
    .locals 57

    move-object/from16 v31, p14

    const-string v28, ""

    const/4 v6, 0x0

    const/16 v20, 0x1

    move-object/from16 v42, p10

    invoke-static/range {v42 .. v42}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v1, 0xe

    move-object/from16 v43, p8

    move-object/from16 v0, v43

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x12

    move-object/from16 v54, p15

    move-object/from16 v0, v54

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-static {v0}, LX/013E;->A02(Landroid/app/Application;)V

    move-object/from16 v0, p2

    invoke-static {v0}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v19

    new-instance v18, LX/07TD;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x75

    new-instance v4, LX/0S89;

    invoke-direct {v4, v0, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    new-instance v17, LX/07TE;

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v19

    invoke-direct {v3, v1, v11, v2, v4}, LX/07TE;-><init>(LX/0qrP;LX/0Ncp;LX/07TD;Lkotlin/jvm/functions/Function0;)V

    new-instance v14, LX/07TF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/07TF;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x74

    new-instance v2, LX/0S89;

    invoke-direct {v2, v14, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v11, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v14, LX/07TF;->A01:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v38

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v1}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v3, v1, 0x3e8

    const-string v25, "567067343352427"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v27

    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {p17 .. p18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    if-nez p14, :cond_0

    move-object/from16 v31, v28

    :cond_0
    const/16 v41, 0x0

    move-object/from16 v2, p16

    if-eqz p16, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    :goto_0
    new-instance v21, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v30, p13

    move-object/from16 v23, v11

    move-object/from16 v32, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v37, v3

    move/from16 v40, v6

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v40}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    sget-object v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    sget-object v5, LX/002S;->A00:LX/002S;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8107e400a42b42L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    invoke-virtual {v5, v0}, LX/002S;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v27

    const v24, 0x3f774

    new-instance v8, Lcom/meta/mdcore/config/MDCoreConfig;

    move/from16 v26, p19

    move-object/from16 v22, v3

    move-object/from16 v23, v21

    move/from16 v25, v20

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v28}, Lcom/meta/mdcore/config/MDCoreConfig;-><init>(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Lcom/meta/mdcore/config/ServerSyncParams;IZZZZ)V

    new-instance v40, LX/07TG;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810f4b000d55faL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810f4b0040560bL

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v5, p6

    if-eqz v1, :cond_b

    const/16 v2, 0x15

    new-instance v1, LX/0272;

    invoke-direct {v1, v5, v2}, LX/0272;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v7, LX/07TH;

    invoke-direct {v7, v4, v1}, LX/07TH;-><init>(ZLkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v32, p12

    move-object/from16 v1, v32

    iput-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A07:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p7

    iput-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A04:LX/004Q;

    iput-object v5, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A03:Lcom/instagram/direct/realtime/modularsync/adapters/DirectThreadStoreAuthoritativeStoreAdapter;

    iput-object v7, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A06:LX/07TH;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A00:LX/0tym;

    iput-object v3, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/005M;->A00(Lcom/instagram/common/session/UserSession;)LX/005M;

    move-result-object v1

    iput-object v1, v4, Lcom/instagram/direct/realtime/modularsync/IGDCommandHandler;->A02:LX/005M;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, LX/00wY;->A00(Lcom/instagram/common/session/UserSession;)LX/00wY;

    move-result-object v9

    iget-object v3, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v3}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    move-result-object v2

    new-instance v16, LX/07TI;

    move-object/from16 v1, v16

    invoke-direct {v1, v0, v9}, LX/07TI;-><init>(Lcom/instagram/common/session/UserSession;LX/00wY;)V

    iget v3, v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v27

    if-nez v27, :cond_2

    :cond_1
    sget-object v27, LX/02jc;->A00:LX/02jc;

    :cond_2
    sget-object v1, LX/00eG;->A00:LX/00eH;

    move-object/from16 v1, v32

    invoke-static {v1, v3}, LX/00eH;->A00(Ljava/lang/String;I)LX/00eG;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v28

    if-nez v28, :cond_4

    :cond_3
    sget-object v28, LX/02jc;->A00:LX/02jc;

    :cond_4
    const/16 v1, 0x36c

    new-instance v9, LX/0X8X;

    invoke-direct {v9, v1}, LX/0X8X;-><init>(I)V

    const/16 v1, 0x36d

    new-instance v2, LX/0X8X;

    invoke-direct {v2, v1}, LX/0X8X;-><init>(I)V

    new-instance v1, LX/00YN;

    invoke-direct {v1, v0}, LX/00YN;-><init>(LX/0dAN;)V

    new-instance v13, LX/01RX;

    move-object/from16 v10, p3

    move-object/from16 v21, v13

    move-object/from16 v22, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v16

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    invoke-direct/range {v21 .. v30}, LX/01RX;-><init>(Lcom/instagram/common/session/UserSession;LX/0hpE;LX/00YN;LX/0qrP;LX/0qnD;Ljava/util/Map;Ljava/util/Map;LX/0X8X;LX/0X8X;)V

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A11:LX/014Y;

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v0}, LX/002S;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v56, 0x0

    if-eqz v1, :cond_6

    :cond_5
    const/16 v56, 0x1

    :cond_6
    const/16 v1, 0x10

    new-instance v12, LX/0D8R;

    move-object/from16 v2, p1

    invoke-direct {v12, v2, v1}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    move/from16 v2, v20

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/07TJ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/07TJ;->A00:I

    iput-object v1, v9, LX/07TJ;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v5, v9, LX/07TJ;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v1, 0x8107e4009b2b3cL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0mo2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mo2;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v26

    invoke-static {v0}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v11, LX/0SS4;

    invoke-direct {v11, v0, v15}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    :cond_7
    sget-object v29, LX/00bS;->A01:LX/0NaO;

    const/16 v31, 0x5

    new-instance v1, LX/0E4B;

    move-object/from16 v30, p11

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v43

    invoke-direct/range {v20 .. v31}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/07TK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/07TK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/07TK;->A01:LX/0Mzj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_9

    iget-object v11, v10, LX/0hpE;->A01:LX/1aXn;

    if-eqz v11, :cond_9

    const/4 v6, 0x3

    new-instance v2, LX/0qAE;

    move-object/from16 v0, v19

    invoke-direct {v2, v11, v0, v6}, LX/0qAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/0mo5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0mo5;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v2, LX/07TL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/07TL;->A02:LX/0Mwi;

    iput-object v1, v2, LX/07TL;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/07TL;->A01:LX/0NA2;

    iput-object v6, v2, LX/07TL;->A04:LX/0Mpp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    sget-object v55, LX/018G;->A00:LX/018G;

    new-instance v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v39, p5

    move-object/from16 v38, v0

    move-object/from16 v42, v43

    move-object/from16 v43, v14

    move-object/from16 v44, v4

    move-object/from16 v45, v19

    move-object/from16 v46, v13

    move-object/from16 v47, v18

    move-object/from16 v48, v7

    move-object/from16 v49, v5

    move-object/from16 v50, v17

    move-object/from16 v51, v16

    move-object/from16 v52, v32

    invoke-direct/range {v38 .. v56}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/07TC;LX/07TG;LX/0InO;LX/0FAJ;LX/0qp7;LX/0NA3;LX/0qrP;LX/0Ncp;LX/07TD;LX/07TH;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07TE;LX/0qnD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    if-eqz p3, :cond_8

    iget-object v1, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v1, v3}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v6

    iget-object v5, v13, LX/01Rp;->A00:LX/0hpE;

    if-eqz v5, :cond_8

    iget-object v1, v13, LX/01OA;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v9, 0xd

    new-instance v4, LX/0pHd;

    move-object v7, v13

    move-object/from16 v8, v41

    invoke-direct/range {v4 .. v9}, LX/0pHd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v4, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    return-object v0

    :cond_9
    sget-object v6, LX/02CO;->A00:LX/02CO;

    goto :goto_3

    :cond_a
    move-object v2, v11

    goto/16 :goto_2

    :cond_b
    move-object v1, v11

    goto/16 :goto_1

    :cond_c
    move-object/from16 v33, v11

    goto/16 :goto_0
.end method
