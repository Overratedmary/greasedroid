.class public final Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.domain.BackgroundCastingDeviceScanner$startEngine$job$1"
    f = "BackgroundCastingDeviceScanner.kt"
    l = {
        0x1ae,
        0x1b0,
        0x1bf,
        0x1cb,
        0x1d1,
        0x1d7,
        0x1e1,
        0x1e8,
        0x200,
        0x231,
        0x240
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z

.field public final synthetic A08:J

.field public final synthetic A09:LX/0YXd;

.field public final synthetic A0A:LX/0bod;

.field public final synthetic A0B:LX/0lsS;

.field public final synthetic A0C:LX/1aYl;


# direct methods
.method public constructor <init>(LX/0YXd;LX/0bod;LX/0lsS;LX/0NAF;LX/1aYl;J)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0C:LX/1aYl;

    iput-object p1, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iput-object p2, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iput-wide p6, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    iput-object p3, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0B:LX/0lsS;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v5, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0C:LX/1aYl;

    iget-object v1, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v2, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v6, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    iget-object v3, p0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0B:LX/0lsS;

    new-instance v0, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;-><init>(LX/0YXd;LX/0bod;LX/0lsS;LX/0NAF;LX/1aYl;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v11, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    const/4 v7, 0x3

    const/16 v18, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_0
    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-boolean v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A07:Z

    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A01:J

    iget-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rok;

    goto/16 :goto_d

    :pswitch_2
    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A01:J

    iget-object v13, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/0ck4;

    iget-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rok;

    iget-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cjd;

    :try_start_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v6, v11

    move-object v11, v5

    goto/16 :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    iget-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rok;

    iget-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cjd;

    goto/16 :goto_8

    :pswitch_4
    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ck4;

    iget-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rok;

    iget-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cjd;

    :try_start_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_5
    iget-object v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    check-cast v12, LX/0ck4;

    iget-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rok;

    iget-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cjd;

    goto/16 :goto_2

    :pswitch_6
    iget-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    check-cast v9, LX/0rok;

    iget-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    check-cast v10, LX/0cjd;

    :try_start_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v12, v11

    goto :goto_1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_7
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0C:LX/1aYl;

    iput v15, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-static {v0, v4}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_2

    goto/16 :goto_f

    :pswitch_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0cjd;

    if-nez v11, :cond_4

    iget-object v7, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v6, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    const-string v5, "Discovery preparation unavailable"

    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v9

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    move/from16 v5, v18

    iput v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    move-object v8, v6

    move-object v10, v4

    move-wide v11, v0

    invoke-static/range {v7 .. v12}, LX/0YXd;->A01(LX/0YXd;LX/0bod;Ljava/lang/Exception;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto/16 :goto_10

    :pswitch_9
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v6, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0B:LX/0lsS;

    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    new-instance v9, LX/0hEo;

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-wide/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0hEo;-><init>(LX/0YXd;LX/0bod;LX/0cjd;LX/0lsS;J)V

    invoke-virtual {v9}, LX/0hEo;->ELS()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v6, LX/0YXd;->A0H:LX/0NaO;

    const/16 v1, 0x1a

    new-instance v0, LX/0TVs;

    invoke-direct {v0, v6, v2, v1}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput v7, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-static {v4, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v3, :cond_1

    move-object v10, v11

    :goto_1
    check-cast v12, LX/0ck4;

    invoke-interface {v9}, LX/0rok;->ELS()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v7, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    sget-object v0, LX/0bod;->A04:LX/0bod;

    if-ne v7, v0, :cond_8

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v6, v0, LX/07Bc;->A02:LX/01BK;

    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    const/16 v0, 0x15

    new-instance v1, LX/0omp;

    invoke-direct {v1, v7, v5, v2, v0}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-static {v4, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    goto/16 :goto_11

    :goto_2
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/util/List;

    goto :goto_3

    :cond_8
    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    iput-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-interface {v1, v4}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_12

    :cond_a
    invoke-interface {v9}, LX/0rok;->ELS()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v7, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v15, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v0, v6, LX/0YXd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    iget-object v0, v6, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x840f6f001003bcL

    invoke-static {v11, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v13

    double-to-long v0, v13

    move-wide/from16 v41, v0

    iget-boolean v0, v12, LX/0ck4;->A02:Z

    move/from16 v40, v0

    sget-object v14, LX/0bod;->A02:LX/0bod;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v7, v14}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    :try_start_5
    sget-object v0, LX/0bod;->A03:LX/0bod;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v7, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    :try_start_6
    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    new-instance v27, LX/1Lit;

    move/from16 v28, v15

    move-wide/from16 v29, v0

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    invoke-direct/range {v27 .. v35}, LX/1Lit;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, LX/1Lit;

    move/from16 v32, v18

    move-wide/from16 v33, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v12

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move-object/from16 v39, v7

    invoke-direct/range {v31 .. v39}, LX/1Lit;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x5

    new-instance v26, LX/0jAR;

    move-object/from16 v19, v26

    move-wide/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0jAR;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Starting discovery"

    invoke-static {v2, v1, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v16, 0x3

    new-instance v1, LX/0D94;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/0D94;-><init>(I)V

    new-instance v12, LX/0fNM;

    invoke-direct {v12, v1}, LX/0fNM;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v11, LX/0fNM;

    invoke-direct {v11, v1}, LX/0fNM;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v10, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz v13, :cond_d

    iget-object v15, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v13, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;

    move/from16 v30, v40

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-wide/from16 v28, v41

    invoke-direct/range {v19 .. v30}, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository$startDiscovery$job$1;-><init>(LX/0fNM;Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    invoke-static {v13, v15}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v13

    goto :goto_5

    :cond_d
    new-instance v13, LX/01uj;

    invoke-direct {v13, v2}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v13, v15}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    :goto_5
    if-eqz v17, :cond_e

    goto :goto_6

    :cond_e
    new-instance v15, LX/01uj;

    invoke-direct {v15, v2}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v15, v5}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_6
    iget-object v15, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v5, LX/0omx;

    move-object/from16 v19, v5

    move-object/from16 v20, v11

    move-object/from16 v21, v31

    move-object/from16 v22, v26

    move-object/from16 v23, v2

    move/from16 v24, v16

    move-wide/from16 v25, v41

    invoke-direct/range {v19 .. v26}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v5, v15}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v15

    :goto_7
    new-instance v5, LX/0lsR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0lsR;->A06:LX/01uh;

    iput-object v15, v5, LX/0lsR;->A07:LX/01uh;

    iput-object v12, v5, LX/0lsR;->A00:LX/0fNM;

    iput-object v11, v5, LX/0lsR;->A01:LX/0fNM;

    iput-object v10, v5, LX/0lsR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v1, v5, LX/0lsR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v0, v5, LX/0lsR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v8}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/0lsR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne v7, v14, :cond_19

    goto/16 :goto_e

    :cond_f
    iget-object v6, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v5, v6, LX/0YXd;->A0H:LX/0NaO;

    const/16 v0, 0x16

    new-instance v1, LX/0omp;

    invoke-direct {v1, v12, v6, v2, v0}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-static {v4, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_10

    goto/16 :goto_13

    :goto_8
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/0ck4;

    invoke-interface {v9}, LX/0rok;->ELS()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v0, v5, LX/0YXd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v5, v5, LX/0YXd;->A0F:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    iput-object v10, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v11, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v13, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A01:J

    const/4 v5, 0x7

    iput v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-virtual {v6, v4}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_12

    goto/16 :goto_14

    :cond_12
    :goto_9
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    move-object/from16 v16, v5

    iget-object v15, v5, LX/0YXd;->A06:LX/0fCq;

    invoke-static {v0, v1}, LX/0C37;->A0C(J)J

    move-result-wide v7

    iget-object v14, v15, LX/0fCq;->A03:Ljava/lang/Object;

    monitor-enter v14
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v5, v15, LX/0fCq;->A02:Ljava/lang/Long;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_a
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v15, LX/0fCq;->A02:Ljava/lang/Long;

    iget-object v5, v15, LX/0fCq;->A01:Ljava/lang/Boolean;

    const/4 v6, 0x1

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_b

    :cond_13
    const-wide/16 v5, 0x0

    goto :goto_a

    :goto_b
    if-eqz v5, :cond_15

    :cond_14
    if-eqz v12, :cond_15

    goto :goto_c

    :cond_15
    const/4 v6, 0x0

    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v15, LX/0fCq;->A01:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v14

    invoke-interface {v9}, LX/0rok;->ELS()Z

    move-result v5

    if-nez v5, :cond_16

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    sget-object v5, LX/01sw;->A00:LX/01sw;

    iget-object v14, v5, LX/07Bc;->A02:LX/01BK;

    iget-object v8, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    new-instance v7, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-wide/from16 v27, v5

    move/from16 v29, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v16

    move-object/from16 v19, v7

    invoke-direct/range {v19 .. v29}, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1$started$googleSession$1;-><init>(Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;LX/0YXd;LX/0bod;LX/0rok;LX/0cjd;LX/0ck4;LX/0NAF;JZ)V

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v9, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A01:J

    iput-boolean v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A07:Z

    const/16 v5, 0x8

    iput v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-static {v4, v14, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_17

    goto/16 :goto_15

    :goto_d
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, LX/0lsM;

    if-nez v11, :cond_1a

    iget-object v13, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-boolean v5, v13, LX/0YXd;->A0S:Z

    if-eqz v5, :cond_1a

    invoke-interface {v9}, LX/0rok;->ELS()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v8, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    const-string v7, "Google Cast initialization failed"

    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v15

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A01:J

    iput-boolean v12, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A07:Z

    const/16 v0, 0x9

    iput v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    move-object v14, v8

    move-object/from16 v16, v4

    move-wide/from16 v17, v5

    invoke-static/range {v13 .. v18}, LX/0YXd;->A01(LX/0YXd;LX/0bod;Ljava/lang/Exception;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    goto :goto_16

    :pswitch_a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_e
    iput-object v5, v6, LX/0YXd;->A0P:LX/0lsR;

    :cond_19
    new-instance v11, LX/0owk;

    invoke-direct {v11, v5, v6, v8}, LX/0owk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1a
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v8, v0, LX/07Bc;->A02:LX/01BK;

    iget-object v7, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v6, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0B:LX/0lsS;

    new-instance v10, LX/0omt;

    move-object v12, v6

    move-object v13, v9

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v18

    move-wide/from16 v18, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v19}, LX/0omt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    invoke-static {v4, v8, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_17

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v8

    iget-object v6, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A09:LX/0YXd;

    iget-object v5, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A0A:LX/0bod;

    iget-wide v0, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A08:J

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A02:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A03:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A04:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A05:Ljava/lang/Object;

    iput-object v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A06:Ljava/lang/Object;

    const/16 v2, 0xb

    iput v2, v4, Lcom/instagram/casting/domain/BackgroundCastingDeviceScanner$startEngine$job$1;->A00:I

    move-object v7, v5

    move-object v9, v4

    move-wide v10, v0

    invoke-static/range {v6 .. v11}, LX/0YXd;->A01(LX/0YXd;LX/0bod;Ljava/lang/Exception;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :catch_1
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    goto/16 :goto_0

    :goto_f
    return-object v3

    :goto_10
    return-object v3

    :goto_11
    return-object v3

    :goto_12
    return-object v3

    :goto_13
    return-object v3

    :goto_14
    return-object v3

    :goto_15
    return-object v3

    :goto_16
    return-object v3

    :goto_17
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch
.end method
