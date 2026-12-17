.class public final LX/10TC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# instance fields
.field public A00:Lcom/meta/connectivity/datax/Connection;

.field public A01:LX/0rbg;

.field public A02:LX/0jHv;

.field public A03:LX/1AMp;

.field public A04:LX/0Nmk;

.field public A05:LX/0wm9;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/01uh;

.field public A0C:LX/0UAB;

.field public A0D:LX/0UAB;

.field public A0E:LX/0UAB;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/1aYm;

.field public A0L:LX/0qph;

.field public A0M:LX/0qph;

.field public A0N:LX/0qph;


# direct methods
.method public static final A00(LX/0eHC;LX/0eHC;LX/0vn8;LX/0vn8;LX/10TC;LX/0UAB;LX/0UAB;LX/021X;LX/021X;LX/0qph;)Lcom/meta/common/monad/railway/Result;
    .locals 23

    sget-object v9, LX/02Ln;->A00:LX/02Ln;

    move-object/from16 v1, p4

    iget-object v8, v1, LX/10TC;->A06:Ljava/lang/String;

    const-string v0, "Switching from "

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " to "

    move-object/from16 v4, p1

    invoke-static {v4, v3, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v19

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    const/16 v22, 0x2

    :goto_0
    move-object/from16 v6, p2

    iget-object v0, v6, LX/0vn8;->A00:LX/0vwB;

    move-object/from16 p2, v0

    move-object/from16 v2, p3

    iget-object v15, v2, LX/0vn8;->A00:LX/0vwB;

    iget-object v7, v1, LX/10TC;->A02:LX/0jHv;

    if-nez v7, :cond_0

    iget-object v12, v1, LX/10TC;->A00:Lcom/meta/connectivity/datax/Connection;

    iget-object v11, v1, LX/10TC;->A01:LX/0rbg;

    sget-object v10, LX/01sx;->A00:LX/01BK;

    new-instance v7, LX/0jHv;

    invoke-direct {v7, v12, v0, v11, v10}, LX/0jHv;-><init>(Lcom/meta/connectivity/datax/Connection;LX/0vwB;LX/0rbg;LX/01BK;)V

    const/16 v10, 0x18

    new-instance v0, LX/15wk;

    invoke-direct {v0, v1, v10}, LX/15wk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0jHv;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/10TC;->A02:LX/0jHv;

    :cond_0
    iget-object v0, v1, LX/10TC;->A03:LX/1AMp;

    invoke-static/range {v19 .. v19}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v11, v1, LX/10TC;->A04:LX/0Nmk;

    iget-object v10, v11, LX/0Nmk;->A02:Ljava/util/UUID;

    move-object/from16 v20, v10

    iget v10, v11, LX/0Nmk;->A00:I

    move/from16 v21, v10

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Switching links from "

    invoke-static {v11, v14, v3, v10}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    new-instance v11, LX/0js6;

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v24}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v0, v11}, LX/1AMp;->Elq(LX/0js6;)V

    goto :goto_1

    :cond_1
    const/16 v22, 0x1

    goto :goto_0

    :cond_2
    const/16 v22, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v13, LX/0rZW;->A03:LX/0rZW;

    iget-object v11, v2, LX/0vn8;->A01:LX/0wn3;

    iget-object v12, v11, LX/0wn3;->A00:LX/0mjV;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7, v15, v12, v13, v11}, LX/0jHv;->A08(LX/0vwB;LX/0mjV;LX/0rZW;Ljava/lang/Integer;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/concurrent/CompletableFuture;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tYa;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v12, LX/01to;

    invoke-direct {v12, v7}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v12}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    move-object/from16 p3, p8

    if-nez v7, :cond_9

    const-string v7, "Successfully switched from "

    invoke-static {v5, v7}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, " link "

    invoke-static {v12, v11, v13}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v8, v11}, LX/02DX;->AfG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/10TC;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5, v4, v8}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v11, LX/0eHC;->A06:LX/0eHC;

    if-ne v5, v11, :cond_4

    sget-object v8, LX/0eHC;->A07:LX/0eHC;

    if-ne v4, v8, :cond_3

    const/16 v8, 0x41b

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v14, v3, v10, v7}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v9, " link"

    invoke-static {v9, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    new-instance v7, LX/0js6;

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v0, v7}, LX/1AMp;->Elr(LX/0js6;)V

    iget-object v10, v1, LX/10TC;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "The device is connected over "

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " after switching from "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v7}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v9, LX/03GO;

    invoke-direct {v9, v0, v8, v7}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    new-instance v0, LX/0vyh;

    invoke-direct {v0, v9, v4}, LX/0vyh;-><init>(LX/03GO;LX/0eHC;)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v2, LX/0vn8;->A01:LX/0wn3;

    sget-object v9, LX/0rZW;->A02:LX/0rZW;

    move-object/from16 v0, p3

    invoke-static {v15, v2, v10, v9, v0}, LX/0wn3;->A00(LX/0vwB;LX/0vn8;LX/0wn3;LX/0rZW;LX/021X;)LX/0vn8;

    move-result-object v9

    iget-object v10, v6, LX/0vn8;->A01:LX/0wn3;

    sget-object v2, LX/0rZW;->A03:LX/0rZW;

    move-object/from16 v11, p7

    move-object/from16 v0, p2

    invoke-static {v0, v6, v10, v2, v11}, LX/0wn3;->A00(LX/0vwB;LX/0vn8;LX/0wn3;LX/0rZW;LX/021X;)LX/0vn8;

    move-result-object v10

    iget-object v11, v1, LX/10TC;->A05:LX/0wm9;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v6, "Link switched from "

    invoke-static {v5, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03GO;

    invoke-direct {v0, v1, v8, v7}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v11, v0, v5, v2}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5, v6}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03GO;

    invoke-direct {v0, v1, v8, v7}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v11, v0, v4, v2}, LX/0wm9;->A02(LX/03GO;LX/0eHC;Ljava/lang/Integer;)V

    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v8, LX/0eHC;->A05:LX/0eHC;

    if-ne v4, v8, :cond_4

    const/16 v8, 0x41c

    goto/16 :goto_3

    :cond_4
    sget-object v9, LX/0eHC;->A07:LX/0eHC;

    if-ne v5, v9, :cond_6

    sget-object v8, LX/0eHC;->A05:LX/0eHC;

    if-ne v4, v8, :cond_5

    const/16 v8, 0x41d

    goto/16 :goto_3

    :cond_5
    if-ne v4, v11, :cond_6

    const/16 v8, 0x41e

    goto/16 :goto_3

    :cond_6
    sget-object v8, LX/0eHC;->A05:LX/0eHC;

    if-ne v5, v8, :cond_8

    if-ne v4, v9, :cond_7

    const/16 v8, 0x41f

    goto/16 :goto_3

    :cond_7
    if-ne v4, v11, :cond_8

    const/16 v8, 0x420

    goto/16 :goto_3

    :cond_8
    const-string v0, "Unsupported link switch combination [start="

    invoke-static {v5, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    :cond_9
    const-string v10, "Failed to switch from "

    invoke-static {v5, v10}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, " link, tearing down both links and scheduling reconnections"

    invoke-static {v9, v10, v8, v11, v7}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const-string v9, "Link switching from "

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v9}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    if-eq v10, v3, :cond_b

    const/4 v3, 0x5

    if-eq v10, v3, :cond_a

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed so the main connection is in an unrecoverable state. So tearing down the High which is the main connection: "

    invoke-static {v3, v8, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0x424

    :goto_4
    new-instance v5, LX/03GO;

    invoke-direct {v5, v8, v3, v4}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget v3, v5, LX/03GO;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v4, v5, LX/03GO;->A02:Ljava/lang/String;

    new-instance v3, LX/0js6;

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v24}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    invoke-interface {v0, v3}, LX/1AMp;->Elp(LX/0js6;)V

    move-object/from16 v3, p9

    move-object/from16 v0, p3

    invoke-static {v2, v0, v3}, LX/10TC;->A01(LX/0vn8;LX/021X;LX/0qph;)V

    iget-object v0, v6, LX/0vn8;->A02:LX/1ADo;

    invoke-interface {v0}, LX/1ADo;->close()V

    iget-object v0, v1, LX/10TC;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0eFB;->A04:LX/0eFB;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed so the main connection is in an unrecoverable state. So tearing down the RFCOMM which is the main connection: "

    invoke-static {v3, v8, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0x423

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " failed so the main connection is in an unrecoverable state. So tearing down the L2CAP which is the main connection: "

    invoke-static {v3, v8, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v3, 0x422

    goto :goto_4
.end method

.method public static final A01(LX/0vn8;LX/021X;LX/0qph;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vn8;->A02:LX/1ADo;

    invoke-interface {v0}, LX/1ADo;->close()V

    iget-object v0, p0, LX/0vn8;->A01:LX/0wn3;

    iget-object p0, v0, LX/0wn3;->A03:LX/0rZW;

    sget-object v0, LX/0rZW;->A03:LX/0rZW;

    if-ne p0, v0, :cond_0

    invoke-static {p2}, LX/0ul4;->A00(LX/0qph;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AjN()Z
    .locals 3

    iget-object v0, p0, LX/10TC;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/10TC;->A0B:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return v2
.end method
