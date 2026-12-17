.class public final LX/0pFd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0b3x;I)V
    .locals 1

    iput p2, p0, LX/0pFd;->$t:I

    iput-object p1, p0, LX/0pFd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pFd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pFd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/0pFd;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast v9, LX/0pOu;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    instance-of v0, v9, LX/0lUm;

    invoke-virtual {v2}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v15

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0lUm;

    iget-object v1, v0, LX/0lUm;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lUm;->A01:Ljava/lang/String;

    const v27, 0x737fff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    invoke-static/range {v9 .. v33}, LX/0jFw;->A00(LX/0pOu;LX/0Wo9;LX/0mfJ;LX/0pPB;LX/0fF5;LX/0f4L;LX/0jFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0jFw;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0Z2t;->A0P:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Z2t;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0Z2t;->A0D:Z

    if-nez v0, :cond_1

    instance-of v0, v9, LX/0lUl;

    if-nez v0, :cond_0

    instance-of v0, v9, LX/0lUn;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0gP0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0Z2t;->A1D()V

    :cond_1
    instance-of v0, v9, LX/0lUn;

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/0Z2t;->A1B()V

    goto/16 :goto_a

    :cond_2
    invoke-static {v9, v15}, LX/0jFw;->A02(LX/0pOu;LX/0jFw;)LX/0jFw;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    check-cast v9, Ljava/util/Date;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cuv;

    invoke-static {v2}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v0

    invoke-virtual {v0}, LX/0jFw;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v6

    const v10, 0x7fffbf

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v3 .. v11}, LX/0jFw;->A03(LX/0Wo9;LX/0mfJ;LX/0f4L;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZ)LX/0jFw;

    move-result-object v0

    invoke-static {v0}, LX/0Z2t;->A03(LX/0jFw;)LX/0jFw;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/0Z2t;->A00(LX/0cuv;)LX/0uOL;

    move-result-object v2

    if-eqz v2, :cond_11

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_3
    check-cast v9, LX/0VFd;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v4

    iget-object v7, v9, LX/0VFd;->A03:Ljava/lang/String;

    const v9, 0x7fefff

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v2 .. v10}, LX/0jFw;->A04(LX/0mfJ;LX/0fF5;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0jFw;

    move-result-object v0

    goto :goto_1

    :pswitch_4
    check-cast v9, LX/0fF5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v1

    const/16 v16, 0x0

    invoke-virtual {v1}, LX/0Z2t;->A1A()LX/0jFw;

    move-result-object v10

    const v15, 0x7ffbff

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-static/range {v8 .. v16}, LX/0jFw;->A04(LX/0mfJ;LX/0fF5;LX/0jFw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0jFw;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Z2t;->A09(LX/0Z2t;Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_5
    check-cast v9, LX/0Ye3;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cuv;

    invoke-static {v0}, LX/0cuv;->A01(LX/0cuv;)LX/0Z2t;

    move-result-object v2

    new-instance v1, LX/0lVH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0lVH;->A00:LX/0Ye3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0Z2t;->A05(LX/0pPB;LX/0Z2t;)V

    goto/16 :goto_a

    :pswitch_6
    invoke-static {v9}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cux;

    iget-object v2, v0, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_11

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v3}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_7
    check-cast v9, LX/0VFd;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iput-object v9, v3, LX/0cux;->A06:LX/0VFd;

    goto :goto_2

    :pswitch_8
    check-cast v9, LX/0VB6;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iput-object v9, v3, LX/0cux;->A0B:LX/0VB6;

    goto :goto_2

    :pswitch_9
    check-cast v9, LX/0VB8;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iput-object v9, v3, LX/0cux;->A0E:LX/0VB8;

    goto :goto_2

    :pswitch_a
    check-cast v9, LX/0Wo9;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iput-object v9, v3, LX/0cux;->A07:LX/0Wo9;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0cux;->A0G:Ljava/lang/String;

    iget-object v1, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v1, :cond_4

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v2, v2}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_b
    check-cast v9, Ljava/util/Date;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cux;

    iput-object v9, v3, LX/0cux;->A0L:Ljava/util/Date;

    iget-object v2, v3, LX/0cux;->A05:LX/0uOL;

    if-eqz v2, :cond_4

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v0}, LX/0uOL;->A00(LX/0uOL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-static {v3}, LX/0cux;->A0C(LX/0cux;)V

    goto/16 :goto_a

    :pswitch_c
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v3, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_d
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v3, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_e
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v3, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, LX/0g2K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_f
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v3, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto/16 :goto_5

    :pswitch_10
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZtH;

    iget-object v4, v0, LX/0ZtH;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto :goto_4

    :pswitch_11
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v3, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v3, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_13
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v3, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2J;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto :goto_5

    :pswitch_14
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3y;

    iget-object v3, v0, LX/0b3y;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto :goto_5

    :pswitch_15
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "use_target_size_derived_avc_level"

    const/4 v1, 0x0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "blacklist_decoder_on_start_failure"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v0, "use_small_mask_artifact"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_16
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v3, "ended_by_effect_switch"

    const/4 v0, 0x1

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_4

    :pswitch_17
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3x;

    iget-object v4, v0, LX/0b3x;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_4
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_18
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v3, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_19
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v3, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    :goto_5
    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto/16 :goto_a

    :pswitch_1a
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZsU;

    iget-object v3, v0, LX/0ZsU;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0g2A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1b
    check-cast v9, LX/0vtl;

    iget-object v0, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v0, LX/10yo;

    invoke-virtual {v0, v9}, LX/10yo;->A09(LX/0vtl;)V

    goto/16 :goto_a

    :pswitch_1c
    check-cast v9, LX/0gr0;

    iget-object v5, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v5, LX/10yo;

    iput-object v9, v5, LX/10yo;->A0H:LX/0gr0;

    const/4 v4, 0x0

    if-eqz v9, :cond_6

    invoke-interface {v9}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0vtl;

    if-eqz v8, :cond_6

    iget-object v0, v5, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    iget v0, v0, LX/00Ac;->A01:I

    if-nez v0, :cond_6

    iget-object v7, v5, LX/10yo;->A04:LX/10xv;

    invoke-virtual {v5}, LX/10yo;->A05()LX/0gr0;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/10xv;->A00(LX/0gr0;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0xd

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0e2c;

    invoke-direct {v2, v0}, LX/0e2c;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Rs4;

    invoke-direct {v0, v8, v1}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v3, v2, v0}, LX/0yfe;->A00(LX/0vtl;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yc;)LX/00Bn;

    move-result-object v1

    iget-object v0, v7, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v5, LX/10yo;->A0E:LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_6
    iget-object v0, v5, LX/10yo;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    if-eqz v9, :cond_7

    const-wide/16 v0, 0x0

    invoke-interface {v9, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    new-instance v4, LX/03IN;

    invoke-direct {v4, v0, v1}, LX/03IN;-><init>(J)V

    :cond_7
    iget-object v0, v5, LX/10yo;->A0F:LX/03IN;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v4, v5, LX/10yo;->A0F:LX/03IN;

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v5, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v5, LX/10yo;

    iget-object v0, v5, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0vtl;->A01:LX/0vtk;

    if-eqz v0, :cond_8

    iget-wide v3, v0, LX/0vtk;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v0, v5, LX/10yo;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v5, LX/10yo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vtl;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0vtl;->A00:LX/0vtk;

    if-eqz v0, :cond_9

    iget-wide v3, v0, LX/0vtk;->A01:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    iget-object v0, v5, LX/10yo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v5, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/10yo;->A04(LX/10yo;)V

    :cond_a
    iget-object v0, v5, LX/10yo;->A00:LX/00Bn;

    invoke-virtual {v0, v1, v2}, LX/00Bn;->A05(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0glY;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0glY;->release()V

    goto/16 :goto_a

    :pswitch_1e
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v3, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v3, LX/10yo;

    iget-object v0, v3, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, LX/10yo;->A08()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/10yo;->A09(LX/0vtl;)V

    goto/16 :goto_a

    :pswitch_1f
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v5, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v5, LX/10yo;

    iget-object v0, v5, LX/10yo;->A04:LX/10xv;

    iget-object v0, v0, LX/10xv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Ac;

    invoke-virtual {v0, v1, v2}, LX/00Ac;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v5, LX/10yo;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v5}, LX/10yo;->A03(LX/10yo;)V

    invoke-static {v5}, LX/10yo;->A04(LX/10yo;)V

    goto/16 :goto_a

    :pswitch_20
    invoke-static {v9}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v6, v0, LX/0pFd;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-wide v2, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    sub-long v0, v4, v2

    iput-wide v4, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    long-to-double v2, v0

    iget v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A02(D)J

    move-result-wide v3

    iget-object v10, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A08:LX/00Cc;

    iget v8, v10, LX/00Cb;->A00:I

    invoke-static {v8}, LX/0020;->A1O(I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v7, v10, LX/00Cb;->A01:[Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v8, :cond_b

    aget-object v1, v7, v2

    check-cast v1, LX/0ZN1;

    invoke-static {v1, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(LX/0ZN1;J)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZN1;->A07:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    iget-object v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/049s;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/049s;->A05()V

    :cond_c
    iget v11, v10, LX/00Cb;->A00:I

    iget-object v8, v10, LX/00Cb;->A01:[Ljava/lang/Object;

    invoke-static {v9, v11}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v7, v0, LX/05QA;->A00:I

    iget v2, v0, LX/05QA;->A01:I

    if-gt v7, v2, :cond_e

    :goto_9
    sub-int v1, v7, v9

    aget-object v0, v8, v7

    aput-object v0, v8, v1

    aget-object v0, v8, v7

    check-cast v0, LX/0ZN1;

    iget-boolean v0, v0, LX/0ZN1;->A07:Z

    if-eqz v0, :cond_d

    add-int/lit8 v9, v9, 0x1

    :cond_d
    if-eq v7, v2, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_e
    sub-int v0, v11, v9

    invoke-static {v8, v0, v11}, LX/017v;->A0l([Ljava/lang/Object;II)V

    iget v0, v10, LX/00Cb;->A00:I

    sub-int/2addr v0, v9

    iput v0, v10, LX/00Cb;->A00:I

    :cond_f
    iget-object v2, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    if-eqz v2, :cond_11

    iget-wide v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    iput-wide v0, v2, LX/0ZN1;->A02:J

    invoke-static {v2, v3, v4}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(LX/0ZN1;J)V

    iget v1, v2, LX/0ZN1;->A00:F

    iget-object v0, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A09:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget v1, v2, LX/0ZN1;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_10

    iput-object v5, v6, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/0ZN1;

    :cond_10
    invoke-static {v6}, Landroidx/compose/animation/core/SeekableTransitionState;->A08(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
