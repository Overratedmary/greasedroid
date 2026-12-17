.class public final LX/0ujT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrt;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0ujp;


# direct methods
.method public constructor <init>(LX/0ujp;J)V
    .locals 0

    iput-object p1, p0, LX/0ujT;->A01:LX/0ujp;

    iput-wide p2, p0, LX/0ujT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0ujT;->A01:LX/0ujp;

    invoke-static {v0}, LX/0ujp;->A03(LX/0ujp;)Z

    move-result v8

    iget-object v3, v0, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/02Qx;

    invoke-interface {v2}, LX/0Ncn;->DhF()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0Nbj;->CLt()LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    invoke-interface {v4}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    if-eqz v21, :cond_2

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v4}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_3

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object/from16 v22, v18

    :cond_4
    invoke-interface {v4}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4, v3}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v26

    invoke-interface {v4}, LX/0Ncn;->isMuted()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v4}, LX/0Nbj;->CLN()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0033;->A0L(J)J

    move-result-wide v24

    new-instance v1, LX/0te4;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0te4;-><init>(LX/0sq3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v1, 0xd

    invoke-static {v2, v1}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    if-eqz v8, :cond_14

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_0
    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0H:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/006F;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_6
    const/4 v1, 0x1

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "Direct store warm-up read failed"

    const/16 v1, 0x38

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_7
    :try_start_1
    invoke-static {v3}, LX/01RD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/02Qx;

    sget-object v2, LX/01SN;->A00:LX/01SN;

    sget-object v1, LX/01SM;->A00:LX/01SM;

    invoke-virtual {v2, v3, v1, v4}, LX/0A0k;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/02Qx;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-interface {v1}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    if-eqz v21, :cond_a

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_a

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, LX/0Nbj;->CMB()LX/05pE;

    move-result-object v4

    invoke-interface {v1, v3}, LX/0Nbj;->Ed1(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v4, :cond_b

    const/16 v2, 0x307

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X93;

    if-eqz v2, :cond_b

    iget-object v6, v4, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v6, :cond_b

    iget-object v5, v6, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v5, v2, :cond_c

    iget-object v2, v6, LX/0Jst;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    const/16 v26, 0x1

    goto :goto_4

    :cond_c
    const/16 v26, 0x0

    :goto_4
    invoke-interface {v1}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v1}, LX/0Ncn;->isMuted()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-interface {v1}, LX/0Nbj;->CLN()J

    move-result-wide v24

    const-wide/16 v13, 0x3e8

    div-long v24, v24, v13

    if-eqz v26, :cond_11

    const/4 v6, 0x0

    if-eqz v4, :cond_10

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v4}, LX/05pE;->A0H()J

    move-result-wide v1

    div-long/2addr v1, v13

    const/16 v6, 0x307

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X93;

    if-eqz v6, :cond_f

    sget-object v6, LX/07Oq;->A00:LX/07Oq;

    invoke-virtual {v6, v4}, LX/07Oq;->A05(LX/05pE;)Ljava/lang/String;

    move-result-object v13

    const/4 v8, 0x7

    new-instance v6, LX/0vkS;

    invoke-direct {v6, v4, v8}, LX/0vkS;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v6}, LX/0vkS;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_e

    :goto_5
    sget-object v6, LX/01OJ;->A00:LX/01OJ;

    invoke-static {v13}, LX/0D9c;->A00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/01OJ;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v8, LX/0X93;->A01:LX/019u;

    const-string v6, " "

    invoke-virtual {v8, v4, v6}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_e

    goto :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    :cond_e
    move-object/from16 v4, v18

    goto :goto_6

    :cond_f
    const/4 v4, 0x0

    :goto_6
    :try_start_3
    new-instance v6, LX/0sq3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0sq3;->A01:Ljava/lang/String;

    iput-wide v1, v6, LX/0sq3;->A00:J

    iput-object v4, v6, LX/0sq3;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    move-object/from16 v18, v6

    :cond_11
    new-instance v1, LX/0te4;

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/0te4;-><init>(LX/0sq3;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :catch_2
    move-exception v1

    throw v1

    :cond_12
    invoke-static {v11}, LX/0uMv;->A00(Ljava/util/Collection;)LX/0sr5;

    move-result-object v11

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    const-string v2, "Local support summary failed"

    const/16 v1, 0x38

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v11, 0x0

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_7

    const/4 v11, 0x0

    :goto_8
    iget-object v8, v0, LX/0ujp;->A0C:Ljava/lang/Object;

    iget-wide v4, v10, LX/0ujT;->A00:J

    monitor-enter v8

    :try_start_4
    iget-boolean v1, v0, LX/0ujp;->A03:Z

    if-nez v1, :cond_15

    iget-wide v1, v0, LX/0ujp;->A00:J

    cmp-long v6, v1, v4

    if-nez v6, :cond_15

    iget-object v1, v0, LX/0ujp;->A0H:LX/021X;

    invoke-interface {v1, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v11, :cond_15

    iget-object v2, v0, LX/0ujp;->A0G:LX/021X;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0iFt;

    invoke-direct {v0, v11, v1}, LX/0iFt;-><init>(LX/0sr5;Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_4
    move-exception v0

    throw v0

    :cond_14
    iget-object v8, v0, LX/0ujp;->A0C:Ljava/lang/Object;

    iget-wide v4, v10, LX/0ujT;->A00:J

    monitor-enter v8

    :try_start_5
    iget-boolean v1, v0, LX/0ujp;->A03:Z

    if-nez v1, :cond_15

    iget-wide v1, v0, LX/0ujp;->A00:J

    cmp-long v6, v1, v4

    if-nez v6, :cond_15

    iget-object v0, v0, LX/0ujp;->A0H:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_15
    :goto_9
    monitor-exit v8

    invoke-static {v3, v9}, LX/0ujp;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method
