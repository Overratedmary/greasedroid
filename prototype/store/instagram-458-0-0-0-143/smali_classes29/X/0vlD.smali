.class public final LX/0vlD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    iput-object p1, p0, LX/0vlD;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v8, p1

    check-cast v8, LX/0seT;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0vlD;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0arP;

    invoke-direct {v1, v2, v7}, LX/0arP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ujZ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ujZ;

    iget-object v0, v8, LX/0seT;->A02:Ljava/lang/String;

    move-object/from16 v29, v0

    move-object v1, v0

    :try_start_0
    invoke-static/range {v29 .. v29}, LX/0tOC;->A00(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0gWq;->A0C:LX/0gWq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    :goto_1
    iget-object v0, v6, LX/0ujZ;->A06:LX/021X;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vmF;

    sget-object v0, LX/0uwQ;->A00:LX/0uwQ;

    if-ne v4, v0, :cond_1

    return-object v5

    :cond_1
    iget-object v3, v6, LX/0ujZ;->A00:LX/0uan;

    iget-object v10, v8, LX/0seT;->A01:Ljava/lang/String;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0sGH;->A02:LX/0sGH;

    iget-object v1, v8, LX/0seT;->A00:Ljava/lang/Integer;

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static/range {v29 .. v29}, LX/0tOC;->A00(Ljava/lang/String;)V

    new-instance v2, LX/0t0O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0t0O;->A03:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0t0O;->A04:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0t0O;->A01:Ljava/lang/Integer;

    iput-object v9, v2, LX/0t0O;->A00:LX/0sGH;

    iput-object v1, v2, LX/0t0O;->A02:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0uan;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v7}, LX/0uan;->A04(LX/0uan;Z)V

    :cond_2
    :goto_2
    sget-object v9, LX/0vBG;->A00:LX/0vBG;

    :cond_3
    :goto_3
    invoke-interface {v9}, LX/0vnb;->DJz()LX/0uSm;

    move-result-object v11

    if-nez v11, :cond_14

    return-object v5

    :cond_4
    iget-object v0, v3, LX/0uan;->A06:LX/021X;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uOY;

    invoke-static {v2, v0}, LX/0uan;->A00(LX/0t0O;LX/0uOY;)LX/0vnb;

    move-result-object v9

    if-nez v9, :cond_3

    :try_start_1
    iget-object v10, v3, LX/0uan;->A02:LX/0tZu;

    iget-object v14, v2, LX/0t0O;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/0t0O;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0t0O;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0t0O;->A00:LX/0sGH;

    iget-object v1, v2, LX/0t0O;->A02:Ljava/lang/Integer;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v9}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0tZu;->A03:LX/1aA8;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v12}, LX/0tOC;->A00(Ljava/lang/String;)V

    new-instance v15, LX/0sw4;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0sw4;->A00:LX/0sGH;

    iput-object v1, v15, LX/0sw4;->A01:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/0tZu;->A01:LX/0fEi;

    invoke-virtual {v13}, LX/0fEi;->A00()J

    move-result-wide v0

    new-instance v9, LX/0t0G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0t0G;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/0t0G;->A04:Ljava/lang/String;

    iput-object v11, v9, LX/0t0G;->A02:Ljava/lang/Integer;

    iput-object v15, v9, LX/0t0G;->A01:LX/0sw4;

    iput-wide v0, v9, LX/0t0G;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v10, LX/0tZu;->A02:Ljava/lang/String;

    iget-object v12, v10, LX/0tZu;->A05:LX/021X;

    :cond_5
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v16, 0x7fffffffffffffffL

    cmp-long v11, v0, v16

    if-gez v11, :cond_e

    const-wide/16 v16, 0x1

    add-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v12, v15, v11}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v14}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "-"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget v11, v10, LX/0tZu;->A00:I

    new-instance v10, LX/0uSm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0uSm;->A00:LX/0t0G;

    iput-object v13, v10, LX/0uSm;->A01:LX/0fEi;

    invoke-interface/range {v18 .. v18}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    check-cast v0, LX/01uh;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v1, v10, LX/0uSm;->A0B:LX/12iz;

    invoke-interface/range {v18 .. v18}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0uSm;->A0C:LX/1aA8;

    iget-object v13, v10, LX/0uSm;->A00:LX/0t0G;

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0vKw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v11, v9, LX/0vKw;->A00:I

    if-lez v11, :cond_11

    sget-object v22, LX/0xtL;->A00:LX/0xtL;

    sget-object v23, LX/0xx1;->A00:LX/0xx1;

    const-wide/16 v0, 0x0

    new-instance v20, LX/0vRI;

    move-object/from16 v21, v5

    move-object/from16 v24, v13

    move-wide/from16 v25, v0

    invoke-direct/range {v20 .. v26}, LX/0vRI;-><init>(LX/0uIN;LX/107V;LX/109U;LX/0t0G;J)V

    sget-object v17, LX/02bT;->A01:LX/02bT;

    iget-object v14, v13, LX/0t0G;->A03:Ljava/lang/String;

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0vQB;

    invoke-direct {v13, v14, v12, v0, v1}, LX/0vQB;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v21, LX/0vRD;

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0vRD;-><init>(LX/0vQB;LX/0vRI;Ljava/lang/String;LX/02bQ;Z)V

    invoke-static/range {v21 .. v21}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v14

    iput-object v14, v9, LX/0vKw;->A01:LX/021X;

    new-instance v13, LX/03xf;

    invoke-direct {v13, v5, v14}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v13, v9, LX/0vKw;->A02:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v10, LX/0uSm;->A08:LX/0vKw;

    new-instance v13, LX/0tOH;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0uSm;->A02:LX/0tOH;

    new-instance v13, LX/0teX;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0teX;->A01:J

    iput-wide v0, v13, LX/0teX;->A00:J

    invoke-static {v13}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v13

    iput-object v13, v10, LX/0uSm;->A0E:LX/021X;

    iget-object v13, v10, LX/0uSm;->A00:LX/0t0G;

    iget-object v13, v13, LX/0t0G;->A03:Ljava/lang/String;

    move-object v15, v13

    const/16 v14, 0x21

    new-instance v16, LX/0ro9;

    move-object/from16 v13, v16

    invoke-direct {v13, v9, v14}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x31

    new-instance v14, LX/0V4b;

    invoke-direct {v14, v10, v13}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A02:LX/0vKw;

    iput-object v15, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A03:Ljava/lang/String;

    iput-object v12, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A04:Ljava/lang/String;

    iput v11, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A00:I

    move-object/from16 v11, v16

    iput-object v11, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0jMI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v17

    iput-object v11, v14, LX/0jMI;->A02:LX/02bR;

    iput-wide v0, v14, LX/0jMI;->A00:J

    iput-wide v0, v14, LX/0jMI;->A01:J

    iput-boolean v7, v14, LX/0jMI;->A03:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A0A:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A09:LX/021X;

    new-instance v14, LX/0vQB;

    invoke-direct {v14, v15, v12, v0, v1}, LX/0vQB;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v14, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A01:LX/0vQB;

    sget-object v11, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x2e

    new-instance v1, LX/0W7X;

    invoke-direct {v1, v13, v5, v0}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0, v11}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v11

    const/16 v1, 0x23

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v13, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    iput-object v11, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A07:LX/01uh;

    const/16 v0, 0x2f

    new-instance v1, LX/0U8s;

    invoke-direct {v1, v13, v5, v0}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    iput-object v0, v13, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A08:LX/0q8D;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/0uSm;->A09:Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    iget-object v9, v9, LX/0vKw;->A02:LX/1aYm;

    const/16 v1, 0x15

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v9, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0uSm;->A0D:LX/0q8D;

    iput-object v13, v10, LX/0uSm;->A0A:Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    new-instance v0, LX/0tTp;

    invoke-direct {v0, v10}, LX/0tTp;-><init>(LX/0uSm;)V

    iput-object v0, v10, LX/0uSm;->A06:LX/0tTp;

    new-instance v0, LX/0tTi;

    invoke-direct {v0, v10}, LX/0tTi;-><init>(LX/0uSm;)V

    iput-object v0, v10, LX/0uSm;->A03:LX/0tTi;

    new-instance v0, LX/0tTj;

    invoke-direct {v0, v10}, LX/0tTj;-><init>(LX/0uSm;)V

    iput-object v0, v10, LX/0uSm;->A04:LX/0tTj;

    new-instance v0, LX/0tTk;

    invoke-direct {v0, v10}, LX/0tTk;-><init>(LX/0uSm;)V

    iput-object v0, v10, LX/0uSm;->A05:LX/0tTk;

    new-instance v0, LX/0tTy;

    invoke-direct {v0, v10}, LX/0tTy;-><init>(LX/0uSm;)V

    iput-object v0, v10, LX/0uSm;->A07:LX/0tTy;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v11, v3, LX/0uan;->A05:LX/1aA8;

    sget-object v9, LX/02bw;->A04:LX/02bw;

    const/16 v1, 0x25

    new-instance v0, LX/0W5r;

    invoke-direct {v0, v3, v10, v5, v1}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0, v11, v9}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v9, LX/0sen;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0sen;->A01:LX/0t0O;

    iput-object v10, v9, LX/0sen;->A00:LX/0uSm;

    iput-object v0, v9, LX/0sen;->A02:LX/01uh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    invoke-interface/range {v27 .. v27}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0uOY;

    invoke-static {v2, v10}, LX/0uan;->A00(LX/0t0O;LX/0uOY;)LX/0vnb;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v10, LX/0uOY;->A00:LX/0sen;

    if-eqz v1, :cond_8

    iget-object v0, v10, LX/0uOY;->A03:Ljava/util/List;

    invoke-static {v1, v3, v0}, LX/0uan;->A01(LX/0sen;LX/0uan;Ljava/util/List;)LX/0swB;

    move-result-object v12

    :goto_4
    iget-object v13, v12, LX/0swB;->A01:Ljava/util/List;

    iget-object v0, v12, LX/0swB;->A00:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0sdP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0sdP;->A00:LX/0sen;

    iput-object v0, v12, LX/0sdP;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0uOY;->A02:LX/0sdQ;

    iget-boolean v0, v10, LX/0uOY;->A04:Z

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0uOY;

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v1

    move-object/from16 v17, v13

    move/from16 v18, v0

    move-object v13, v10

    invoke-direct/range {v13 .. v18}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    :cond_7
    move-object/from16 v0, v27

    invoke-interface {v0, v11, v10}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v11, v10, LX/0uOY;->A01:LX/0sdP;

    if-eqz v11, :cond_12

    iget-object v0, v11, LX/0sdP;->A00:LX/0sen;

    if-ne v0, v9, :cond_12

    iget-object v0, v11, LX/0sdP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sen;

    invoke-static {v0}, LX/0uan;->A02(LX/0sen;)V

    goto :goto_5

    :cond_8
    iget-object v1, v10, LX/0uOY;->A03:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v12, LX/0swB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0swB;->A01:Ljava/util/List;

    iput-object v0, v12, LX/0swB;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_9
    iget-object v0, v9, LX/0sen;->A02:LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    :cond_a
    invoke-interface/range {v27 .. v27}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/0uOY;

    iget-object v0, v1, LX/0uOY;->A01:LX/0sdP;

    if-ne v0, v11, :cond_b

    iget-object v10, v1, LX/0uOY;->A00:LX/0sen;

    iget-object v3, v1, LX/0uOY;->A03:Ljava/util/List;

    iget-object v2, v1, LX/0uOY;->A02:LX/0sdQ;

    iget-boolean v0, v1, LX/0uOY;->A04:Z

    new-instance v1, LX/0uOY;

    move-object v13, v1

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/0uOY;-><init>(LX/0sen;LX/0sdP;LX/0sdQ;Ljava/util/List;Z)V

    :cond_b
    move-object/from16 v0, v27

    invoke-interface {v0, v12, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v1, LX/0uOY;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v9, LX/0sen;->A00:LX/0uSm;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_c

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0vBF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0vBF;->A00:LX/0uSm;

    :goto_6
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0vnb;

    goto/16 :goto_3

    :cond_c
    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0vBE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0vBE;->A00:LX/0uSm;

    goto :goto_6

    :cond_d
    :try_start_2
    const-string v0, "Horizon play timeline instance ID must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_e
    const-string v0, "Horizon play timeline generation exhausted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_f
    const-string v0, "Horizon play session ID must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_10
    const-string v0, "Horizon play factory projection scope is not active"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_7

    :cond_11
    const-string v0, "Horizon play transition capacity must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v3, LX/0uan;->A05:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_2

    :cond_12
    invoke-static {v9}, LX/0uan;->A02(LX/0sen;)V

    invoke-static {v2, v10}, LX/0uan;->A00(LX/0t0O;LX/0uOY;)LX/0vnb;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v0, "A non-installed Horizon play candidate must have a resolved open outcome"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_13
    throw v1

    :cond_14
    iget-object v0, v6, LX/0ujZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v11}, LX/0uSm;->A03()LX/0uJD;

    move-result-object v0

    iget-object v0, v0, LX/0uJD;->A03:LX/0jMH;

    if-eqz v0, :cond_15

    return-object v5

    :cond_15
    invoke-interface/range {v28 .. v28}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    instance-of v0, v4, LX/0uwP;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, LX/0uwP;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/0uwP;->A00:LX/0shY;

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/0shY;->A02:LX/0uSm;

    if-eq v0, v11, :cond_18

    invoke-virtual {v0}, LX/0uSm;->A03()LX/0uJD;

    move-result-object v0

    iget-object v0, v0, LX/0uJD;->A03:LX/0jMH;

    if-nez v0, :cond_16

    iget-object v2, v9, LX/0shY;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0uwO;->A00:LX/0uwO;

    if-eq v1, v0, :cond_16

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    if-eq v1, v0, :cond_16

    return-object v5

    :cond_16
    sget-object v1, LX/0uxL;->A00:LX/0uxL;

    move-object/from16 v0, v28

    invoke-interface {v0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_17
    iget-object v0, v6, LX/0ujZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v9, LX/0tNS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0uwM;->A00:LX/0uwM;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v10, LX/0shY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0shY;->A01:LX/0seT;

    iput-object v11, v10, LX/0shY;->A02:LX/0uSm;

    iput-object v12, v10, LX/0shY;->A03:Ljava/lang/String;

    iput-object v9, v10, LX/0shY;->A00:LX/0tNS;

    iput-object v3, v10, LX/0shY;->A06:LX/021X;

    iput-object v2, v10, LX/0shY;->A07:LX/021X;

    iput-object v1, v10, LX/0shY;->A04:Ljava/util/concurrent/CompletableFuture;

    iput-object v0, v10, LX/0shY;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0uwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0uwP;->A00:LX/0shY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-interface {v0, v4, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_8

    :cond_18
    iget-object v0, v9, LX/0shY;->A04:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {v0}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    move-result v0

    if-nez v0, :cond_19

    return-object v5

    :cond_19
    iget-object v2, v9, LX/0shY;->A00:LX/0tNS;

    iget-object v1, v9, LX/0shY;->A03:Ljava/lang/String;

    iget-object v0, v9, LX/0shY;->A02:LX/0uSm;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0sfT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0sfT;->A01:LX/0ujZ;

    iput-object v2, v3, LX/0sfT;->A00:LX/0tNS;

    iput-object v1, v3, LX/0sfT;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0sfT;->A02:LX/0uSm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6}, LX/0ujZ;->A05(LX/0shY;LX/0ujZ;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/0ujZ;->A04(LX/0shY;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v11}, LX/0uSm;->A03()LX/0uJD;

    move-result-object v0

    iget-object v0, v0, LX/0uJD;->A03:LX/0jMH;

    if-nez v0, :cond_1a

    return-object v3

    :cond_1a
    return-object v5

    :goto_8
    :try_start_3
    invoke-static {v10, v6}, LX/0ujZ;->A05(LX/0shY;LX/0ujZ;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v10, LX/0shY;->A02:LX/0uSm;

    iget-object v1, v0, LX/0uSm;->A00:LX/0t0G;

    iget-object v0, v6, LX/0ujZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0vaK;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0mR3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/0mR3;->A02:LX/0t0G;

    iput-object v13, v12, LX/0mR3;->A01:LX/0vaK;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v14, v1, LX/0t0G;->A00:J

    iget-object v9, v1, LX/0t0G;->A01:LX/0sw4;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v1, v13, LX/0vaK;->A01:LX/0vmG;

    sget-object v0, LX/0uxN;->A00:LX/0uxN;

    if-ne v1, v0, :cond_1b

    iget-object v8, v13, LX/0vaK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x39fd3aad

    invoke-interface {v8, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1b

    iget-object v0, v13, LX/0vaK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0sd8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v4, LX/0sd8;->A00:J

    iput-wide v0, v4, LX/0sd8;->A01:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0sw4;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0IwQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v15, v14, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0x5265c00

    iput-wide v0, v15, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v8, v2, v3, v15}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0uxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0uxM;->A00:J

    iput-object v4, v1, LX/0uxM;->A01:LX/0sd8;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/0vaK;->A01:LX/0vmG;

    iget-object v0, v9, LX/0sw4;->A00:LX/0sGH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "host_interface"

    invoke-interface {v8, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v8, v2, v3, v0, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/4 v0, 0x1

    goto :goto_9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    const/4 v0, 0x0

    :goto_9
    :try_start_7
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v12, LX/0mR3;->A03:Z
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iget-object v3, v6, LX/0ujZ;->A05:LX/1aA8;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0x2d

    new-instance v1, LX/0U8s;

    invoke-direct {v1, v10, v12, v5, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_a

    :catch_3
    move-exception v0

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_4
    :try_start_9
    sget-object v0, LX/0gWq;->A06:LX/0gWq;

    invoke-static {v0, v5}, LX/0tNT;->A00(LX/0gWq;LX/0sKk;)V

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_5
    move-exception v1

    :try_start_a
    invoke-static {v10, v6}, LX/0ujZ;->A03(LX/0shY;LX/0ujZ;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    goto :goto_a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_6
    move-exception v1

    :try_start_c
    invoke-static {v10, v6}, LX/0ujZ;->A03(LX/0shY;LX/0ujZ;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_1c
    :goto_a
    iget-object v1, v10, LX/0shY;->A04:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/0ujZ;->A05:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x2e

    new-instance v1, LX/0U8s;

    invoke-direct {v1, v10, v6, v5, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-object v0, v10, LX/0shY;->A07:LX/021X;

    invoke-interface {v0, v5, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v2, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    :goto_b
    iget-object v2, v10, LX/0shY;->A00:LX/0tNS;

    iget-object v1, v10, LX/0shY;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0shY;->A02:LX/0uSm;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0sfT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0sfT;->A01:LX/0ujZ;

    iput-object v2, v3, LX/0sfT;->A00:LX/0tNS;

    iput-object v1, v3, LX/0sfT;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0sfT;->A02:LX/0uSm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v6}, LX/0ujZ;->A05(LX/0shY;LX/0ujZ;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v10}, LX/0ujZ;->A04(LX/0shY;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, LX/0uSm;->A03()LX/0uJD;

    move-result-object v0

    iget-object v0, v0, LX/0uJD;->A03:LX/0jMH;

    if-nez v0, :cond_1f

    return-object v3

    :cond_1d
    invoke-static {v10, v6}, LX/0ujZ;->A05(LX/0shY;LX/0ujZ;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v10, LX/0shY;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0uwN;->A00:LX/0uwN;

    if-eq v1, v0, :cond_1e

    invoke-virtual {v2}, LX/01BU;->Hlh()V

    goto :goto_b

    :cond_1e
    invoke-virtual {v2, v5}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_b

    :cond_1f
    return-object v5

    :catchall_0
    move-exception v0

    :try_start_e
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v10, LX/0shY;->A04:Ljava/util/concurrent/CompletableFuture;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    throw v2

    :cond_20
    const-string v0, "Horizon play session ID must not be blank"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
