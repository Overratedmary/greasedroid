.class public final LX/00LC;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/00LC;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "UXLoggingInitializer"

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/00LC;->A00:Ljava/lang/String;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00LC;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final A06()V
    .locals 61

    sget-object v3, LX/07Db;->A00:LX/07Da;

    iget-object v14, v3, LX/07Da;->A00:Landroid/content/Context;

    if-nez v14, :cond_0

    invoke-virtual {v3}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v14

    :cond_0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_1

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_1
    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v3, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v2, 0x81036700060dbdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    const-wide v2, 0x83069b000c02cbL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide v2, 0x81069b00242170L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v28

    const-wide v2, 0x81069b006e21a7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v29

    const-wide v2, 0x81069b00a921ceL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v30

    const-wide v2, 0x83069b004902cdL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-array v3, v6, [C

    const/16 v2, 0x2c

    aput-char v2, v3, v1

    invoke-static {v5, v3, v1}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    const-wide v2, 0x81069b00542196L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v31

    const-wide v2, 0x81069b0061219dL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v32

    const-wide v2, 0x81069b007c21b3L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v33

    const-wide v2, 0x82069b00810ee4L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    const-wide v2, 0x8104ee00351632L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v34

    const-wide v2, 0x810edc00005399L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v35

    const-wide v2, 0x81140c000c702bL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v36

    const-wide v2, 0x81069b008921bdL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v37

    const-wide v2, 0x81069b009621c5L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v38

    const-wide v2, 0x81069b009121c1L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v39

    const-wide v2, 0x81069b009021c0L    # 3.0306934709929995E-306

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v40

    const-wide v2, 0x81069b009521c4L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v41

    const-wide v2, 0x82069b008a0ee5L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v20

    const-wide v2, 0x82069b008b0ee6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v22

    const-wide v2, 0x81069b008d21beL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v42

    const-wide v2, 0x81069b008e21bfL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v43

    const-wide v2, 0x81069b009321c2L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v44

    const-wide v2, 0x81069b009421c3L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v45

    const-wide v2, 0x81069b009721c6L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v46

    const-wide v2, 0x81069b009921c7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v47

    const-wide v2, 0x81069b009a21c8L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v48

    const-wide v2, 0x82069b009f0ee7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v24

    const-wide v2, 0x81069b00a021caL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v49

    const-wide v2, 0x81069b00a421cdL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v50

    const-wide v2, 0x81069b00a221ccL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v51

    const-wide v2, 0x81069b00a121cbL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v52

    const-wide v2, 0x82069b00a50ee8L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v26

    const-wide v2, 0x81069b009d21c9L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v53

    const-wide v2, 0x81069b00ab21cfL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v54

    const-wide v2, 0x81069b00b421d4L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v55

    const-wide v2, 0x81069b00b521d5L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v56

    const-wide v2, 0x81069b00b721d7L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v57

    const-wide v2, 0x81069b00b921d8L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v58

    const-wide v2, 0x81069b00bb21d9L

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v59

    const-wide v2, 0x81069b00c021daL

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v60

    new-instance v10, LX/00LM;

    move-object v15, v10

    invoke-direct/range {v15 .. v60}, LX/00LM;-><init>(Ljava/lang/String;Ljava/util/Set;JJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    iget-boolean v0, v10, LX/00LM;->A0a:Z

    if-eqz v0, :cond_4

    const v0, 0x5d2156a8

    sget-object v5, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v5, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v6}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    new-instance v0, LX/00NB;

    invoke-direct {v0, v10, v2}, LX/00NB;-><init>(LX/00LM;LX/1aA8;)V

    sput-object v0, LX/00OS;->A00:LX/0qPp;

    new-instance v3, LX/00OT;

    invoke-direct {v3, v0}, LX/00OT;-><init>(LX/00NB;)V

    sget-object v2, LX/00OY;->A0N:LX/00OT;

    if-nez v2, :cond_14

    sput-object v3, LX/00OY;->A0N:LX/00OT;

    sget-boolean v2, LX/02ku;->A00:Z

    new-instance v2, LX/08dZ;

    invoke-direct {v2, v0, v6}, LX/08dZ;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    sget-object v7, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    sget-object v11, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    new-instance v2, LX/08gV;

    invoke-direct {v2, v0, v1}, LX/08gV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, LX/06Xa;->A04(LX/0Llw;)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820885000012a9L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    move/from16 v18, v9

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820885000112aaL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    move/from16 v19, v9

    sget-boolean v2, LX/00QG;->A01:Z

    const-string v2, "audio"

    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/media/AudioManager;

    if-eqz v2, :cond_3

    check-cast v3, Landroid/media/AudioManager;

    :goto_1
    sput-object v3, LX/00QG;->A00:Landroid/media/AudioManager;

    new-instance v2, LX/08eB;

    invoke-direct {v2, v6}, LX/08eB;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v7, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v2, LX/07Cb;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820885000412abL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    move/from16 v20, v9

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820885000612adL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v9, v2

    move/from16 v21, v9

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820885000512acL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v12, v2

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x820885000812aeL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81070900102490L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    sget-object v16, LX/00RB;->A04:LX/00RB;

    const-string v2, "connectivity"

    invoke-virtual {v14, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_2

    check-cast v9, Landroid/net/ConnectivityManager;

    :goto_2
    const/4 v13, 0x0

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const v2, 0x5d2156a8

    sget-object v5, LX/01sw;->A00:LX/01sw;

    const/4 v0, 0x3

    invoke-virtual {v5, v2, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0xc

    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v13

    :cond_5
    monitor-enter v16
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v2, LX/00RB;->A03:Z

    if-eqz v2, :cond_6

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v2, 0x810fd9006359eaL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v3, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    new-instance v2, LX/08bF;

    invoke-direct {v2, v6}, LX/08bF;-><init>(I)V

    invoke-virtual {v9, v3, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-boolean v6, LX/00RB;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    monitor-exit v16

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    monitor-exit v16

    throw v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v13, 0x1

    :cond_7
    :goto_5
    sget-object v2, LX/04oj;->A06:LX/04ol;

    invoke-virtual {v2}, LX/04ol;->A00()LX/04oj;

    move-result-object v9

    if-eqz v9, :cond_8

    new-instance v3, LX/05eJ;

    invoke-direct {v3}, LX/05eJ;-><init>()V

    sget-object v2, LX/002A;->A06:LX/002A;

    invoke-virtual {v9, v2, v3}, LX/06Vb;->A0C(LX/002A;LX/00bv;)V

    :cond_8
    if-eqz v17, :cond_9

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v9

    sget-object v3, LX/00RJ;->A00:LX/00RJ;

    const/16 v2, -0x64

    invoke-virtual {v9, v3, v2}, LX/02A1;->A0D(LX/0pSa;I)V

    :cond_9
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v9, LX/00RB;->A02:Ljava/lang/Boolean;

    if-nez v9, :cond_b

    if-nez v3, :cond_a

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_a
    invoke-static {v3}, LX/08tl;->A06(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, LX/00RB;->A02:Ljava/lang/Boolean;

    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    sput v2, LX/00RB;->A00:I

    new-instance v2, LX/0Azo;

    invoke-direct {v2}, LX/0Azo;-><init>()V

    sput-object v2, LX/00RB;->A01:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v3, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_c
    new-instance v9, LX/01ur;

    invoke-direct {v9, v13, v1, v1, v1}, LX/01ur;-><init>(ZZZZ)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x820b6300511753L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v13, v2

    const/16 v23, 0x1

    if-lt v13, v6, :cond_f

    if-eq v13, v6, :cond_d

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2, v13}, LX/04dk;->A04(I)I

    move-result v2

    if-nez v2, :cond_f

    :cond_d
    :goto_6
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v2, 0x8108a9002631bbL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v24

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/00RU;

    invoke-direct {v13, v4}, LX/00RU;-><init>(LX/01za;)V

    iget-boolean v2, v13, LX/00RU;->A05:Z

    if-eqz v2, :cond_e

    iget v2, v13, LX/00RU;->A04:I

    new-instance v4, LX/0ih1;

    invoke-direct {v4, v2}, LX/0ih1;-><init>(I)V

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    new-instance v2, LX/0AaG;

    invoke-direct {v2, v3, v4, v13}, LX/0AaG;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0ih1;LX/00RU;)V

    :goto_7
    move-object v15, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v22, v12

    invoke-static/range {v14 .. v24}, LX/01sv;->A01(Landroid/content/Context;LX/01ur;LX/0AaG;LX/00NB;IIIIIZZ)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v16

    const v2, 0x51bc28f

    const/4 v9, 0x3

    invoke-virtual {v5, v2, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v23

    const v2, 0x167ee296

    invoke-virtual {v5, v2, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v24

    sget-object v17, LX/00SU;->A00:LX/00SU;

    const/16 v2, 0x1a

    new-instance v6, LX/07w0;

    invoke-direct {v6, v2}, LX/07w0;-><init>(I)V

    const/16 v2, 0x1b

    new-instance v5, LX/07w0;

    invoke-direct {v5, v2}, LX/07w0;-><init>(I)V

    const/16 v2, 0x1c

    new-instance v4, LX/07w0;

    invoke-direct {v4, v2}, LX/07w0;-><init>(I)V

    const/16 v2, 0x1d

    new-instance v3, LX/07w0;

    invoke-direct {v3, v2}, LX/07w0;-><init>(I)V

    new-instance v2, LX/00SV;

    move-object v15, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    invoke-direct/range {v15 .. v24}, LX/00SV;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/00SU;LX/00LM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;LX/1aA8;)V

    new-instance v6, LX/00SY;

    invoke-direct {v6, v2}, LX/00SY;-><init>(LX/00SV;)V

    iget-boolean v3, v10, LX/00LM;->A0b:Z

    if-eqz v3, :cond_12

    const/16 v12, 0x15e

    sget-object v13, LX/010r;->A01:Ljava/lang/Object;

    monitor-enter v13

    goto :goto_8

    :cond_e
    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    const/16 v23, 0x0

    goto/16 :goto_6

    :goto_8
    :try_start_4
    sget v3, LX/010r;->A00:I

    if-le v12, v3, :cond_11

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v12, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v5

    sget-object v3, LX/010r;->A08:LX/0UAB;

    invoke-interface {v3}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/010q;

    invoke-virtual {v5, v3}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    sput-object v5, LX/010r;->A08:LX/0UAB;

    sput v12, LX/010r;->A00:I

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_11
    :goto_a
    monitor-exit v13

    :cond_12
    new-instance v3, LX/010r;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/00TJ;

    invoke-direct {v5, v6, v2, v3, v0}, LX/00TJ;-><init>(LX/00SY;LX/00SV;LX/010r;LX/00NB;)V

    new-instance v4, LX/00TY;

    invoke-direct {v4, v6, v3, v0}, LX/00TY;-><init>(LX/00SY;LX/010r;LX/00NB;)V

    sput-object v4, LX/04yn;->A00:LX/04yn;

    new-instance v2, LX/08bP;

    invoke-direct {v2, v4, v10, v1}, LX/08bP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, LX/06Xa;->A04(LX/0Llw;)V

    const/16 v1, 0x36

    new-instance v11, LX/07w5;

    invoke-direct {v11, v0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v2, LX/07w0;

    invoke-direct {v2, v1}, LX/07w0;-><init>(I)V

    const/4 v6, 0x4

    new-instance v1, LX/08cW;

    invoke-direct {v1, v4, v6}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/00UT;

    invoke-direct {v4, v11, v2, v1}, LX/00UT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V

    sget-object v2, LX/01sn;->A0C:LX/01sn;

    new-instance v1, LX/08cW;

    invoke-direct {v1, v4, v9}, LX/08cW;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/01sn;->A0A:LX/1aXn;

    invoke-virtual {v8, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    new-instance v1, LX/00UV;

    invoke-direct {v1, v3}, LX/00UV;-><init>(LX/010r;)V

    sput-object v1, LX/03ve;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/06zu;->A01:LX/06zu;

    const-class v2, LX/02tX;

    sget-object v1, LX/010s;->A00:LX/010s;

    invoke-virtual {v4, v1, v2}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    sget-object v2, LX/00UW;->A00:LX/00UW;

    sget-object v1, LX/02vx;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v3, LX/00UX;->A00:LX/010r;

    new-instance v1, LX/00UZ;

    invoke-direct {v1, v10, v3}, LX/00UZ;-><init>(LX/00LM;LX/010r;)V

    invoke-static {v1}, LX/02A3;->A0A(LX/0Lnp;)V

    new-instance v1, LX/00VC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/00VG;->A00:LX/00VC;

    iget-boolean v1, v10, LX/00LM;->A0T:Z

    sput-boolean v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0b:Z

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Landroid/app/Application;

    if-eqz v1, :cond_13

    check-cast v2, Landroid/app/Application;

    if-eqz v2, :cond_13

    new-instance v1, Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;

    invoke-direct {v1, v0}, Lcom/instagram/appinitializer/uxlogging/UXLoggingInitializer$SlateActivityLifecycleCallbacks;-><init>(LX/00NB;)V

    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_13
    sget-object v5, LX/00VQ;->A07:LX/1aA8;

    const/4 v4, 0x0

    new-instance v1, LX/08hB;

    invoke-direct {v1, v0, v4, v9}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    sget-object v2, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v5, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v1, LX/00VT;->A01:LX/1aA8;

    new-instance v0, LX/08gD;

    invoke-direct {v0, v6, v4}, LX/08gD;-><init>(ILX/0NAF;)V

    invoke-static {v3, v0, v1, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_14
    const-string/jumbo v0, "touch listener cannot be set more than once"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
