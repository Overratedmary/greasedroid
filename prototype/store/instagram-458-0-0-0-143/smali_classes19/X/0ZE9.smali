.class public final LX/0ZE9;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/0HIP;

.field public A02:LX/0apn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Iua;

.field public A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

.field public A06:LX/0HD1;

.field public A07:LX/0bvx;

.field public A08:LX/0fYz;

.field public A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 72

    move-object/from16 v13, p0

    iget-object v3, v13, LX/0ZE9;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v11

    new-instance v44, LX/0gJi;

    move-object/from16 v0, v44

    invoke-direct {v0, v3, v11}, LX/0gJi;-><init>(Lcom/instagram/common/session/UserSession;LX/0E3M;)V

    const/16 v0, 0x58

    invoke-static {v3, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v41

    iget-object v1, v13, LX/0ZE9;->A06:LX/0HD1;

    iget-object v7, v13, LX/0ZE9;->A08:LX/0fYz;

    iget-boolean v10, v13, LX/0ZE9;->A0F:Z

    const/16 v4, 0x56b

    move-object/from16 v0, v41

    invoke-static {v0, v4}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0HD1;->A01:LX/01wF;

    const-class v6, LX/0b8t;

    const/16 v4, 0x51

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v4, v7, v10}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    const-string v5, "PHOTO_RESTYLE"

    invoke-virtual {v9, v6, v5, v0}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v16

    check-cast v16, LX/0b8t;

    move-object/from16 v0, v16

    iget-object v6, v0, LX/0b8t;->A00:LX/0tmz;

    new-instance v4, LX/0koT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0koT;->A00:LX/0fYz;

    iput-boolean v10, v4, LX/0koT;->A02:Z

    iput-object v8, v4, LX/0koT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v6}, LX/0eOA;->A00(LX/0qor;LX/0tmz;)LX/0tmz;

    move-result-object v4

    move-object/from16 v0, v16

    iput-object v4, v0, LX/0b8t;->A00:LX/0tmz;

    iget-object v0, v13, LX/0ZE9;->A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {v3, v1, v0}, LX/0b9I;->A01(Lcom/instagram/common/session/UserSession;LX/0HD1;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0b9I;

    move-result-object v4

    iget-object v0, v13, LX/0ZE9;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v71, v0

    invoke-virtual/range {v71 .. v71}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const/16 v30, 0x27

    new-instance v1, LX/0qka;

    move/from16 v0, v30

    invoke-direct {v1, v6, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/0ZE9;->A07:LX/0bvx;

    move-object/from16 v70, v0

    invoke-virtual/range {v70 .. v70}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    const/4 v8, 0x1

    const/16 v43, 0x0

    if-eqz v17, :cond_0

    move/from16 v6, v17

    if-eq v6, v8, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v27, "IG_DIRECT"

    goto :goto_0

    :cond_1
    const-string v27, "IG_STORIES"

    :goto_0
    sget-object v6, LX/0bvx;->A03:LX/0bvx;

    const/16 v22, 0x0

    move-object/from16 v0, v70

    if-ne v0, v6, :cond_3

    const/16 v52, 0x1

    sget-object v51, LX/0XGy;->A08:LX/0XGy;

    :goto_1
    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-class v6, LX/0b9R;

    new-instance v0, LX/0pmm;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0pmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v9, v6, v5, v0}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v21

    move-object/from16 v12, v21

    check-cast v12, LX/0b9R;

    invoke-virtual {v12}, LX/0b9R;->A0P()LX/0fny;

    move-result-object v5

    move-object/from16 v0, v44

    iget-object v14, v0, LX/0gJi;->A01:LX/0gJp;

    iget-object v0, v14, LX/0gJp;->A01:LX/0dJT;

    iget-object v0, v0, LX/0dJT;->A00:Ljava/lang/String;

    move-object/from16 v20, v0

    move-object/from16 v0, v70

    iget-object v6, v0, LX/0bvx;->A00:Ljava/lang/String;

    iget-boolean v1, v13, LX/0ZE9;->A0I:Z

    const-string v26, "carousel"

    if-eqz v1, :cond_2

    const-string v34, "plus_plus"

    :goto_2
    iget-object v0, v13, LX/0ZE9;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0ZE9;->A0B:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v15, v13, LX/0ZE9;->A0G:Z

    monitor-enter v11

    goto :goto_3

    :cond_2
    move-object/from16 v34, v26

    goto :goto_2

    :cond_3
    const/16 v52, 0x0

    sget-object v51, LX/0XGy;->A09:LX/0XGy;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0E4M;

    move-object/from16 v31, v0

    move-object/from16 v32, v20

    move-object/from16 v33, v6

    move-object/from16 v35, v19

    move-object/from16 v36, v18

    move/from16 v37, v10

    move/from16 v38, v15

    invoke-direct/range {v31 .. v38}, LX/0E4M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v11, LX/0E3M;->A05:LX/0E4M;

    iget-object v0, v11, LX/0E3M;->A0C:Ljava/util/Map;

    move-object/from16 v69, v0

    invoke-static/range {v69 .. v69}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OHr;

    iget-object v6, v10, LX/0OHr;->A01:LX/0rkv;

    iget-object v15, v11, LX/0E3M;->A05:LX/0E4M;

    move/from16 v0, v43

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0kru;->A00:LX/0kru;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/0krt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0krt;->A00:LX/0E4M;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v6, v10, LX/0OHr;->A01:LX/0rkv;

    goto :goto_4

    :cond_5
    instance-of v0, v6, LX/0krt;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v2, v11, LX/0E3M;->A03:LX/0euz;

    iget-object v0, v11, LX/0E3M;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0E3M;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v11, LX/0E3M;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, v11, LX/0E3M;->A04:LX/0OFM;

    iput-object v2, v11, LX/0E3M;->A08:Ljava/lang/String;

    move/from16 v0, v43

    iput v0, v11, LX/0E3M;->A00:I

    iput-object v2, v11, LX/0E3M;->A07:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v11

    sget-object v39, LX/0bvx;->A04:LX/0bvx;

    move-object/from16 v6, v70

    move-object/from16 v0, v39

    if-ne v6, v0, :cond_7

    invoke-virtual {v14, v2, v8}, LX/0gJp;->A04(LX/07dm;I)V

    :cond_7
    new-instance v42, LX/0YVt;

    move-object/from16 v0, v42

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v4, v0, LX/0YVt;->A00:LX/0b9I;

    iget-object v6, v4, LX/0b9I;->A0B:LX/1aYm;

    const/16 v0, 0x2d

    invoke-static {v6, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v14

    invoke-virtual/range {v42 .. v42}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v10

    sget-object v38, LX/04cy;->A01:LX/0Ncv;

    new-instance v6, LX/0X3y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0X3y;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v0, v38

    invoke-static {v6, v10, v14, v0}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v6

    move-object/from16 v0, v42

    iput-object v6, v0, LX/0YVt;->A01:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v13, LX/0ZE9;->A0E:Z

    move/from16 v68, v0

    iget-boolean v10, v13, LX/0ZE9;->A0J:Z

    const-class v14, LX/0WDy;

    const/16 v34, 0x4

    new-instance v6, LX/0C6E;

    move/from16 v0, v34

    invoke-direct {v6, v3, v0}, LX/0C6E;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x502

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0, v6}, LX/01wF;->A01(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/07p6;

    move-result-object v0

    check-cast v0, LX/0WDy;

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v9, LX/0YWf;

    invoke-direct {v9, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v9, LX/0YWf;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v6, v68

    iput-boolean v6, v9, LX/0YWf;->A0B:Z

    iput-boolean v1, v9, LX/0YWf;->A0C:Z

    iput-boolean v10, v9, LX/0YWf;->A0D:Z

    iput-object v0, v9, LX/0YWf;->A01:LX/0WDy;

    sget-object v33, LX/018G;->A00:LX/018G;

    invoke-static/range {v33 .. v33}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v9, LX/0YWf;->A09:LX/021X;

    const/16 v1, 0x33

    invoke-static {v9, v1}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0YWf;->A07:LX/0VUU;

    const/16 v1, 0x31

    invoke-static {v9, v1}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0YWf;->A04:LX/0VUU;

    const/16 v1, 0x30

    invoke-static {v9, v1}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0YWf;->A03:LX/0VUU;

    const/16 v40, 0x34

    move/from16 v1, v40

    invoke-static {v9, v1}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0YWf;->A08:LX/0VUU;

    const/16 v1, 0x32

    invoke-static {v9, v1}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0YWf;->A06:LX/0VUU;

    iget-object v10, v0, LX/0WDy;->A03:LX/1aYm;

    const/16 v32, 0x2

    const/16 v36, 0x2a

    new-instance v6, LX/0oni;

    move/from16 v1, v32

    move/from16 v0, v36

    invoke-direct {v6, v9, v2, v1, v0}, LX/0oni;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v6, v10, v14}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v14

    invoke-virtual {v9}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v10

    sget-object v35, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0awD;

    move-object/from16 v1, v35

    move-object/from16 v0, v33

    invoke-direct {v6, v1, v0}, LX/0awD;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    move-object/from16 v0, v38

    invoke-static {v6, v10, v14, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, LX/0YWf;->A0A:LX/1aYm;

    const/16 v20, 0x11

    new-instance v1, LX/0plD;

    move/from16 v0, v20

    invoke-direct {v1, v9, v0}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0YWf;->A02:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0plD;

    invoke-direct {v0, v9, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v9, LX/0YWf;->A05:LX/0VUU;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v13, LX/0ZE9;->A02:LX/0apn;

    const/16 v1, 0x56a

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    new-instance v6, LX/02dP;

    invoke-direct {v6, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v28, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v1, LX/0HFx;

    invoke-direct {v1, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v1, v0}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-static {v3}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v1

    invoke-static {v8, v14, v6, v1}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0YXb;

    move-object/from16 v0, v37

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v0, LX/0YXb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v0, LX/0YXb;->A00:LX/0apn;

    iput-object v12, v0, LX/0YXb;->A04:LX/0b9R;

    iput-object v6, v0, LX/0YXb;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v1, v0, LX/0YXb;->A05:LX/0E3M;

    iput-object v5, v0, LX/0YXb;->A03:LX/0fny;

    iput-object v10, v0, LX/0YXb;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v37 .. v37}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    iput-object v1, v0, LX/0YXb;->A09:LX/1aA8;

    sget-object v0, LX/0kqR;->A00:LX/0kqR;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iput-object v6, v0, LX/0YXb;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v12, v5, v1}, LX/0b9R;->A0d(LX/0fny;LX/1aA8;)V

    const/16 v6, 0xd

    new-instance v10, LX/0plk;

    invoke-direct {v10, v0, v6}, LX/0plk;-><init>(Ljava/lang/Object;I)V

    monitor-enter v21

    :try_start_1
    iget-object v0, v5, LX/0fny;->A03:LX/12iz;

    move-object/from16 v67, v0

    const/16 v50, 0x233

    new-instance v6, LX/0C6a;

    move/from16 v0, v50

    invoke-direct {v6, v10, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v67

    invoke-interface {v0, v6}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v21

    invoke-static/range {v43 .. v43}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v14

    move-object/from16 v0, v37

    iput-object v14, v0, LX/0YXb;->A0D:LX/021X;

    const/4 v10, -0x1

    move-object/from16 v0, v35

    invoke-static {v0, v2, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v6

    move-object/from16 v0, v37

    iput-object v6, v0, LX/0YXb;->A0B:LX/01BV;

    invoke-static {v6}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v6

    iput-object v6, v0, LX/0YXb;->A0C:LX/0q8D;

    filled-new-array {v14}, [LX/0q8D;

    move-result-object v14

    new-instance v6, LX/0dMO;

    move/from16 v0, v20

    invoke-direct {v6, v14, v0}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0X3j;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v43

    iput-boolean v0, v14, LX/0X3j;->A00:Z

    move-object/from16 v0, v38

    invoke-static {v14, v1, v6, v0}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    move-object/from16 v0, v37

    iput-object v1, v0, LX/0YXb;->A0E:LX/1aYm;

    const/4 v0, 0x0

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v6, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820e9b00051ae7L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v18

    new-instance v31, LX/0YXc;

    move-object/from16 v0, v31

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v12, v0, LX/0YXc;->A01:LX/0b9R;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0YXc;->A03:LX/0gJi;

    iput-object v11, v0, LX/0YXc;->A04:LX/0E3M;

    iput-object v5, v0, LX/0YXc;->A00:LX/0fny;

    invoke-virtual/range {v31 .. v31}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v6

    iput-object v6, v0, LX/0YXc;->A07:LX/1aA8;

    invoke-virtual {v12, v5, v6}, LX/0b9R;->A0d(LX/0fny;LX/1aA8;)V

    iget-object v1, v12, LX/0b9R;->A08:LX/0fIL;

    iput-object v1, v0, LX/0YXc;->A02:LX/0fIL;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iput-object v14, v0, LX/0YXc;->A06:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    iput-object v14, v0, LX/0YXc;->A05:Ljava/util/Map;

    iget-object v14, v1, LX/0fIL;->A02:LX/1aYm;

    iget-object v1, v12, LX/0b9R;->A1D:LX/1aYm;

    sget-object v0, LX/0ood;->A00:LX/0ood;

    invoke-static {v0, v14, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v14

    move-object/from16 v0, v31

    iput-object v14, v0, LX/0YXc;->A08:LX/0q8D;

    iget-object v0, v12, LX/0b9R;->A0s:LX/1aYm;

    move-object/from16 v23, v0

    iget-object v15, v12, LX/0b9R;->A11:LX/1aYm;

    new-instance v1, LX/0TPT;

    move/from16 v0, v32

    invoke-direct {v1, v0, v2}, LX/0TPT;-><init>(ILX/0NAF;)V

    move-object/from16 v0, v23

    invoke-static {v1, v14, v0, v15}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v14

    invoke-static/range {v31 .. v31}, LX/0YXc;->A00(LX/0YXc;)LX/0fWN;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v6, v14, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0YXc;->A09:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x1d

    new-instance v49, LX/0C5U;

    move-object/from16 v1, v31

    move-object/from16 v0, v49

    invoke-direct {v0, v1, v13, v6}, LX/0C5U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v46

    const/16 v1, 0x56c

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v45

    new-instance v6, LX/02dP;

    invoke-direct {v6, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0HFx;

    invoke-direct {v1, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v1, v0}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v14

    check-cast v14, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-static {v3}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v29

    const/16 v48, 0x16

    new-instance v27, LX/0Rr6;

    move/from16 v1, v48

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v2}, LX/0Rr6;-><init>(ILX/0NAF;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    move-object/from16 v59, v0

    const/16 v57, 0x10

    new-instance v25, LX/0qhr;

    move-object/from16 v53, v25

    move-object/from16 v54, v51

    move-object/from16 v55, v3

    move-object/from16 v56, v45

    move/from16 v58, v52

    invoke-direct/range {v53 .. v58}, LX/0qhr;-><init>(LX/0XGy;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v0, 0x1b

    new-instance v15, LX/0U4h;

    invoke-direct {v15, v3, v0}, LX/0U4h;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/0qhr;

    move-object/from16 v53, v24

    move/from16 v57, v20

    invoke-direct/range {v53 .. v58}, LX/0qhr;-><init>(LX/0XGy;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IZ)V

    const/16 v23, 0x3

    move/from16 v1, v23

    move-object/from16 v0, v46

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v20, 0x8

    move/from16 v1, v20

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v47, 0xc

    new-instance v6, LX/0YXg;

    invoke-direct {v6, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v6, LX/0YXg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v6, LX/0YXg;->A07:LX/0b9R;

    move-wide/from16 v0, v18

    iput-wide v0, v6, LX/0YXg;->A00:J

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0YXg;->A04:LX/0HF0;

    iput-object v14, v6, LX/0YXg;->A03:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    move-object/from16 v0, v49

    iput-object v0, v6, LX/0YXg;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v51

    iput-object v0, v6, LX/0YXg;->A01:LX/0XGy;

    move/from16 v0, v52

    iput-boolean v0, v6, LX/0YXg;->A0b:Z

    move-object/from16 v0, v29

    iput-object v0, v6, LX/0YXg;->A0A:LX/0E3M;

    iput-object v5, v6, LX/0YXg;->A06:LX/0fny;

    move-object/from16 v0, v27

    iput-object v0, v6, LX/0YXg;->A0I:LX/1aXn;

    move-object/from16 v0, v59

    iput-object v0, v6, LX/0YXg;->A0J:LX/01BK;

    move-object/from16 v0, v45

    iput-object v0, v6, LX/0YXg;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0YXg;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v15, v6, LX/0YXg;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0YXg;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v46

    move-object/from16 v0, v46

    iput-object v0, v6, LX/0YXg;->A0K:LX/1aA8;

    sget-object v0, LX/0HFQ;->A0G:LX/0HFQ;

    iput-object v0, v6, LX/0YXg;->A05:LX/0HFQ;

    invoke-static/range {v35 .. v35}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0YXg;->A0Q:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v14

    const/16 v1, 0x13

    new-instance v0, LX/0U68;

    invoke-direct {v0, v6, v14, v1}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0YXg;->A0X:LX/0q8D;

    invoke-static/range {v35 .. v35}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0YXg;->A0M:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v14

    const/16 v1, 0x14

    new-instance v0, LX/0U68;

    invoke-direct {v0, v6, v14, v1}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0YXg;->A0R:LX/0q8D;

    invoke-static/range {v35 .. v35}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v6, LX/0YXg;->A0N:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v14

    const/16 v27, 0x15

    new-instance v1, LX/0U68;

    move/from16 v0, v27

    invoke-direct {v1, v6, v14, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0YXg;->A0S:LX/0q8D;

    iget-object v0, v5, LX/0fny;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, LX/0YXg;->A0U:LX/0q8D;

    iget-object v0, v5, LX/0fny;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v6, LX/0YXg;->A0T:LX/0q8D;

    invoke-virtual {v6}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/0eOo;->A00(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, v6, LX/0YXg;->A0L:LX/1aA8;

    move-object/from16 v1, v35

    invoke-static {v1, v2, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v6, LX/0YXg;->A0P:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v14

    const/16 v1, 0x29

    invoke-static {v6, v14, v1}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v15

    const/16 v14, 0x1e

    new-instance v1, LX/0oHh;

    invoke-direct {v1, v15, v14}, LX/0oHh;-><init>(LX/0q8D;I)V

    iput-object v1, v6, LX/0YXg;->A0W:LX/0q8D;

    sget-object v1, LX/0krK;->A00:LX/0krK;

    iput-object v1, v6, LX/0YXg;->A08:LX/0raF;

    move-object/from16 v1, v35

    invoke-static {v1, v2, v10}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v1

    iput-object v1, v6, LX/0YXg;->A0O:LX/01BV;

    invoke-static {v1}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v1

    iput-object v1, v6, LX/0YXg;->A0V:LX/0q8D;

    const/16 v15, 0xa

    new-instance v1, LX/0E3v;

    invoke-direct {v1, v6, v15}, LX/0E3v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v6, LX/0YXg;->A0B:LX/0VUU;

    sget-object v53, LX/0bxc;->A04:LX/0bxc;

    invoke-static/range {v53 .. v53}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v24

    move-object/from16 v1, v24

    iput-object v1, v6, LX/0YXg;->A0Y:LX/021X;

    iget-object v1, v12, LX/0b9R;->A19:LX/1aYm;

    move-object/from16 v54, v1

    iget-object v1, v12, LX/0b9R;->A1A:LX/1aYm;

    move-object/from16 v55, v1

    iget-object v1, v12, LX/0b9R;->A18:LX/1aYm;

    move-object/from16 v56, v1

    iget-object v1, v12, LX/0b9R;->A0u:LX/1aYm;

    move-object/from16 v57, v1

    iget-object v1, v12, LX/0b9R;->A0t:LX/1aYm;

    move-object/from16 v58, v1

    iget-object v1, v12, LX/0b9R;->A0z:LX/1aYm;

    move-object/from16 v60, v1

    iget-object v1, v12, LX/0b9R;->A12:LX/1aYm;

    move-object/from16 v61, v1

    iget-object v1, v12, LX/0b9R;->A17:LX/1aYm;

    move-object/from16 v62, v1

    iget-object v1, v12, LX/0b9R;->A0x:LX/1aYm;

    move-object/from16 v52, v1

    iget-object v1, v12, LX/0b9R;->A10:LX/1aYm;

    move-object/from16 v51, v1

    iget-object v14, v12, LX/0b9R;->A15:LX/1aYm;

    iget-object v10, v12, LX/0b9R;->A16:LX/1aYm;

    sget-object v1, LX/0ooe;->A00:LX/0ooe;

    invoke-static {v1, v14, v10}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v65

    iget-object v1, v12, LX/0b9R;->A14:LX/1aYm;

    move-object/from16 v49, v1

    new-instance v14, LX/0pof;

    invoke-direct {v14, v6}, LX/0pof;-><init>(LX/0YXg;)V

    move-object/from16 v10, v54

    move/from16 v1, v43

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v55

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, v32

    move-object/from16 v1, v56

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, v23

    move-object/from16 v1, v57

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v58 .. v58}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/16 v29, 0x5

    const/16 v25, 0x6

    move/from16 v10, v25

    move-object/from16 v1, v60

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v45, 0x7

    move/from16 v10, v45

    move-object/from16 v1, v61

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, v62

    move/from16 v1, v20

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v20, 0x9

    move/from16 v10, v20

    move-object/from16 v1, v52

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v51

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, v47

    move-object/from16 v1, v49

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v59, v24

    move-object/from16 v63, v52

    move-object/from16 v64, v51

    move-object/from16 v66, v1

    filled-new-array/range {v54 .. v66}, [LX/0q8D;

    move-result-object v10

    move/from16 v1, v48

    invoke-static {v14, v10, v1}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v10

    const-wide/16 v59, 0x0

    sget-object v24, LX/018H;->A00:LX/018H;

    new-instance v1, LX/0b2O;

    move-object/from16 v51, v1

    move-object/from16 v52, v2

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-wide/from16 v57, v18

    move/from16 v61, v43

    move/from16 v62, v43

    move/from16 v63, v43

    move/from16 v64, v43

    move/from16 v65, v43

    move/from16 v66, v43

    invoke-direct/range {v51 .. v66}, LX/0b2O;-><init>(LX/0dkC;LX/0bxc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V

    move-object/from16 v14, v38

    invoke-static {v1, v0, v10, v14}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v1

    iput-object v1, v6, LX/0YXg;->A0Z:LX/1aYm;

    move-object/from16 v1, v46

    invoke-virtual {v12, v5, v1}, LX/0b9R;->A0d(LX/0fny;LX/1aA8;)V

    const/16 v1, 0x28

    new-instance v10, LX/0T14;

    invoke-direct {v10, v6, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    monitor-enter v21

    :try_start_2
    new-instance v5, LX/0C6a;

    move/from16 v1, v50

    invoke-direct {v5, v10, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v67

    invoke-interface {v1, v5}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v21

    const/16 v5, 0x17

    new-instance v1, LX/0Rr6;

    invoke-direct {v1, v6, v2, v5}, LX/0Rr6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v1, v0}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    move/from16 v1, v27

    invoke-static {v6, v5, v0, v1}, LX/0Rr6;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0VO5;

    move-object/from16 v0, v27

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iget-object v0, v12, LX/0b9R;->A08:LX/0fIL;

    iget-object v0, v0, LX/0fIL;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0gCp;

    iget-object v5, v10, LX/0gCp;->A02:LX/02bR;

    iget-object v1, v10, LX/0gCp;->A03:LX/02bR;

    iget-object v0, v10, LX/0gCp;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0F7B;->A0M(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0fNi;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/0gCp;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/0F7B;->A0M(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0fNi;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_8
    iget-object v0, v0, LX/0fNi;->A01:LX/0fYM;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v0, v1, LX/0fZk;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_9
    iget-object v10, v1, LX/0fZk;->A08:Ljava/lang/String;

    :goto_5
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v0

    new-instance v5, LX/03mO;

    invoke-direct {v5, v10, v0, v1}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-static {v5}, LX/0D59;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    move-object/from16 v0, v27

    iput-object v1, v0, LX/0VO5;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x57

    invoke-static {v13, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v48

    move/from16 v0, v68

    invoke-static {v3, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v19

    const-string v0, "presets_query_start"

    invoke-virtual {v11, v0}, LX/0E3M;->A0Q(Ljava/lang/String;)V

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e9b000451b4L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v47

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e9b002851cbL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v46

    if-eqz v7, :cond_1a

    iget-object v14, v7, LX/0fYz;->A05:Ljava/lang/String;

    :goto_6
    iget-object v5, v13, LX/0ZE9;->A0C:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v1, v70

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_a

    move-object/from16 v21, v5

    :cond_a
    iget-boolean v0, v13, LX/0ZE9;->A0K:Z

    if-eqz v0, :cond_b

    invoke-virtual/range {v16 .. v16}, LX/0b8t;->A0O()LX/0fYz;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    if-eqz v0, :cond_19

    :cond_b
    const/4 v10, 0x0

    :goto_7
    move-object/from16 v0, v39

    if-ne v1, v0, :cond_c

    move/from16 v0, v43

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810e9b003151cfL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v15, 0x0

    move-object/from16 v1, v70

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_e

    :cond_d
    iget-boolean v0, v13, LX/0ZE9;->A0H:Z

    const/4 v5, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    sget-object v18, LX/07T8;->A0M:LX/07T8;

    new-instance v1, LX/0ZF5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZF5;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v68

    iput-boolean v0, v1, LX/0ZF5;->A05:Z

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0ZF5;->A06:Z

    move/from16 v0, v46

    iput-boolean v0, v1, LX/0ZF5;->A08:Z

    move-object/from16 v0, v48

    iput-object v0, v1, LX/0ZF5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0ZF5;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ZF5;->A03:Ljava/lang/String;

    iput-boolean v10, v1, LX/0ZF5;->A0A:Z

    iput-boolean v15, v1, LX/0ZF5;->A09:Z

    iput-boolean v5, v1, LX/0ZF5;->A07:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ZF5;->A00:LX/07T8;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ZF5;->A03()LX/0UTe;

    move-result-object v18

    move-object/from16 v0, v19

    iget-object v15, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    const/4 v0, 0x3

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const-string v10, "none"

    :goto_8
    move-object/from16 v0, v19

    iget v5, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01:I

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    const-string v1, "off"

    :goto_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v15, v0, :cond_10

    const/4 v15, 0x0

    if-ne v14, v0, :cond_11

    :cond_10
    const/4 v15, 0x1

    :cond_11
    monitor-enter v11

    goto :goto_a

    :cond_12
    const-string v1, "in_flight"

    goto :goto_9

    :cond_13
    const-string v1, "hit"

    goto :goto_9

    :cond_14
    const/16 v0, 0x36b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_15
    const-string v10, "mismatch"

    goto :goto_8

    :cond_16
    const-string v10, "expired"

    goto :goto_8

    :cond_17
    const-string v10, "hit"

    goto :goto_8

    :cond_18
    const-string v10, "in_flight"

    goto :goto_8

    :cond_19
    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_1a
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_1b
    const-string v10, ""

    goto/16 :goto_5

    :goto_a
    :try_start_3
    iput-object v10, v11, LX/0E3M;->A08:Ljava/lang/String;

    iput v5, v11, LX/0E3M;->A00:I

    iput-object v1, v11, LX/0E3M;->A07:Ljava/lang/String;

    move-object/from16 v1, v69

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHr;

    if-eqz v1, :cond_1c

    iget-object v0, v11, LX/0E3M;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v5, v1, LX/0OHr;->A00:I

    const/16 v0, 0x680

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x32b9233b

    invoke-interface {v10, v1, v5, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1c
    monitor-exit v11

    const/16 v0, 0x56

    invoke-static {v13, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v21

    const/16 v1, 0x8d

    new-instance v0, LX/0S26;

    invoke-direct {v0, v4, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0qf0;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)LX/0qf0;

    move-result-object v46

    const/16 v1, 0x56d

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v26

    const/16 v0, 0x8e

    new-instance v15, LX/0S26;

    invoke-direct {v15, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0FGr;

    move/from16 v0, v45

    invoke-direct {v14, v4, v2, v0}, LX/0FGr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iget-object v5, v4, LX/0b9I;->A0B:LX/1aYm;

    new-instance v1, LX/0pon;

    move-object/from16 v10, v44

    move/from16 v0, v32

    invoke-direct {v1, v10, v0}, LX/0pon;-><init>(Ljava/lang/Object;I)V

    monitor-enter v4

    :try_start_4
    iget-object v0, v4, LX/0b9I;->A01:LX/0OEZ;

    iput-object v2, v4, LX/0b9I;->A01:LX/0OEZ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v4

    move/from16 v4, v29

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0YXe;

    invoke-direct {v10, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v10, LX/0YXe;->A00:LX/0YXg;

    move-object/from16 v4, v46

    iput-object v4, v10, LX/0YXe;->A01:LX/0qf0;

    move-object/from16 v4, v26

    iput-object v4, v10, LX/0YXe;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v10, LX/0YXe;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v10, LX/0YXe;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0YXe;->A0B:LX/1aYm;

    iput-object v1, v10, LX/0YXe;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v46

    iget-object v1, v1, LX/0qf0;->A0K:LX/1aYm;

    iput-object v1, v10, LX/0YXe;->A0A:LX/1aYm;

    invoke-static/range {v33 .. v33}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0fdc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    iput-object v1, v4, LX/0fdc;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v10, LX/0YXe;->A09:LX/021X;

    if-eqz v0, :cond_1e

    if-eqz v7, :cond_1e

    iget-object v14, v0, LX/0OEZ;->A00:LX/0fNj;

    iget v5, v14, LX/0fNj;->A00:I

    if-le v5, v8, :cond_1e

    iget-object v4, v7, LX/0fYz;->A07:Ljava/lang/String;

    iget-object v1, v14, LX/0fNj;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget v1, v7, LX/0fYz;->A00:I

    if-ne v1, v5, :cond_1e

    iget-boolean v1, v7, LX/0fYz;->A09:Z

    iget-boolean v4, v14, LX/0fNj;->A02:Z

    if-ne v1, v4, :cond_1e

    iget-object v14, v0, LX/0OEZ;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-gt v8, v1, :cond_1e

    if-gt v1, v5, :cond_1e

    if-eqz v4, :cond_1d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_1e

    :cond_1d
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0ezu;

    iget-object v1, v1, LX/0ezu;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v7, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_1e
    iget-object v1, v6, LX/0YXg;->A07:LX/0b9R;

    monitor-enter v1

    :try_start_5
    iget-object v0, v1, LX/0b9R;->A06:LX/0dyR;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0dyR;->A01:LX/0e0Z;

    if-nez v0, :cond_20

    :cond_1f
    iget-object v0, v1, LX/0b9R;->A01:LX/0e0Z;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_20
    monitor-exit v1

    if-eqz v0, :cond_24

    invoke-virtual/range {v26 .. v26}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v5, v0, LX/0e0Z;->A03:Ljava/util/List;

    goto :goto_c

    :cond_21
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    if-ne v4, v1, :cond_1e

    instance-of v1, v14, Ljava/util/Collection;

    if-eqz v1, :cond_27

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_22
    invoke-virtual/range {v26 .. v26}, LX/0BXD;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v5, v0, LX/0OEZ;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_23

    move/from16 v0, v43

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ezu;

    iget-object v4, v0, LX/0ezu;->A00:Landroid/graphics/Bitmap;

    const-string v1, "source"

    new-instance v0, LX/0ezu;

    invoke-direct {v0, v4, v1, v2}, LX/0ezu;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v8}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_23
    :goto_c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fdc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fdc;->A00:Ljava/util/List;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0YXe;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_24
    const/16 v1, 0xf

    new-instance v0, LX/0e1b;

    invoke-direct {v0, v10, v1}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v10, LX/0YXe;->A03:LX/0VUU;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v26, LX/0YWg;

    move-object/from16 v0, v26

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v10, v0, LX/0YWg;->A00:LX/0xnn;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0YWg;->A02:LX/0VO5;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0YWg;->A01:LX/0b8t;

    move-object/from16 v1, v44

    iput-object v1, v0, LX/0YWg;->A03:LX/0gJi;

    invoke-virtual/range {v16 .. v16}, LX/0b8t;->A0O()LX/0fYz;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, LX/0fYz;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v1, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    new-instance v0, LX/0dJV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0dJV;->A00:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v1, v0, LX/0YWg;->A04:LX/021X;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v0, LX/0YWg;->A05:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_28

    move/from16 v0, v17

    if-eq v0, v8, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ezu;

    iget-object v1, v1, LX/0ezu;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1e

    goto :goto_d

    :cond_28
    iget-object v5, v13, LX/0ZE9;->A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    if-eqz v5, :cond_2c

    iget-object v1, v5, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget v0, v5, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    const/16 v54, 0xe0

    new-instance v4, LX/0Xp1;

    move-object/from16 v45, v4

    move-object/from16 v46, v71

    move-object/from16 v47, v3

    move-object/from16 v48, v1

    move-object/from16 v49, v33

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move/from16 v53, v0

    invoke-direct/range {v45 .. v54}, LX/0Xp1;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, v5, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    new-instance v7, LX/0bNF;

    invoke-direct {v7}, LX/0YXZ;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0bNF;->A02:LX/0YXc;

    iput-object v6, v7, LX/0bNF;->A03:LX/0YXg;

    iput-object v4, v7, LX/0bNF;->A00:LX/0Xp1;

    iput-object v1, v7, LX/0bNF;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v11, v7, LX/0bNF;->A04:LX/0E3M;

    move-object/from16 v0, v37

    iget-object v14, v0, LX/0YXb;->A0E:LX/1aYm;

    iget-object v5, v6, LX/0YXg;->A0Z:LX/1aYm;

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0YXc;->A09:LX/1aYm;

    new-instance v1, LX/1LA7;

    move/from16 v0, v34

    invoke-direct {v1, v7, v2, v0}, LX/1LA7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v14, v5, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v4

    sget-object v15, LX/0c1k;->A00:LX/0c1k;

    sget-object v14, LX/0c1i;->A00:LX/0c1i;

    sget-object v1, LX/0c1x;->A00:LX/0c1x;

    new-instance v0, LX/0ax4;

    invoke-direct {v0, v14, v15, v1}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    new-instance v1, LX/0ZN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZN7;->A00:LX/0ax4;

    move-object/from16 v0, v38

    invoke-static {v1, v4, v5, v0}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0bNF;->A05:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_e

    :cond_29
    iget-object v14, v13, LX/0ZE9;->A04:LX/0Iua;

    if-eqz v14, :cond_2b

    const/16 v1, 0x3c

    new-instance v5, LX/0SVH;

    move-object/from16 v0, v37

    invoke-direct {v5, v0, v1}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/02dP;

    invoke-direct {v4, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0HFx;

    invoke-direct {v1, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v28

    invoke-virtual {v4, v1, v0}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-static {v3}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v45

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0bNS;

    invoke-direct {v7}, LX/0YXZ;-><init>()V

    iput-object v3, v7, LX/0bNS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v7, LX/0bNS;->A01:LX/0Iua;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0bNS;->A04:LX/0YXc;

    iput-object v6, v7, LX/0bNS;->A05:LX/0YXg;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0bNS;->A03:LX/0b8t;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0bNS;->A07:LX/0gJi;

    iput-object v4, v7, LX/0bNS;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iput-object v1, v7, LX/0bNS;->A08:LX/0E3M;

    iput-object v5, v7, LX/0bNS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/0eOo;->A00(LX/0NaO;)LX/01uq;

    move-result-object v1

    iput-object v1, v7, LX/0bNS;->A0B:LX/1aA8;

    const/16 v0, 0x54

    invoke-static {v7, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v5

    iput-object v5, v7, LX/0bNS;->A09:LX/0VUU;

    new-instance v4, LX/0AOy;

    move/from16 v0, v32

    invoke-direct {v4, v5, v0}, LX/0AOy;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/0bNS;->A0F:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0X3j;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v43

    iput-boolean v0, v4, LX/0X3j;->A00:Z

    invoke-static {v4}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v7, LX/0bNS;->A0C:LX/021X;

    iget-object v5, v6, LX/0YXg;->A0Z:LX/1aYm;

    move-object/from16 v0, v31

    iget-object v14, v0, LX/0YXc;->A09:LX/1aYm;

    new-instance v15, LX/0Rt6;

    move/from16 v0, v20

    invoke-direct {v15, v0, v2}, LX/0Rt6;-><init>(ILX/0NAF;)V

    invoke-static {v15, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v15

    new-instance v4, LX/0onq;

    move/from16 v0, v23

    invoke-direct {v4, v7, v2, v0}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v5, v14, v15}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    new-instance v14, LX/15zl;

    invoke-direct {v14, v8}, LX/15zl;-><init>(Z)V

    move/from16 v0, v43

    new-array v4, v0, [Ljava/lang/Object;

    const v0, 0x7f137a68

    invoke-static {v4, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v15, LX/15zi;

    invoke-direct {v15, v0, v2}, LX/15zi;-><init>(LX/0BQU;LX/0BQU;)V

    new-instance v4, LX/15zw;

    invoke-direct {v4, v8}, LX/15zw;-><init>(Z)V

    new-instance v0, LX/0ax4;

    invoke-direct {v0, v15, v14, v4}, LX/0ax4;-><init>(LX/1PlA;LX/1a3n;LX/0gmK;)V

    new-instance v4, LX/0ZN7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ZN7;->A00:LX/0ax4;

    move-object/from16 v0, v38

    invoke-static {v4, v1, v5, v0}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v7, LX/0bNS;->A0E:LX/1aYm;

    iget-object v4, v6, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v6, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v4, v0, v1}, LX/0b9R;->A0d(LX/0fny;LX/1aA8;)V

    sget-object v0, LX/0krQ;->A00:LX/0krQ;

    iput-object v0, v7, LX/0bNS;->A06:LX/0rae;

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v7, LX/0bNS;->A0D:LX/021X;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    new-instance v49, LX/0fJs;

    move-object/from16 v0, v49

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v0, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0kvO;

    invoke-direct {v1, v0}, LX/0kvO;-><init>(LX/0fJs;)V

    iput-object v1, v0, LX/0fJs;->A01:LX/0kvO;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/0ZE9;->A01:LX/0HIP;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v28, LX/0YVu;

    move-object/from16 v0, v28

    invoke-direct {v0, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v0, LX/0YVu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0YVu;->A00:LX/0HIP;

    invoke-static {v3}, LX/0HIP;->A00(Lcom/instagram/common/session/UserSession;)LX/04cj;

    move-result-object v5

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0onh;

    move/from16 v0, v34

    invoke-direct {v4, v0, v2}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v1, v4, v5}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v4

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v14

    invoke-virtual/range {v28 .. v28}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    new-instance v4, LX/0fKy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fKy;->A00:Ljava/util/Map;

    move-object/from16 v0, v38

    invoke-static {v4, v5, v14, v0}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v4

    move-object/from16 v0, v28

    iput-object v4, v0, LX/0YVu;->A03:LX/1aYm;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    iput-object v4, v0, LX/0YVu;->A02:Ljava/util/Set;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0TTv;

    move/from16 v0, v20

    invoke-direct {v4, v3, v0}, LX/0TTv;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-static {v3, v0, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0YWd;

    invoke-direct {v14, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    move/from16 v0, v68

    iput-boolean v0, v14, LX/0YWd;->A07:Z

    iput-object v4, v14, LX/0YWd;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    const/16 v0, 0x2f

    invoke-static {v3, v0}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v14, LX/0YWd;->A01:LX/0VUU;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0YWd;->A03:LX/021X;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0B:LX/1aYm;

    move-object/from16 v30, v0

    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v17

    invoke-virtual {v14}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v16

    const-wide/16 v47, 0x1388

    const-wide v45, 0x7fffffffffffffffL

    new-instance v15, LX/04cq;

    move-wide/from16 v4, v47

    move-wide/from16 v0, v45

    invoke-direct {v15, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    move-object/from16 v5, v17

    move-object/from16 v4, v24

    move-object/from16 v1, v16

    invoke-static {v4, v1, v5, v15}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v14, LX/0YWd;->A06:LX/1aYm;

    const/16 v20, 0x2c

    move/from16 v1, v20

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v17

    invoke-virtual {v14}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v16

    new-instance v15, LX/04cq;

    move-wide/from16 v4, v47

    move-wide/from16 v0, v45

    invoke-direct {v15, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    move-object/from16 v5, v17

    move-object/from16 v4, v24

    move-object/from16 v1, v16

    invoke-static {v4, v1, v5, v15}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v14, LX/0YWd;->A05:LX/1aYm;

    new-instance v0, LX/0onh;

    move/from16 v1, v25

    invoke-direct {v0, v1, v2}, LX/0onh;-><init>(ILX/0NAF;)V

    move-object v4, v0

    move-object/from16 v1, v23

    move-object/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v17

    invoke-virtual {v14}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v16

    new-instance v15, LX/04cq;

    move-wide/from16 v4, v47

    move-wide/from16 v0, v45

    invoke-direct {v15, v4, v5, v0, v1}, LX/04cq;-><init>(JJ)V

    move-object/from16 v4, v33

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1, v15}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v14, LX/0YWd;->A04:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0E3M;->A01(Lcom/instagram/common/session/UserSession;)LX/0E3M;

    move-result-object v15

    const/16 v0, 0x3f

    new-instance v5, LX/0F72;

    invoke-direct {v5, v3, v0}, LX/0F72;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v4, LX/0S1X;

    invoke-direct {v4, v0}, LX/0S1X;-><init>(I)V

    move/from16 v0, v34

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YXD;

    invoke-direct {v1, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v1, LX/0YXD;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v68

    iput-boolean v0, v1, LX/0YXD;->A0C:Z

    iput-object v14, v1, LX/0YXD;->A02:LX/0YWd;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0YXD;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput-object v15, v1, LX/0YXD;->A03:LX/0E3M;

    iput-object v5, v1, LX/0YXD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0YXD;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v33 .. v33}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0YXD;->A0A:LX/021X;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/0E6d;->A12(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0YXD;->A05:LX/0VUU;

    invoke-static/range {v35 .. v35}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0YXD;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0YXD;->A09:LX/0q8D;

    new-instance v3, LX/0T3h;

    move/from16 v0, v20

    invoke-direct {v3, v1, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0YXD;->A04:LX/0VUU;

    move-object/from16 v0, v19

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/1aYm;

    move-object v15, v0

    iget-object v5, v14, LX/0YWd;->A04:LX/1aYm;

    new-instance v3, LX/0onq;

    move/from16 v0, v32

    invoke-direct {v3, v1, v2, v0}, LX/0onq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v15, v4, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v15

    invoke-virtual {v1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    sget-object v3, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0xwA;

    move-object/from16 v0, v35

    invoke-direct {v4, v0, v3}, LX/0xwA;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    move-object/from16 v3, v38

    invoke-static {v4, v5, v15, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0YXD;->A0B:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x56e

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    const/16 v0, 0x62

    new-instance v4, LX/0SXR;

    invoke-direct {v4, v6, v3, v0}, LX/0SXR;-><init>(LX/0YXg;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, LX/0YWr;

    invoke-direct {v3, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v14, v3, LX/0YWr;->A02:LX/0YWd;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0YWr;->A01:LX/0YXc;

    iput-object v12, v3, LX/0YWr;->A00:LX/0b9R;

    iput-object v4, v3, LX/0YWr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0YWr;->A05:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0YWr;->A07:LX/0q8D;

    invoke-static/range {v35 .. v35}, LX/04ek;->A01(Ljava/lang/Integer;)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0YWr;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0YWr;->A06:LX/0q8D;

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0YXc;->A09:LX/1aYm;

    move/from16 v0, v36

    invoke-static {v4, v0}, LX/0Sw8;->A00(Ljava/lang/Object;I)LX/0Sw8;

    move-result-object v12

    iget-object v5, v14, LX/0YWd;->A05:LX/1aYm;

    new-instance v4, LX/0onh;

    move/from16 v0, v29

    invoke-direct {v4, v0, v2}, LX/0onh;-><init>(ILX/0NAF;)V

    invoke-static {v4, v12, v5}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v5

    new-instance v4, LX/0fLM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v43

    iput-boolean v0, v4, LX/0fLM;->A01:Z

    iput-object v2, v4, LX/0fLM;->A00:Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-static {v4, v5, v12, v0}, LX/0E6d;->A16(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0YWr;->A08:LX/1aYm;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v70

    move-object/from16 v0, v39

    if-ne v4, v0, :cond_2a

    iget-boolean v0, v13, LX/0ZE9;->A0H:Z

    if-eqz v0, :cond_2a

    const/16 v22, 0x1

    :cond_2a
    const/16 v0, 0x55

    invoke-static {v13, v0}, LX/0E6d;->A14(Ljava/lang/Object;I)LX/0plu;

    move-result-object v5

    new-instance v4, LX/0YYr;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0YYr;->A02:LX/0YWg;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0YYr;->A01:LX/0YVu;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0YYr;->A03:LX/0YXc;

    iput-object v6, v4, LX/0YYr;->A04:LX/0YXg;

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0YYr;->A0E:LX/0YVt;

    iput-object v9, v4, LX/0YYr;->A0F:LX/0YWf;

    iput-object v14, v4, LX/0YYr;->A0D:LX/0YWd;

    iput-object v1, v4, LX/0YYr;->A07:LX/0YXD;

    iput-object v3, v4, LX/0YYr;->A0C:LX/0YWr;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0YYr;->A0G:LX/0VO5;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0YYr;->A00:LX/0UTe;

    iput-object v7, v4, LX/0YYr;->A0L:LX/0YXZ;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0YYr;->A0M:LX/0gJi;

    iput-object v11, v4, LX/0YYr;->A0N:LX/0E3M;

    move-object/from16 v0, v41

    iput-object v0, v4, LX/0YYr;->A0Q:LX/0VUU;

    move/from16 v0, v22

    iput-boolean v0, v4, LX/0YYr;->A0V:Z

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0YYr;->A0P:LX/0VUU;

    iput-object v10, v4, LX/0YYr;->A0B:LX/0YXe;

    new-instance v0, LX/0cor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v11, v22

    iput-boolean v11, v0, LX/0cor;->A02:Z

    iput-object v5, v0, LX/0cor;->A00:Lkotlin/jvm/functions/Function0;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v4, LX/0YYr;->A05:LX/0cor;

    iget-object v0, v10, LX/0YXe;->A0A:LX/1aYm;

    iput-object v0, v4, LX/0YYr;->A0T:LX/1aYm;

    iput-object v10, v4, LX/0YYr;->A0A:LX/0YXe;

    iget-object v0, v10, LX/0YXe;->A01:LX/0qf0;

    iget-object v0, v0, LX/0qf0;->A0I:LX/0q8D;

    iput-object v0, v4, LX/0YYr;->A0S:LX/0q8D;

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0YXb;->A0C:LX/0q8D;

    iput-object v0, v4, LX/0YYr;->A0R:LX/0q8D;

    new-instance v0, LX/0fDN;

    move-object/from16 v5, v37

    invoke-direct {v0, v5, v4}, LX/0fDN;-><init>(LX/0YXb;LX/0YYr;)V

    iput-object v0, v4, LX/0YYr;->A0J:LX/0fDN;

    new-instance v0, LX/0em0;

    invoke-direct {v0, v4}, LX/0em0;-><init>(LX/0YYr;)V

    iput-object v0, v4, LX/0YYr;->A0I:LX/0em0;

    new-instance v0, LX/0fDF;

    move-object v11, v5

    move-object/from16 v5, v49

    invoke-direct {v0, v11, v5, v4}, LX/0fDF;-><init>(LX/0YXb;LX/0fJs;LX/0YYr;)V

    iput-object v0, v4, LX/0YYr;->A0H:LX/0fDF;

    new-instance v11, LX/0YWC;

    invoke-direct {v11, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v11, LX/0YWC;->A02:LX/0fDF;

    iput-object v1, v11, LX/0YWC;->A00:LX/0YXD;

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0YWC;->A03:LX/0gJi;

    new-instance v12, LX/0elh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0YWC;->A01:LX/0elh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0YYr;->A09:LX/0YWC;

    const/16 v5, 0x23

    new-instance v0, LX/0STY;

    invoke-direct {v0, v11, v5}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0elh;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0YYr;->A08:LX/0elh;

    iget-object v0, v4, LX/0YYr;->A00:LX/0UTe;

    move/from16 v5, v43

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0YVr;

    invoke-direct {v5, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v5, LX/0YVr;->A00:LX/0UTe;

    new-instance v12, LX/0fDG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0YVr;->A01:LX/0fDG;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0YYr;->A06:LX/0YVr;

    const/16 v2, 0x21

    new-instance v0, LX/0STY;

    invoke-direct {v0, v5, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0SVH;

    move/from16 v0, v40

    invoke-direct {v2, v5, v0}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/0fDG;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x35

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x36

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x37

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x38

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x22

    new-instance v0, LX/0STY;

    invoke-direct {v0, v5, v2}, LX/0STY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x39

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x3a

    new-instance v0, LX/0SVH;

    invoke-direct {v0, v5, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fDG;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0YYr;->A0K:LX/0fDG;

    invoke-virtual {v5, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v11, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    move-object/from16 v0, v49

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    const/16 v2, 0x3b

    new-instance v5, LX/0SVH;

    move-object/from16 v0, v31

    invoke-direct {v5, v0, v2}, LX/0SVH;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x60

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v6, v5, v2}, LX/0SXR;-><init>(LX/0YXg;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v6, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    move-object/from16 v0, v42

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v7, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v9, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v14, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v1, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v3, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    invoke-virtual {v10, v4, v8}, LX/07Ap;->A0K(LX/07Aq;Z)V

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2b
    const-string v0, "navigationViewModel is required for STORIES entrypoint"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v21
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0
.end method
