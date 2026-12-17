.class public final LX/0NO4;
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

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/1aHm;LX/06p1;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const/4 v0, 0x0

    .line 272089979
    iput v0, p0, LX/0NO4;->$t:I

    .line 272089980
    iput-object p1, p0, LX/0NO4;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0NO4;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0NO4;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0NO4;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/0NO4;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0NO4;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0NO4;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0NO4;->A0B:Ljava/lang/String;

    iput-object p9, p0, LX/0NO4;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0NO4;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NO4;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NO4;->$t:I

    iput-object p2, p0, LX/0NO4;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0NO4;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0NO4;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/0NO4;->A0A:Ljava/lang/String;

    iput-object p5, p0, LX/0NO4;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0NO4;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/0NO4;)Lcom/facebook/secure/securewebview/SecureWebView;
    .locals 2

    iget-object v0, p0, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HFe;

    iget-object v1, v0, LX/0HFe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0NO4;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0NO4;->$t:I

    move-object/from16 v14, p2

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v6, LX/0HFe;

    iget-object v5, v4, LX/0NO4;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, v4, LX/0NO4;->A09:Ljava/lang/String;

    iget-object v2, v4, LX/0NO4;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0NO4;->A0B:Ljava/lang/String;

    iget-object v0, v4, LX/0NO4;->A08:Ljava/lang/String;

    new-instance v4, LX/0NO4;

    move-object v7, v3

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v14

    invoke-direct/range {v4 .. v11}, LX/0NO4;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v4

    :cond_0
    iget-object v5, v4, LX/0NO4;->A07:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v4, LX/0NO4;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/0NO4;->A03:Ljava/lang/Object;

    check-cast v7, LX/06p1;

    iget-object v8, v4, LX/0NO4;->A05:Ljava/lang/Object;

    check-cast v8, LX/0dIp;

    iget-object v15, v4, LX/0NO4;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v11, v4, LX/0NO4;->A0A:Ljava/lang/String;

    iget-object v12, v4, LX/0NO4;->A0B:Ljava/lang/String;

    iget-object v13, v4, LX/0NO4;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0NO4;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    iget-object v6, v4, LX/0NO4;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aHm;

    new-instance v4, LX/0NO4;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, LX/0NO4;-><init>(Landroidx/fragment/app/FragmentActivity;LX/1aHm;LX/06p1;LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NO4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NO4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v4, p1

    iget v0, v7, LX/0NO4;->$t:I

    sget-object v13, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_c

    iget v2, v7, LX/0NO4;->A00:I

    const-string v0, "DataError"

    const/4 v15, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const-string v9, "SpacesShareBridge"

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-eq v2, v10, :cond_1

    if-eq v2, v11, :cond_0

    if-eq v2, v12, :cond_0

    iget-object v5, v7, LX/0NO4;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-object v3, v7, LX/0NO4;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_0
    iget-object v0, v7, LX/0NO4;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    iget-object v2, v7, LX/0NO4;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    :try_start_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :cond_2
    iget-object v3, v7, LX/0NO4;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/0NO4;->A03:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v8, v7, LX/0NO4;->A01:Ljava/lang/Object;

    :try_start_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    goto/16 :goto_5

    :catch_0
    move-exception v2

    move-object v0, v3

    goto/16 :goto_4

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v2

    const-string v3, "decode"

    iput-object v3, v2, LX/01vk;->A00:Ljava/lang/Object;

    const-string v3, "AbortError"

    :try_start_4
    iget-object v5, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v5, LX/0HFe;

    iget-object v4, v7, LX/0NO4;->A0A:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v7, LX/0NO4;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v6, v7, LX/0NO4;->A0B:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v6, v7, LX/0NO4;->A08:Ljava/lang/String;

    move-object/from16 v16, v6

    const/16 v22, 0x0

    new-instance v6, LX/0NO3;

    move-object/from16 v21, v16

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v25}, LX/0NO3;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0HFe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;LX/01vk;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v8, v7, LX/0NO4;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0NO4;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0NO4;->A04:Ljava/lang/Object;

    iput v14, v7, LX/0NO4;->A00:I

    const/4 v14, 0x0

    const-wide/16 v4, 0x7530

    invoke-static {v7, v6, v4, v5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_4

    return-object v13

    :cond_4
    :goto_0
    check-cast v4, Lkotlin/Unit;

    if-nez v4, :cond_5

    const-string v5, "Space share timed out during %s"

    iget-object v4, v2, LX/01vk;->A00:Ljava/lang/Object;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9, v5, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_11

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HFe;

    iget-object v0, v0, LX/0HFe;->A06:LX/01BK;

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v0, LX/0N8s;

    invoke-direct {v0, v8, v2, v11}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v7, LX/0NO4;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0NO4;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0NO4;->A04:Ljava/lang/Object;

    iput v10, v7, LX/0NO4;->A00:I

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-object v2, v3

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v5

    move-object v2, v3

    goto/16 :goto_7

    :catchall_2
    move-exception v5

    goto/16 :goto_5

    :catch_1
    move-exception v2

    goto :goto_3

    :catchall_3
    move-exception v5

    goto :goto_5

    :catch_2
    :try_start_7
    const-string v3, "Space share ran out of memory during %s"

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iget-boolean v2, v1, LX/02iz;->A00:Z

    if-nez v2, :cond_7

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HFe;

    iget-object v2, v2, LX/0HFe;->A06:LX/01BK;

    invoke-virtual {v3, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0N8s;

    invoke-direct {v2, v8, v3, v11}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0NO4;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0NO4;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0NO4;->A04:Ljava/lang/Object;

    iput v12, v7, LX/0NO4;->A00:I

    invoke-static {v7, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_3
    :try_start_9
    const-string v3, "Space share failed during %s"

    iget-object v2, v2, LX/01vk;->A00:Ljava/lang/Object;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-boolean v2, v1, LX/02iz;->A00:Z

    if-nez v2, :cond_7

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    iget-object v2, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v2, LX/0HFe;

    iget-object v2, v2, LX/0HFe;->A06:LX/01BK;

    invoke-virtual {v3, v2}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0N8s;

    invoke-direct {v2, v8, v3, v11}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0NO4;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0NO4;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/0NO4;->A04:Ljava/lang/Object;

    iput v11, v7, LX/0NO4;->A00:I

    invoke-static {v7, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    if-ne v2, v13, :cond_7

    :cond_6
    return-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_7
    :goto_2
    invoke-static {v7}, LX/0NO4;->A00(LX/0NO4;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v4, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    goto/16 :goto_e

    :catchall_4
    move-exception v5

    invoke-static {v7}, LX/0NO4;->A00(LX/0NO4;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    iget-object v4, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    move-object v3, v0

    if-eqz v1, :cond_8

    goto :goto_8

    :catch_4
    move-exception v2

    :goto_3
    move-object v0, v3

    :goto_4
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v5

    move-object v3, v0

    :goto_5
    :try_start_c
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_9

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HFe;

    iget-object v0, v0, LX/0HFe;->A06:LX/01BK;

    invoke-virtual {v2, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v4

    const/4 v2, 0x0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    new-instance v0, LX/0N8s;

    invoke-direct {v0, v8, v2, v11}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v7, LX/0NO4;->A01:Ljava/lang/Object;

    iput-object v1, v7, LX/0NO4;->A02:Ljava/lang/Object;

    iput-object v2, v7, LX/0NO4;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/0NO4;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0NO4;->A05:Ljava/lang/Object;

    iput v15, v7, LX/0NO4;->A00:I

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    return-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v5

    goto :goto_6

    :catchall_7
    move-exception v5

    const/4 v2, 0x0

    :goto_6
    invoke-static {v7}, LX/0NO4;->A00(LX/0NO4;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    iget-object v4, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    goto :goto_b

    :catchall_8
    move-exception v5

    :goto_7
    invoke-static {v7}, LX/0NO4;->A00(LX/0NO4;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    iget-object v4, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_b

    :goto_8
    const/4 v3, 0x0

    :cond_8
    :goto_9
    invoke-static {v6, v4, v3}, LX/0HFe;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_a
    const/4 v2, 0x0

    :cond_a
    invoke-static {v7}, LX/0NO4;->A00(LX/0NO4;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v6

    iget-object v4, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_8

    :cond_b
    :goto_b
    move-object v3, v2

    goto :goto_9

    :cond_c
    iget v0, v7, LX/0NO4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Ljava/lang/Number;

    iget-object v2, v7, LX/0NO4;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v2, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0gh4;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0NO4;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v6, v7, LX/0NO4;->A03:Ljava/lang/Object;

    check-cast v6, LX/06p1;

    iget-object v1, v6, LX/06p1;->A00:LX/0dIp;

    iget-object v0, v7, LX/0NO4;->A05:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_10

    iget-object v8, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v7, LX/0NO4;->A0A:Ljava/lang/String;

    iget-object v10, v7, LX/0NO4;->A0B:Ljava/lang/String;

    iget-object v11, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-object v12, v7, LX/0NO4;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v7, LX/0NO4;->A02:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v7, v6, LX/06p1;->A00:LX/0dIp;

    if-nez v7, :cond_f

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_f

    :cond_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0NO4;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0N6t;

    invoke-direct {v1, v2, v4, v0}, LX/0N6t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v7, LX/0NO4;->A00:I

    const/16 v0, 0x34

    new-instance v2, LX/0499;

    invoke-direct {v2, v1, v4, v0}, LX/0499;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_d

    return-object v13

    :cond_f
    invoke-virtual/range {v6 .. v13}, LX/06p1;->A1B(LX/0dIp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    goto :goto_f

    :cond_10
    iget-object v0, v7, LX/0NO4;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_f

    :goto_c
    const/4 v14, 0x0

    :goto_d
    move-object v3, v2

    :cond_11
    iget-object v0, v7, LX/0NO4;->A06:Ljava/lang/Object;

    check-cast v0, LX/0HFe;

    iget-object v0, v0, LX/0HFe;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v7, LX/0NO4;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v4, v7, LX/0NO4;->A09:Ljava/lang/String;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    move-object v0, v3

    :goto_e
    if-eqz v1, :cond_12

    const/4 v0, 0x0

    :cond_12
    invoke-static {v2, v4, v0}, LX/0HFe;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_f
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13
.end method
