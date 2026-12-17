.class public abstract Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dAN;

.field public final A01:LX/04SR;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dAN;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/0dAN;

    iput-object p2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    new-instance v0, LX/04SR;

    invoke-direct {v0, p1}, LX/04SR;-><init>(LX/0dAN;)V

    iput-object v0, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/04SR;

    return-void
.end method

.method public static final A00(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;)LX/0HQP;
    .locals 3

    :try_start_0
    new-instance v0, LX/0HQP;

    invoke-direct {v0}, LX/0HQP;-><init>()V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Failed to create unpause QPL logger"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Foa2WaUnpauseManager"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0Drf;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p3, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0kA4;

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0T8q;

    invoke-direct {v0, p1, p0, p2, v1}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v5, LX/0kA4;->A00:I

    invoke-static {v5, v2, v0}, LX/0ZOE;->A00(LX/0NAF;LX/0NaO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    return-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5}, LX/020p;->A1X(LX/018q;)V

    throw v0
.end method

.method public static synthetic A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    const-string v13, "entry_point"

    const-string v12, "] Unpause QPL reporting failed"

    const/4 v4, 0x5

    move-object/from16 v5, p2

    instance-of v2, v5, LX/1Krp;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, LX/1Krp;

    iget v3, v2, LX/1Krp;->$t:I

    const/4 v2, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    move-object v11, v5

    check-cast v11, LX/1Krp;

    iget v4, v11, LX/1Krp;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2

    sub-int/2addr v4, v3

    iput v4, v11, LX/1Krp;->A00:I

    :goto_0
    iget-object v4, v11, LX/1Krp;->A06:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/1Krp;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v11, LX/1Krp;

    invoke-direct {v11, v0, v5}, LX/1Krp;-><init>(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-wide v2, v11, LX/1Krp;->A01:J

    iget-object v14, v11, LX/1Krp;->A05:Ljava/lang/Object;

    check-cast v14, LX/0HQP;

    iget-object v1, v11, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/0dAN;

    invoke-interface {v2}, LX/0dAN;->getUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v17

    iget-object v7, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, LX/04SP;

    iget-object v14, v4, LX/04SP;->A00:LX/04FG;

    const-string v6, "INSTAGRAM"

    const-string v16, "["

    const-string v5, "Foa2WaUnpauseManager"

    :try_start_1
    iget-object v4, v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/04SR;

    invoke-static {v13, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    sget-object v19, LX/0XLk;->A02:LX/0XLk;

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-wide/from16 p1, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    invoke-virtual/range {v18 .. v26}, LX/04SR;->A00(LX/0XLk;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v14

    invoke-static/range {v16 .. v16}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7, v12, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-static {v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;)LX/0HQP;

    move-result-object v14

    if-eqz v14, :cond_5

    :try_start_2
    const v15, 0x2d3d3ad4

    invoke-virtual {v14, v15}, LX/0HQP;->A04(I)V

    const-string v4, "account_type"

    invoke-virtual {v14, v4, v6, v15}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v4, "caller_name"

    invoke-virtual {v14, v4, v7, v15}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v14, v13, v1, v15}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v6

    invoke-static/range {v16 .. v16}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7, v12, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    :try_start_3
    const-string v4, "ipc_request_start"

    invoke-virtual {v14, v4, v15}, LX/0HQP;->A0A(Ljava/lang/String;I)V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v6

    invoke-static/range {v16 .. v16}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v7, v12, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_3
    :try_start_4
    iput-object v0, v11, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v14, v11, LX/1Krp;->A05:Ljava/lang/Object;

    iput-wide v2, v11, LX/1Krp;->A01:J

    iput v8, v11, LX/1Krp;->A00:I

    const-wide/16 v4, 0x3a98

    const/16 v8, 0x9

    new-instance v7, LX/0kA7;

    move-object/from16 v6, v17

    invoke-direct {v7, v0, v6, v9, v8}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v11, v7, v4, v5}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A03(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_6

    return-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    :goto_4
    :try_start_5
    check-cast v4, LX/0lkr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v4, v0, v1, v2, v3}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A05(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v4, v0, v14}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0HQP;)V

    return-object v4

    :catchall_1
    move-exception v1

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_5

    :catchall_3
    move-exception v1

    move-object v9, v4

    :goto_5
    invoke-static {v9, v0, v14}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A04(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0HQP;)V

    throw v1
.end method

