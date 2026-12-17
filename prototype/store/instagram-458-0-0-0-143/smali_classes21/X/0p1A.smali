.class public final LX/0p1A;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0p1A;->$t:I

    iput-object p1, p0, LX/0p1A;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0p1A;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0p1A;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0p1A;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0p1A;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0p1A;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0p1A;->A01:Z

    const/4 v0, 0x5

    :goto_0
    new-instance v3, LX/0p1A;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0p1A;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0p1A;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0p1A;->A01:Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0p1A;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0p1A;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, LX/0p1A;->A01:Z

    iget-object v1, p0, LX/0p1A;->A02:Ljava/lang/Object;

    new-instance v3, LX/0p1A;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0p1A;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0p1A;

    invoke-direct {v3, v0, p2}, LX/0p1A;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0p1A;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0p1A;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0p1A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0p1A;

    invoke-direct {v1, v0, p2}, LX/0p1A;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v5, v0, LX/0p1A;->$t:I

    if-eqz v5, :cond_1e

    const/4 v1, 0x1

    if-eq v5, v1, :cond_20

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v5, v1, :cond_d

    const/4 v4, 0x4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0p1A;->A00:I

    const/4 v2, 0x1

    if-eq v5, v4, :cond_0

    if-nez v3, :cond_1f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/03xA;->A03:LX/03xA;

    iget-object v7, v3, LX/03xA;->A00:LX/0q8D;

    iget-object v6, v0, LX/0p1A;->A02:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0p1A;->A01:Z

    const/4 v4, 0x2

    new-instance v3, LX/0FFW;

    invoke-direct {v3, v4, v6, v5}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    iput v2, v0, LX/0p1A;->A00:I

    const-string v2, "native-rewriter-zbsim"

    invoke-static {v2, v0, v7, v3}, LX/05xY;->A00(Ljava/lang/String;LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_22

    return-object v1

    :cond_0
    if-nez v3, :cond_1f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/0p1A;->A01:Z

    if-eqz v3, :cond_1

    iget-object v6, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v6, LX/08ra;

    iget-object v5, v6, LX/08ra;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x40

    new-instance v4, LX/0SSY;

    invoke-direct {v4, v5, v3}, LX/0SSY;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    invoke-static {v5, v3, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    iput-object v3, v6, LX/08ra;->A00:Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    :cond_1
    iget-object v5, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v5, LX/08ra;

    iget-object v7, v5, LX/08ra;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v7}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x82150e00022247L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    const-wide v3, 0x82150e00002245L

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    const-wide v3, 0x82150e00012246L

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v6, v13, v9

    if-lez v6, :cond_3

    cmp-long v6, v11, v9

    if-lez v6, :cond_3

    const-wide/16 v9, -0x1

    cmp-long v6, v3, v9

    if-nez v6, :cond_2

    const-wide/16 v3, 0x1

    :cond_2
    const-string v11, "mlow_companion"

    const-string v10, "mlow_companion_weights"

    new-instance v9, LX/0f4m;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0f4m;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v8, v11, v3, v4, v6}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    const/4 v3, 0x3

    new-instance v4, LX/0kCc;

    invoke-direct {v4, v9, v3}, LX/0kCc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-static {v4, v6, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v4, "Failed to start MLow Companion model load"

    const-string v3, "IgRtcMlowCompanionModelFetcher"

    invoke-static {v3, v6, v4}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_1
    :try_start_1
    invoke-static {v7}, LX/0Fju;->A00(LX/01za;)Lcom/facebook/models/IgModelLoader;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x82150e0008224dL

    move-object v8, v7

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v14

    const-wide v3, 0x82150e0005224aL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    const/16 v3, 0x43

    new-instance v4, LX/0Ry9;

    invoke-direct {v4, v7, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x44

    new-instance v13, LX/0Ry9;

    invoke-direct {v13, v7, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x45

    new-instance v12, LX/0Ry9;

    invoke-direct {v12, v7, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    new-instance v11, LX/0Ry9;

    invoke-direct {v11, v7, v3}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    const/16 v17, 0x1

    const-wide/16 v7, 0x0

    cmp-long v3, v14, v7

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v16

    cmp-long v3, v9, v7

    if-gtz v3, :cond_4

    const/16 v17, 0x0

    :cond_4
    :try_start_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    if-nez v16, :cond_5

    if-eqz v17, :cond_b

    :cond_5
    invoke-virtual {v4}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v14, 0x0

    cmp-long v7, v3, v7

    if-gez v7, :cond_6

    const-wide/16 v3, 0x1

    :cond_6
    const/16 v7, 0xe

    new-instance v10, LX/0BZ8;

    invoke-direct {v10, v7}, LX/0BZ8;-><init>(I)V

    const-string v8, "mlow_pitchdnn"

    new-instance v7, LX/0huK;

    invoke-direct {v7, v8, v10, v3, v4}, LX/0huK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_8

    invoke-virtual {v13}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v7, v3, v14

    if-gez v7, :cond_7

    const-wide/16 v3, 0x1

    :cond_7
    const/16 v7, 0xf

    new-instance v10, LX/0BZ8;

    invoke-direct {v10, v7}, LX/0BZ8;-><init>(I)V

    const-string v8, "mlow_dred_rdovae_enc"

    new-instance v7, LX/0huK;

    invoke-direct {v7, v8, v10, v3, v4}, LX/0huK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v17, :cond_b

    invoke-virtual {v12}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v7, v3, v14

    if-gez v7, :cond_9

    const-wide/16 v3, 0x1

    :cond_9
    const/16 v7, 0x10

    new-instance v10, LX/0BZ8;

    invoke-direct {v10, v7}, LX/0BZ8;-><init>(I)V

    const-string v8, "mlow_vocoder"

    new-instance v7, LX/0huK;

    invoke-direct {v7, v8, v10, v3, v4}, LX/0huK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    cmp-long v7, v3, v14

    if-gez v7, :cond_a

    const-wide/16 v3, 0x1

    :cond_a
    const/16 v7, 0x11

    new-instance v10, LX/0BZ8;

    invoke-direct {v10, v7}, LX/0BZ8;-><init>(I)V

    const-string v8, "mlow_dred_rdovae_dec"

    new-instance v7, LX/0huK;

    invoke-direct {v7, v8, v10, v3, v4}, LX/0huK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0huK;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v8, v9, LX/0huK;->A02:Ljava/lang/String;

    iget-wide v3, v9, LX/0huK;->A00:J

    iget-object v7, v9, LX/0huK;->A01:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v6, v8, v3, v4, v7}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v4, LX/0kCc;

    invoke-direct {v4, v9, v3}, LX/0kCc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-static {v4, v7, v3}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v8

    iget-object v3, v9, LX/0huK;->A02:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const-string v4, "IgRtcMlowDredModelFetcher"

    const-string v3, "Failed to start MLow DRED model load %s"

    invoke-static {v4, v8, v3, v7}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v6

    const-string v4, "Failed to start MLow DRED model load"

    const-string v3, "IgRtcMlowDredModelFetcher"

    invoke-static {v3, v6, v4}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    iget-object v3, v5, LX/08ra;->A00:Lcom/instagram/ml/remotepresence/RpModelDownloadManager;

    if-eqz v3, :cond_22

    iput v2, v0, LX/0p1A;->A00:I

    iget-object v2, v3, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A01:Ljava/util/List;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ml/remotepresence/RpModelDownloadManager;->A02(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0p1A;->A00:I

    if-eqz v3, :cond_f

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v2, 0x3

    if-eq v3, v2, :cond_17

    const/4 v2, 0x6

    if-ne v3, v2, :cond_1f

    iget-boolean v2, v0, LX/0p1A;->A01:Z

    const/4 v7, 0x0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    iput v2, v0, LX/0p1A;->A00:I

    invoke-static {v3}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v4

    sget-object v3, LX/02pq;->A1W:LX/02pq;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v3

    const/16 v2, 0x151d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/0339;->A0r(LX/0lrz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_11

    return-object v1

    :cond_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x811145001a627aL

    invoke-static {v5, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    iput-boolean v2, v0, LX/0p1A;->A01:Z

    const/4 v3, 0x2

    iput v3, v0, LX/0p1A;->A00:I

    invoke-static {v6}, LX/0gJb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    move-result-object v7

    iget-object v6, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v3}, LX/04ex;->A01(I)J

    move-result-wide v11

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/0oxR;

    invoke-direct {v3, v7, v6, v5, v4}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    invoke-static/range {v7 .. v12}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_13

    return-object v1

    :cond_12
    iget-boolean v2, v0, LX/0p1A;->A01:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0gDH;

    if-nez v6, :cond_15

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x0

    :cond_15
    move-object v7, v6

    if-eqz v2, :cond_19

    if-eqz v6, :cond_16

    iget-object v6, v6, LX/0gDH;->A01:Ljava/lang/Boolean;

    :goto_3
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A00:Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;

    iget-object v6, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v0, LX/0p1A;->A01:Z

    if-eqz v3, :cond_1c

    const/4 v2, 0x4

    iput v2, v0, LX/0p1A;->A00:I

    const-string v9, "server_opted_in"

    const/4 v11, 0x0

    :goto_4
    move-object v10, v0

    invoke-static/range {v6 .. v11}, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A00(Lcom/instagram/common/session/UserSession;LX/0gDH;Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_16
    iget-object v3, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v0, LX/0p1A;->A01:Z

    const/4 v6, 0x3

    iput v6, v0, LX/0p1A;->A00:I

    invoke-static {v3}, LX/0gJb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    move-result-object v8

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v3}, LX/04ex;->A01(I)J

    move-result-wide v12

    const/4 v4, 0x0

    new-instance v3, LX/0oxR;

    invoke-direct {v3, v8, v5, v4, v6}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    move-object v9, v4

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v8 .. v13}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_18

    return-object v1

    :cond_17
    iget-boolean v2, v0, LX/0p1A;->A01:Z

    const/4 v7, 0x0

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Ljava/lang/Boolean;

    goto :goto_3

    :cond_19
    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/0gDH;->A00:Ljava/lang/Boolean;

    :goto_5
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v8, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A00:Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;

    iget-object v6, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_1a

    iput-boolean v2, v0, LX/0p1A;->A01:Z

    const/4 v3, 0x7

    iput v3, v0, LX/0p1A;->A00:I

    const-string v9, "server_ever_opted_out"

    goto :goto_6

    :cond_1a
    const/4 v9, 0x0

    iput-boolean v2, v0, LX/0p1A;->A01:Z

    const/16 v2, 0x8

    iput v2, v0, LX/0p1A;->A00:I

    const/4 v11, 0x1

    goto :goto_4

    :cond_1b
    iget-object v4, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v0, LX/0p1A;->A01:Z

    const/4 v3, 0x6

    iput v3, v0, LX/0p1A;->A00:I

    invoke-static {v4}, LX/0gJb;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    move-result-object v8

    iget-object v6, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {v3}, LX/04ex;->A01(I)J

    move-result-wide v12

    const/4 v5, 0x0

    const/4 v4, 0x2

    new-instance v3, LX/0oxR;

    invoke-direct {v3, v8, v6, v5, v4}, LX/0oxR;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    move-object v9, v5

    move-object v10, v0

    move-object v11, v3

    invoke-static/range {v8 .. v13}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :cond_1c
    const/4 v3, 0x5

    iput v3, v0, LX/0p1A;->A00:I

    const-string v9, "server_opted_out"

    :goto_6
    move-object v10, v0

    move v11, v2

    invoke-static/range {v6 .. v11}, Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;->A01(Lcom/instagram/common/session/UserSession;LX/0gDH;Lcom/instagram/homecoming/optin/tasks/HomecomingOptOutTestStatusSyncBinding;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0p1A;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_1f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Err;

    iget-object v3, v2, LX/0Err;->A01:LX/0UAB;

    iget-boolean v2, v0, LX/0p1A;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput v4, v0, LX/0p1A;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0p1A;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_1f

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v2, LX/0AR4;

    iget-object v2, v2, LX/0AR4;->A00:LX/0lrz;

    invoke-interface {v2}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v4

    const-string v3, "is_purchase_sync_required"

    iget-boolean v2, v0, LX/0p1A;->A01:Z

    invoke-interface {v4, v3, v2}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    iput v5, v0, LX/0p1A;->A00:I

    invoke-interface {v4, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_1f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :cond_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0p1A;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    const/16 v4, 0x9

    iget-boolean v3, v0, LX/0p1A;->A01:Z

    const-string v2, "0"

    new-instance v1, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v1, v2, v4, v3}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    invoke-virtual {v0, v1}, LX/0iya;->A02(Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    :cond_22
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0p1A;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iput v3, v0, LX/0p1A;->A00:I

    invoke-static {v2, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1
.end method
