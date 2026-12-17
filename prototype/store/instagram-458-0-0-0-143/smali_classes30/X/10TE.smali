.class public final LX/10TE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# instance fields
.field public A00:Lcom/meta/connectivity/datax/Connection;

.field public A01:LX/0rbg;

.field public A02:LX/1AMp;

.field public A03:LX/0Nmk;

.field public A04:LX/0tU0;

.field public A05:LX/0wm9;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/01uh;

.field public A0F:LX/0UAB;

.field public A0G:LX/0UAB;

.field public A0H:LX/0UAB;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/021X;

.field public A0P:LX/021X;

.field public A0Q:LX/021X;

.field public A0R:LX/021X;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/1aYm;

.field public A0V:LX/1aYm;

.field public A0W:LX/1aYm;

.field public A0X:LX/1aYm;

.field public A0Y:LX/0qph;

.field public A0Z:LX/0qph;

.field public A0a:LX/0qph;

.field public volatile A0b:LX/0jHv;


# direct methods
.method public static final A00(LX/0eHC;LX/0eHC;LX/10TE;LX/0vn8;LX/0vn8;LX/0UAB;LX/0UAB;LX/021X;LX/021X;LX/0qph;)Lcom/meta/common/monad/railway/Result;
    .locals 25

    sget-object v8, LX/02Ln;->A00:LX/02Ln;

    move-object/from16 v3, p2

    iget-object v6, v3, LX/10TE;->A07:Ljava/lang/String;

    const-string v0, "Switching from "

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " to "

    move-object/from16 v4, p1

    invoke-static {v4, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/16 v24, 0x2

    :goto_0
    move-object/from16 v9, p3

    iget-object v0, v9, LX/0vn8;->A00:LX/0vwB;

    move-object/from16 p3, v0

    move-object/from16 v2, p4

    iget-object v0, v2, LX/0vn8;->A00:LX/0vwB;

    move-object/from16 p2, v0

    iget-object v11, v3, LX/10TE;->A0b:LX/0jHv;

    if-nez v11, :cond_0

    iget-object v13, v3, LX/10TE;->A00:Lcom/meta/connectivity/datax/Connection;

    iget-object v12, v3, LX/10TE;->A01:LX/0rbg;

    sget-object v10, LX/01sx;->A00:LX/01BK;

    new-instance v11, LX/0jHv;

    move-object/from16 v0, p3

    invoke-direct {v11, v13, v0, v12, v10}, LX/0jHv;-><init>(Lcom/meta/connectivity/datax/Connection;LX/0vwB;LX/0rbg;LX/01BK;)V

    const/16 v10, 0xb

    new-instance v0, LX/15wk;

    invoke-direct {v0, v3, v10}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0jHv;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/10TE;->A0b:LX/0jHv;

    :cond_0
    iget-object v0, v3, LX/10TE;->A02:LX/1AMp;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v12, v3, LX/10TE;->A03:LX/0Nmk;

    iget-object v10, v12, LX/0Nmk;->A02:Ljava/util/UUID;

    move-object/from16 v22, v10

    iget v10, v12, LX/0Nmk;->A00:I

    move/from16 v23, v10

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v13, "Switching links from "

    move-object/from16 v12, v17

    move-object/from16 v10, v16

    invoke-static {v13, v12, v5, v10}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/4 v10, 0x0

    new-instance v12, LX/0js6;

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v21, v1

    invoke-direct/range {v18 .. v26}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v0, v12}, LX/1AMp;->Elq(LX/0js6;)V

    goto :goto_1

    :cond_1
    const/16 v24, 0x1

    goto :goto_0

    :cond_2
    const/16 v24, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v15, LX/0rZW;->A03:LX/0rZW;

    iget-object v12, v2, LX/0vn8;->A01:LX/0wn3;

    iget-object v14, v12, LX/0wn3;->A00:LX/0mjV;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v12, p2

    invoke-virtual {v11, v12, v14, v15, v13}, LX/0jHv;->A08(LX/0vwB;LX/0mjV;LX/0rZW;Ljava/lang/Integer;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v14

    iget-object v13, v3, LX/10TE;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v12, v3, LX/10TE;->A0b:LX/0jHv;

    if-eq v12, v11, :cond_3

    new-instance v11, LX/0rEW;

    invoke-direct {v11}, LX/0rEW;-><init>()V

    invoke-virtual {v14, v11}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-virtual {v14}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tYa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v14, v10, v13}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v11

    :try_start_3
    invoke-static {v14, v10, v13}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v10

    new-instance v12, LX/01to;

    invoke-direct {v12, v10}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    move-object/from16 p4, p8

    if-nez v10, :cond_a

    const-string v10, "Successfully switched from "

    invoke-static {v7, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " link "

    invoke-static {v12, v11, v13}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v6, v11}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, LX/10TE;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v4, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v11, LX/0eHC;->A06:LX/0eHC;

    if-ne v7, v11, :cond_5

    sget-object v6, LX/0eHC;->A07:LX/0eHC;

    if-ne v4, v6, :cond_4

    const/16 v8, 0x41b

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v10, v17

    move-object/from16 v6, v16

    invoke-static {v10, v5, v6, v11}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v6, " link"

    invoke-static {v6, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    new-instance v6, LX/0js6;

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v26}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v0, v6}, LX/1AMp;->Elr(LX/0js6;)V

    iget-object v10, v3, LX/10TE;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, "The device is connected over "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " after switching from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/03GO;

    invoke-direct {v1, v0, v8, v6}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v1, v4}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/0vn8;->A01:LX/0wn3;

    sget-object v10, LX/0rZW;->A02:LX/0rZW;

    move-object/from16 v1, p4

    move-object/from16 v0, p2

    invoke-static {v0, v2, v11, v10, v1}, LX/0wn3;->A00(LX/0vwB;LX/0vn8;LX/0wn3;LX/0rZW;LX/021X;)LX/0vn8;

    move-result-object v10

    iget-object v2, v9, LX/0vn8;->A01:LX/0wn3;

    sget-object v1, LX/0rZW;->A03:LX/0rZW;

    move-object/from16 v11, p7

    move-object/from16 v0, p3

    invoke-static {v0, v9, v2, v1, v11}, LX/0wn3;->A00(LX/0vwB;LX/0vn8;LX/0wn3;LX/0rZW;LX/021X;)LX/0vn8;

    move-result-object v9

    iget-object v11, v3, LX/10TE;->A05:LX/0wm9;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v3, "Link switched from "

    invoke-static {v7, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03GO;

    invoke-direct {v0, v1, v8, v6}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v11, v0, v7, v2}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03GO;

    invoke-direct {v0, v1, v8, v6}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v11, v0, v4, v2}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v6, LX/0eHC;->A05:LX/0eHC;

    if-ne v4, v6, :cond_5

    const/16 v8, 0x41c

    goto/16 :goto_3

    :cond_5
    sget-object v8, LX/0eHC;->A07:LX/0eHC;

    if-ne v7, v8, :cond_7

    sget-object v6, LX/0eHC;->A05:LX/0eHC;

    if-ne v4, v6, :cond_6

    const/16 v8, 0x41d

    goto/16 :goto_3

    :cond_6
    if-ne v4, v11, :cond_7

    const/16 v8, 0x41e

    goto/16 :goto_3

    :cond_7
    sget-object v6, LX/0eHC;->A05:LX/0eHC;

    if-ne v7, v6, :cond_9

    if-ne v4, v8, :cond_8

    const/16 v8, 0x41f

    goto/16 :goto_3

    :cond_8
    if-ne v4, v11, :cond_9

    const/16 v8, 0x420

    goto/16 :goto_3

    :cond_9
    const-string v0, "Unsupported link switch combination [start="

    invoke-static {v7, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", target="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0SVR;->A0f(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v11, "Failed to switch from "

    invoke-static {v7, v11}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " link, tearing down both links and scheduling reconnections"

    invoke-static {v8, v11, v6, v12, v10}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-string v13, "Link switching from "

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7, v13}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    if-eq v12, v5, :cond_d

    const/4 v5, 0x5

    if-eq v12, v5, :cond_c

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " failed so the main connection is in an unrecoverable state. So tearing down the Wi-Fi Direct which is the main connection: "

    invoke-static {v5, v11, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x424

    :goto_4
    new-instance v5, LX/03GO;

    invoke-direct {v5, v12, v7, v11}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget v7, v5, LX/03GO;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v11, v5, LX/03GO;->A02:Ljava/lang/String;

    new-instance v7, LX/0js6;

    move-object/from16 v16, v22

    move/from16 v17, v23

    move-object v15, v1

    move/from16 v18, v24

    move-object v12, v7

    move-object v14, v11

    invoke-direct/range {v12 .. v20}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v0, v7}, LX/1AMp;->Elp(LX/0js6;)V

    const-string v7, "[session="

    invoke-static {v1, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "] Switch teardown 1/5: tearing down target link"

    invoke-static {v8, v0, v6, v11}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v11, p9

    move-object/from16 v0, p4

    invoke-static {v4, v3, v2, v0, v11}, LX/10TE;->A02(LX/0eHC;LX/10TE;LX/0vn8;LX/021X;LX/0qph;)V

    invoke-static {v1, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] Switch teardown 2/5: closing start link socket"

    invoke-static {v8, v0, v6, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v9, LX/0vn8;->A02:LX/1ADo;

    invoke-interface {v0}, LX/1ADo;->close()V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0rEW;

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Switch teardown 3/5: skipped, main connection is already being torn down"

    invoke-static {v8, v0, v6, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_5
    invoke-static {v1, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] Switch teardown 4/5: re-emitting transport events"

    invoke-static {v8, v0, v6, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0eFB;->A04:LX/0eFB;

    move-object/from16 v2, p6

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-object/from16 v2, p5

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Switch teardown 5/5: complete, job still running"

    invoke-static {v8, v0, v6, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v10}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] Switch teardown 3/5: tearing down main connection"

    invoke-static {v8, v0, v6, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v3, LX/10TE;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " failed so the main connection is in an unrecoverable state. So tearing down the RFCOMM which is the main connection: "

    invoke-static {v5, v11, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x423

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " failed so the main connection is in an unrecoverable state. So tearing down the L2CAP which is the main connection: "

    invoke-static {v5, v11, v7}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v7, 0x422

    goto/16 :goto_4
.end method

.method public static final A01(LX/0tgy;LX/10TE;)Lcom/meta/common/monad/railway/Result;
    .locals 13

    const-string v3, "Disposing "

    iget-object v2, p1, LX/10TE;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0tgy;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    goto/16 :goto_2

    :cond_0
    sget-object v5, LX/02Ln;->A00:LX/02Ln;

    iget-object v4, p1, LX/10TE;->A07:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " MWA BTC Link Leases"

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vn7;

    iget-object v9, p1, LX/10TE;->A04:LX/0tU0;

    iget v12, v3, LX/0vn7;->A00:I

    iget-object v0, v3, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x8

    new-instance v8, LX/15wo;

    invoke-direct {v8, p1, v3, v0}, LX/15wo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0tU0;->A06:LX/1aA8;

    const/4 v11, 0x0

    const/4 p0, 0x5

    new-instance v7, LX/1Kzn;

    invoke-direct/range {v7 .. v13}, LX/1Kzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v7, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    iget-object v9, p1, LX/10TE;->A0O:LX/021X;

    invoke-static {v9}, LX/0D79;->A0u(LX/021X;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vn7;

    const/16 v1, 0x12

    new-instance v0, LX/0sOl;

    invoke-direct {v0, v3, v1}, LX/0sOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    iget-object v3, v3, LX/0vn7;->A02:Ljava/util/UUID;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[leaseId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] is removed from the flow="

    invoke-static {v0, v1, v6}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v9, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02(LX/0eHC;LX/10TE;LX/0vn8;LX/021X;LX/0qph;)V
    .locals 4

    iget-object v0, p1, LX/10TE;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vn8;

    iget-object v2, p2, LX/0vn8;->A02:LX/1ADo;

    invoke-interface {v2}, LX/1ADo;->close()V

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0vn8;->A02:LX/1ADo;

    if-ne v0, v2, :cond_1

    invoke-interface {p3, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    invoke-static {p4}, LX/0ul4;->A00(LX/0qph;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    iget-object v1, p1, LX/10TE;->A07:Ljava/lang/String;

    const-string v0, "Link was already torn down or replaced, leaving its mutex untouched"

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AjN()Z
    .locals 3

    iget-object v2, p0, LX/10TE;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10TE;->A0R:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return v2
.end method