.method public static final A03(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x29

    instance-of v0, p1, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0kA4;

    iget v1, v0, LX/0kA4;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0kA4;

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    const/16 v1, 0xe

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p2, v2, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0kA4;->A00:I

    invoke-static {v5, v0, p3, p4}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0lkr;

    return-object v2
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    const-string v0, "["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Unpause IPC threw unexpectedly"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Foa2WaUnpauseManager"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    const-string v3, "generic exception"

    :cond_6
    const/4 v2, 0x0

    const-string v1, "exception"

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "ipc timeout"

    :cond_7
    const/4 v2, 0x0

    const-string v1, "timeout"

    :goto_1
    new-instance v0, LX/0haU;

    invoke-direct {v0, v1, v3, v2}, LX/0haU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static final A04(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;LX/0HQP;)V
    .locals 12

    instance-of v0, p0, LX/0haZ;

    const-string v4, "] Unpause QPL reporting failed"

    const-string v6, "["

    const-string v3, "Foa2WaUnpauseManager"

    if-eqz v0, :cond_0

    if-eqz p2, :cond_6

    :try_start_0
    const-string v1, "ipc_request_success"

    const v0, 0x2d3d3ad4

    invoke-virtual {p2, v1, v0}, LX/0HQP;->A0A(Ljava/lang/String;I)V

    invoke-virtual {p2, v0}, LX/0HQP;->A06(I)V

    invoke-virtual {p2, v0}, LX/0HQP;->A03(I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p0, LX/0haU;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0haU;

    :goto_0
    if-eqz p2, :cond_6

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    move-object p0, v2

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v5, p0, LX/0haU;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0haU;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/0haU;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_2
    const-string v5, "exception"

    :goto_2
    const-string v1, "attempt abandoned before completion"

    :cond_3
    const-string v0, "ipc_request_failure"

    const v8, 0x2d3d3ad4

    invoke-virtual {p2, v0, v8}, LX/0HQP;->A0A(Ljava/lang/String;I)V

    const-string v0, "failure_reason"

    invoke-virtual {p2, v0, v5, v8}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-string v10, "ipc_error_code"

    iget-object v7, p2, LX/0HQP;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p2, LX/0HQP;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_4
    if-eqz v1, :cond_5

    const-string v0, "error"

    invoke-virtual {p2, v0, v1, v8}, LX/0HQP;->A0F(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {p2, v8}, LX/0HQP;->A05(I)V

    invoke-virtual {p2, v8}, LX/0HQP;->A02(I)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_6
    return-void
.end method

.method public static final A05(LX/0lkr;Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;J)V
    .locals 14

    move-object v9, p0

    const-string v2, "Foa2WaUnpauseManager"

    const-string v1, "["

    move-object v4, p1

    move-object/from16 v3, p2

    if-nez p2, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "entry_point"

    invoke-static {v0, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    :goto_0
    instance-of v0, p0, LX/0haZ;

    move-wide/from16 v12, p3

    if-eqz v0, :cond_1

    iget-object v9, p1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/04SP;

    iget-object v7, v0, LX/04SP;->A00:LX/04FG;

    iget-object v5, p1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/04SR;

    sget-object v6, LX/0XLk;->A05:LX/0XLk;

    const/4 v8, 0x0

    move-object v10, v8

    invoke-virtual/range {v5 .. v13}, LX/04SR;->A00(LX/0XLk;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0haU;

    if-eqz v0, :cond_5

    check-cast v9, LX/0haU;

    iget-object v8, v9, LX/0haU;->A02:Ljava/lang/String;

    const-string v0, "ipc_error"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/04SP;

    iget-object v5, v0, LX/04SP;->A00:LX/04FG;

    iget-object v7, v9, LX/0haU;->A01:Ljava/lang/String;

    :goto_1
    iget-object v10, p1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/04SR;

    iget-object v3, v9, LX/0haU;->A00:Ljava/lang/Long;

    if-nez v11, :cond_2

    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_2
    const-string v0, "exception_message"

    if-nez v7, :cond_4

    goto :goto_2

    :cond_3
    iget-object v6, p1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/04SP;

    iget-object v5, v0, LX/04SP;->A00:LX/04FG;

    const-string v10, "INSTAGRAM"

    iget-object v7, v9, LX/0haU;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "] TriggerSilentUnpause "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v7, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    move-object v7, v8

    :cond_4
    invoke-static {v0, v7, v11}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sget-object v11, LX/0XLk;->A03:LX/0XLk;

    const/4 p1, 0x0

    move-object p0, v6

    move-object v13, v3

    move-object v12, v5

    invoke-virtual/range {v10 .. v18}, LX/04SR;->A00(LX/0XLk;LX/04FG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_5
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Unpause QPL reporting failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static final A06(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;)Z
    .locals 3

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    sget-object v0, LX/0MRT;->$redex_init_class:LX/0MRT;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/04SP;

    iget-object v0, p0, LX/04SP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114000046260L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    return v0
.end method


# virtual methods
.method public abstract A07(LX/0ImV;)Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;
.end method

.method public abstract A08()Z
.end method
