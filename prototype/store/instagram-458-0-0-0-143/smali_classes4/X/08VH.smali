.class public final LX/08VH;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/07Cy;

.field public final synthetic A03:LX/03jq;


# direct methods
.method public constructor <init>(LX/07Cy;LX/03jq;II)V
    .locals 0

    iput-object p1, p0, LX/08VH;->A02:LX/07Cy;

    iput p3, p0, LX/08VH;->A00:I

    iput p4, p0, LX/08VH;->A01:I

    iput-object p2, p0, LX/08VH;->A03:LX/03jq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 6

    const v0, -0x65d6ef3c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v4, p0, LX/08VH;->A02:LX/07Cy;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget v2, p0, LX/08VH;->A00:I

    iget v0, p0, LX/08VH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_fetch_instructions"

    invoke-static {v4, v3, v1, v0, v2}, LX/06fA;->A00(LX/07Cy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, LX/08VH;->A03:LX/03jq;

    iget-object v0, v0, LX/03jq;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const v0, -0x3a6330c

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v8, p1

    const v0, -0x749b2311

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v8, LX/08VJ;

    const v0, -0x1035b232

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    invoke-super {v6, v8}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v2, v8, LX/08VJ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "off"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/08VH;->A02:LX/07Cy;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    iget v2, v6, LX/08VH;->A00:I

    iget v0, v6, LX/08VH;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v7, v3, v1, v0, v2}, LX/06fA;->A00(LX/07Cy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    :goto_1
    iget-object v0, v6, LX/08VH;->A03:LX/03jq;

    iget-object v0, v0, LX/03jq;->A05:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    const v0, 0x21c7e73a

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x53273505

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    iget v2, v8, LX/08VJ;->A00:I

    iget v0, v6, LX/08VH;->A01:I

    if-lt v2, v0, :cond_1a

    iget-object v3, v6, LX/08VH;->A03:LX/03jq;

    iget-object v2, v6, LX/08VH;->A02:LX/07Cy;

    iget v9, v6, LX/08VH;->A00:I

    const/4 v7, 0x0

    iget-object v12, v8, LX/08VJ;->A01:LX/08VL;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v12, LX/08VL;->A00:LX/0DBE;

    if-eqz v0, :cond_8

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v12, LX/08VL;->A00:LX/0DBE;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0DBE;->A00:Ljava/util/Set;

    const-class v16, LX/0IbK;

    monitor-enter v16

    if-eqz v10, :cond_6

    :try_start_0
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v11, LX/02qt;

    invoke-direct {v11, v13}, LX/02qt;-><init>(Landroid/content/Context;)V

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v0, v10}, LX/0xJg;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v0}, LX/02qt;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/01eg;->A02(Ljava/io/File;)Z

    move-result v13

    goto :goto_2

    :cond_3
    if-eqz v14, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_5

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v0, 0x3

    if-eq v10, v0, :cond_7

    if-eqz v10, :cond_8

    const/4 v0, 0x2

    if-eq v10, v0, :cond_7

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_7
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v13

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_12

    iget-boolean v0, v12, LX/08VL;->A01:Z

    if-eqz v0, :cond_9

    sget-object v14, LX/02gw;->A00:LX/02gw;

    if-eqz v14, :cond_1f

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v14, v2, v0}, LX/02gw;->A04(LX/07Cy;Ljava/lang/Integer;)LX/02nj;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-boolean v0, v12, LX/08VL;->A02:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_1e

    invoke-virtual {v0, v2}, LX/02gw;->A08(LX/07Cy;)V

    sget-object v14, LX/02gw;->A00:LX/02gw;

    if-eqz v14, :cond_1d

    move-object v0, v2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    :goto_5
    invoke-virtual {v14, v0}, LX/02gw;->A08(LX/07Cy;)V

    :cond_a
    iget-boolean v0, v12, LX/08VL;->A01:Z

    if-eqz v0, :cond_b

    sget-object v12, LX/02gw;->A00:LX/02gw;

    if-eqz v12, :cond_1c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v12, v2, v0}, LX/02gw;->A04(LX/07Cy;Ljava/lang/Integer;)LX/02nj;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v13}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02nj;

    :try_start_1
    iget-object v0, v10, LX/02nj;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_d
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_e
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_7

    :catch_0
    :goto_6
    iget-object v12, v10, LX/02nj;->A02:Ljava/lang/Object;

    check-cast v12, LX/0BP5;

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v0, :cond_11

    if-eq v10, v1, :cond_11

    const/4 v0, 0x3

    if-eq v10, v0, :cond_c

    const/4 v0, 0x2

    if-eq v10, v0, :cond_c

    :cond_f
    const-class v0, LX/03jq;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v13

    const-string v10, "Unhandled SynchronizationResult in EmergencyPush: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_7
    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v11, v10, :cond_10

    if-eq v12, v10, :cond_10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_18

    if-ne v12, v0, :cond_18

    :cond_10
    iget-object v0, v3, LX/03jq;->A04:LX/02bs;

    iget v12, v8, LX/08VJ;->A00:I

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v11

    const/16 v0, 0xa60

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v12}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v11}, LX/0TAI;->commit()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/08VJ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v11, v8, LX/08VJ;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v1, :cond_14

    const/4 v10, 0x1

    if-eq v12, v10, :cond_13

    const/4 v0, 0x2

    if-eq v12, v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    iget-boolean v0, v12, LX/08VL;->A02:Z

    if-eqz v0, :cond_a

    sget-object v14, LX/02gw;->A00:LX/02gw;

    if-eqz v14, :cond_20

    sget-object v0, LX/07Db;->A00:LX/07Da;

    goto/16 :goto_5

    :cond_13
    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v0, v0, LX/02bs;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "preference_emergency_push_should_log_after_induced_crash"

    invoke-interface {v1, v0, v10}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->commit()Z

    :cond_14
    const-string v0, "ig_emergency_push_will_execute_instructions"

    invoke-static {v7, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v10

    const/4 v7, 0x1

    if-eqz v12, :cond_16

    const/4 v0, 0x1

    if-eq v12, v7, :cond_15

    const/4 v0, 0x2

    :cond_15
    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "handler_type_will_execute"

    invoke-virtual {v10, v1, v0}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "previous_version"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0xa0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0Skm;->H0T(LX/02tf;)V

    iget-object v0, v8, LX/08VJ;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v8, LX/08VJ;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v7, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_8

    :cond_17
    iput-boolean v7, v3, LX/03jq;->A01:Z

    if-eqz v2, :cond_0

    iput-boolean v7, v3, LX/03jq;->A00:Z

    iget-object v8, v3, LX/03jq;->A02:Landroid/os/Handler;

    iget-object v7, v3, LX/03jq;->A03:LX/01rr;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    invoke-virtual {v8, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :cond_18
    iget v0, v8, LX/08VJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_action_handler"

    goto :goto_9

    :cond_19
    iget v0, v8, LX/08VJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "failed_to_save_version"

    :goto_9
    invoke-static {v2, v10, v1, v0, v9}, LX/06fA;->A00(LX/07Cy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_1a
    iget-object v7, v6, LX/08VH;->A02:LX/07Cy;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget v2, v6, LX/08VH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "invalid_server_version"

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1b
    new-instance v0, LX/0Mer;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
