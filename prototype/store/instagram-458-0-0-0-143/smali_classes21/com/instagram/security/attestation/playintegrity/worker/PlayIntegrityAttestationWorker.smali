.class public final Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# instance fields
.field public final A00:LX/01tr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x2ad3345a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;->A00:LX/01tr;

    return-void
.end method


# virtual methods
.method public final doWork(LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v7, p0

    invoke-static {v7}, LX/04Ez;->A00(LX/06Pm;)V

    const/4 v8, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0ovV;

    if-eqz v0, :cond_f

    move-object v6, v3

    check-cast v6, LX/0ovV;

    iget v0, v6, LX/0ovV;->$t:I

    if-ne v0, v8, :cond_f

    iget v2, v6, LX/0ovV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ovV;->A00:I

    :goto_0
    iget-object v2, v6, LX/0ovV;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ovV;->A00:I

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    if-eq v1, v8, :cond_a

    if-eq v1, v11, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    invoke-static {v7}, LX/04DA;->A00(LX/06Pm;)V

    throw v0

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0}, LX/02bo;->A06()LX/01za;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    check-cast v14, Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "ig_attest_playintegrity_background"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1be

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v13

    const/4 v10, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0S62;

    invoke-direct {v1, v14, v0}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0fCV;

    invoke-static {v14, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fCV;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202f9000707ddL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v9

    invoke-static {v13}, LX/0020;->A1S(LX/01a0;)Z

    move-result v2

    if-nez v9, :cond_3

    if-eqz v2, :cond_1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x345

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x442

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v4, LX/0fCV;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "PLAY_INTEGRITY_ERROR_CODES"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_2
    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    goto/16 :goto_5

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2ba

    invoke-static {v2}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x345

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v3}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v13}, LX/06ua;->A0z()V

    :cond_4
    iget-object v3, v4, LX/0fCV;->A00:LX/0Nbz;

    const-string v2, "PLAY_INTEGRITY_ERROR_CODES"

    const/4 v15, 0x0

    invoke-interface {v3, v2, v15}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, LX/0UHd;

    invoke-direct {v2}, LX/0UHd;-><init>()V

    iget-object v2, v2, LX/0V3V;->A00:Ljava/lang/reflect/Type;

    invoke-virtual {v3, v9, v2}, Lcom/google/gson/Gson;->A08(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v2}, LX/03Az;->A00(I)LX/03Az;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_3

    :cond_7
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_3
    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8102f900080b5aL

    invoke-static {v12, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v11, v7, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;->A00:LX/01tr;

    long-to-int v2, v0

    iput-object v4, v6, LX/0ovV;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0ovV;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0ovV;->A01:J

    iput-boolean v3, v6, LX/0ovV;->A06:Z

    iput v8, v6, LX/0ovV;->A00:I

    const-string v15, "AndroidPlayIntegrityAttestationWorker"

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v8

    move-object v12, v11

    invoke-static/range {v12 .. v19}, Lcom/instagram/security/attestation/playintegrity/worker/IgPlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;Ljava/lang/String;LX/0NAF;LX/0NaO;IZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    :cond_8
    invoke-static {v7}, LX/04DA;->A00(LX/06Pm;)V

    return-object v5

    :cond_9
    iget-object v12, v7, LX/06Pm;->mAppContext:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;->A00:LX/01tr;

    iput-object v4, v6, LX/0ovV;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0ovV;->A04:Ljava/lang/Object;

    iput-wide v0, v6, LX/0ovV;->A01:J

    iput-boolean v10, v6, LX/0ovV;->A06:Z

    iput v11, v6, LX/0ovV;->A00:I

    const-string v16, "AndroidPlayIntegrityAttestationWorker"

    move/from16 v20, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v17, v9

    invoke-static/range {v12 .. v20}, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;->A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0iC9;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_8

    const/4 v3, 0x0

    goto :goto_4

    :cond_a
    iget-boolean v3, v6, LX/0ovV;->A06:Z

    iget-wide v0, v6, LX/0ovV;->A01:J

    iget-object v9, v6, LX/0ovV;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v6, LX/0ovV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fCV;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    check-cast v2, LX/0iGa;

    iget-boolean v2, v2, LX/0iGa;->A01:Z

    if-eqz v2, :cond_c

    iget-object v0, v4, LX/0fCV;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "PLAY_INTEGRITY_ERROR_CODES"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    :goto_5
    invoke-static {v7}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0

    :cond_c
    iget-object v2, v7, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v2, v2, Landroidx/work/WorkerParameters;->A01:I

    int-to-long v5, v2

    cmp-long v2, v5, v0

    if-gez v2, :cond_1

    if-nez v3, :cond_1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Az;

    iget v0, v0, LX/03Az;->A00:I

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0fCV;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PLAY_INTEGRITY_ERROR_CODES"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    new-instance v0, LX/04KR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_e
    instance-of v0, v14, LX/02qj;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    new-instance v6, LX/0ovV;

    invoke-direct {v6, v7, v3}, LX/0ovV;-><init>(Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;LX/0NAF;)V

    goto/16 :goto_0
.end method
