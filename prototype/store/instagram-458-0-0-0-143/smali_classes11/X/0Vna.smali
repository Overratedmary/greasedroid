.class public final LX/0Vna;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0HDn;LX/055J;LX/055J;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    .line 272313773
    iput v0, p0, LX/0Vna;->$t:I

    .line 272313774
    iput-object p1, p0, LX/0Vna;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vna;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0Vna;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0Vna;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0Vna;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0Vna;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0Vna;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0Vna;->A09:Ljava/lang/Object;

    iput-object p10, p0, LX/0Vna;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0Vna;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/07B9;LX/0Rho;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;I)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LX/0Vna;->$t:I

    iput-object p3, p0, LX/0Vna;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vna;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Vna;->A0E:Ljava/lang/String;

    iput-object p9, p0, LX/0Vna;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/0Vna;->A0C:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, LX/0Vna;->A00:I

    iput-object p6, p0, LX/0Vna;->A07:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0Vna;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Vna;->A09:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Vna;->A02:Ljava/lang/Object;

    iput-object p11, p0, LX/0Vna;->A0F:Ljava/lang/String;

    iput-object p12, p0, LX/0Vna;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/0Vna;->A04:Ljava/lang/Object;

    iput-object p13, p0, LX/0Vna;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/0Vna;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vna;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 31

    move-object/from16 v10, p0

    iget v0, v10, LX/0Vna;->$t:I

    move-object/from16 v29, p2

    if-eqz v0, :cond_0

    iget-object v13, v10, LX/0Vna;->A05:Ljava/lang/Object;

    check-cast v13, LX/0Rho;

    iget-object v12, v10, LX/0Vna;->A08:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v0, v10, LX/0Vna;->A0E:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v10, LX/0Vna;->A0A:Ljava/lang/String;

    iget-object v11, v10, LX/0Vna;->A0C:Ljava/lang/String;

    iget v9, v10, LX/0Vna;->A00:I

    iget-object v8, v10, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v8, LX/03nJ;

    iget-object v7, v10, LX/0Vna;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v10, LX/0Vna;->A09:Ljava/lang/Object;

    check-cast v6, LX/03Km;

    iget-object v5, v10, LX/0Vna;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v10, LX/0Vna;->A0F:Ljava/lang/String;

    iget-object v3, v10, LX/0Vna;->A0D:Ljava/lang/String;

    iget-object v2, v10, LX/0Vna;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v10, LX/0Vna;->A0B:Ljava/lang/String;

    iget-object v0, v10, LX/0Vna;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iget-object v15, v10, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v15, LX/07B9;

    new-instance v10, LX/0Vna;

    move/from16 v30, v9

    move-object/from16 v28, v5

    move-object/from16 v27, v7

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v11

    move-object/from16 v22, v14

    move-object/from16 v21, v16

    move-object/from16 v20, v2

    move-object/from16 v19, v8

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    move-object/from16 v16, v13

    move-object v14, v12

    move-object v13, v10

    invoke-direct/range {v13 .. v30}, LX/0Vna;-><init>(Landroid/content/Context;LX/07B9;LX/0Rho;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;I)V

    return-object v10

    :cond_0
    iget-object v9, v10, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v9, LX/0HDn;

    iget-object v8, v10, LX/0Vna;->A0C:Ljava/lang/String;

    iget-object v7, v10, LX/0Vna;->A0A:Ljava/lang/String;

    iget-object v6, v10, LX/0Vna;->A0F:Ljava/lang/String;

    iget-object v5, v10, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v5, LX/055J;

    iget-object v4, v10, LX/0Vna;->A0E:Ljava/lang/String;

    iget-object v3, v10, LX/0Vna;->A0B:Ljava/lang/String;

    iget-object v2, v10, LX/0Vna;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v1, v10, LX/0Vna;->A0D:Ljava/lang/String;

    iget-object v0, v10, LX/0Vna;->A08:Ljava/lang/Object;

    check-cast v0, LX/055J;

    new-instance v10, LX/0Vna;

    move-object v11, v9

    move-object v12, v5

    move-object v13, v0

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v29

    invoke-direct/range {v10 .. v21}, LX/0Vna;-><init>(LX/0HDn;LX/055J;LX/055J;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    move-object/from16 v0, p1

    iput-object v0, v10, LX/0Vna;->A02:Ljava/lang/Object;

    return-object v10
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vna;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vna;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p0

    move-object/from16 v12, p1

    iget v0, v7, LX/0Vna;->$t:I

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Vna;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Rho;

    iget-object v14, v0, LX/0Rho;->A02:LX/0Vmg;

    iget-object v15, v7, LX/0Vna;->A08:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v13, v7, LX/0Vna;->A0E:Ljava/lang/String;

    iget-object v12, v7, LX/0Vna;->A0A:Ljava/lang/String;

    iget-object v11, v7, LX/0Vna;->A0C:Ljava/lang/String;

    iget v10, v7, LX/0Vna;->A00:I

    iget-object v9, v7, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v9, LX/03nJ;

    iget-object v8, v7, LX/0Vna;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v7, LX/0Vna;->A09:Ljava/lang/Object;

    check-cast v6, LX/03Km;

    iget-object v5, v7, LX/0Vna;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v4, v7, LX/0Vna;->A0F:Ljava/lang/String;

    iget-object v3, v7, LX/0Vna;->A0D:Ljava/lang/String;

    iget-object v2, v7, LX/0Vna;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v7, LX/0Vna;->A0B:Ljava/lang/String;

    iget-object v0, v7, LX/0Vna;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    sget-object v17, LX/0Snb;->A03:LX/0Snb;

    iget-object v7, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v7, LX/07B9;

    const/16 v31, 0x0

    const/16 v32, 0x1

    move/from16 v30, v10

    move/from16 v33, v31

    move-object/from16 v28, v8

    move-object/from16 v29, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v33}, LX/0Vmg;->A03(Landroid/content/Context;LX/07B9;LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IZZZ)V

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_1
    iget-object v11, v7, LX/0Vna;->A02:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0Vna;->A00:I

    const/4 v9, 0x0

    const/16 v0, 0x11b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x130

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v13, v7, LX/0Vna;->A01:Ljava/lang/Object;

    check-cast v13, LX/01uh;

    iget-object v1, v7, LX/0Vna;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v7, LX/0Vna;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ImV;

    iget-object v2, v7, LX/0Vna;->A03:Ljava/lang/Object;

    check-cast v2, LX/01AM;

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Vla; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catch LX/08OK; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Failed to get disclosure IPC logger"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0Qxc;->A00:LX/0Qxc;

    goto :goto_1

    :catch_3
    sget-object v2, LX/0Qxc;->A00:LX/0Qxc;

    :goto_1
    iget-object v0, v7, LX/0Vna;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_2
    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ImV;->valueOf(Ljava/lang/String;)LX/0ImV;

    move-result-object v3

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    sget-object v3, LX/0ImV;->A05:LX/0ImV;

    goto :goto_2

    :cond_3
    sget-object v3, LX/0ImV;->A05:LX/0ImV;

    :goto_2
    iget-object v15, v7, LX/0Vna;->A0F:Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "wa_seamless_linking_disclosure_accept_ipc_initiate"

    invoke-static {v3, v1, v0, v15}, LX/032X;->A15(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to log disclosure IPC start"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    :try_start_4
    iget-object v0, v7, LX/0Vna;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v26

    const-wide/16 v24, 0x7530
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_d

    :try_start_5
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v12

    const-wide v0, 0x420f3f000a1c0fL

    invoke-static {v12, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v0, v16, v12

    if-lez v0, :cond_6

    goto :goto_4
    :try_end_5
    .catch LX/08OK; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    move-exception v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_5

    invoke-static {v11}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    const-string v1, "Failed to read disclosure IPC callback timeout"

    invoke-static {v6, v1, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    move-wide/from16 v24, v16

    :catch_7
    :cond_6
    :goto_5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v12, v7, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v12, LX/055J;

    iget-object v0, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    new-instance v13, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$timeoutJob$1;

    move-object/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v25}, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$timeoutJob$1;-><init>(LX/01AM;LX/0ImV;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;J)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v13, v11}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    :try_start_6
    sget-object v12, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v12, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v14

    iget-object v0, v7, LX/0Vna;->A0E:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/0Vna;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v12, v7, LX/0Vna;->A09:Ljava/lang/Object;

    check-cast v12, Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v0, v7, LX/0Vna;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v0, LX/0kai;

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v26}, LX/0kai;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;I)V

    iput-object v11, v7, LX/0Vna;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0Vna;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0Vna;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/0Vna;->A05:Ljava/lang/Object;

    iput-object v13, v7, LX/0Vna;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0Vna;->A00:I

    invoke-static {v7, v14, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    goto/16 :goto_b
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch LX/0Vla; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :cond_7
    :goto_6
    :try_start_7
    check-cast v12, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_b
    .catch LX/0Vla; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    invoke-static {v11}, LX/01ug;->A06(LX/1aA8;)V

    invoke-virtual {v1, v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    instance-of v0, v12, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;

    if-eqz v0, :cond_a

    iget-object v4, v7, LX/0Vna;->A0F:Ljava/lang/String;

    :try_start_8
    invoke-static {v2}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "wa_seamless_linking_disclosure_accept_ipc_success"

    invoke-static {v3, v1, v0, v4}, LX/032X;->A15(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_8
    invoke-static {v2}, LX/06ua;->A03(LX/01AM;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/032X;->A15(LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v1

    const-string v0, "Failed to log disclosure IPC success"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    iget-object v2, v7, LX/0Vna;->A08:Ljava/lang/Object;

    check-cast v2, LX/055J;

    iget-object v1, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    new-instance v0, LX/0Vch;

    invoke-direct {v0, v1, v2, v12}, LX/0Vch;-><init>(LX/0HDn;LX/055J;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)V

    invoke-static {v9, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v12, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const-string v4, "null"

    if-eqz v0, :cond_c

    check-cast v12, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v12, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/0Wp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_b
    const-string v0, "Error code: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Sub error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-static {v4, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v7, LX/0Vna;->A0F:Ljava/lang/String;

    iget-object v1, v7, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    move-object v7, v1

    move-object v8, v4

    move-object v4, v2

    move-object v5, v3

    move-object v6, v0

    invoke-static/range {v4 .. v9}, LX/0QC5;->A01(LX/01AM;LX/0ImV;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v12, :cond_d

    invoke-static {v12}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_d
    const-string v0, "Unknown error: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_8

    :catch_9
    move-exception v0

    goto :goto_a

    :catch_a
    move-exception v0

    goto :goto_9

    :catch_b
    move-exception v0

    :goto_9
    invoke-static {v11}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-interface {v13, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    throw v0

    :catch_c
    move-exception v0

    :cond_f
    :goto_a
    iget-object v10, v7, LX/0Vna;->A0F:Ljava/lang/String;

    iget-object v6, v7, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v6, LX/055J;

    iget-object v7, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v7, LX/0HDn;

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/01ug;->A06(LX/1aA8;)V

    invoke-virtual {v1, v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    move-object v12, v6

    move-object v13, v10

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    invoke-static/range {v9 .. v14}, LX/0QC5;->A01(LX/01AM;LX/0ImV;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_b
    return-object v10

    :catch_d
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0Vna;->A07:Ljava/lang/Object;

    check-cast v1, LX/055J;

    iget-object v0, v7, LX/0Vna;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    move-object v4, v1

    move-object v5, v15

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    invoke-static/range {v1 .. v6}, LX/0QC5;->A01(LX/01AM;LX/0ImV;LX/0HDn;LX/055J;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
