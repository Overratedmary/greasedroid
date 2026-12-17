.class public final LX/0ekg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02qy;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0HF0;LX/0HFQ;LX/1aA8;)V
    .locals 20

    const-wide/16 v18, 0x1388

    const/4 v12, 0x0

    move-object/from16 v8, p3

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v1, LX/02qy;

    invoke-direct {v1, v7}, LX/02qy;-><init>(LX/01uh;)V

    sget-object v6, LX/0Clf;->A00:LX/0Clf;

    move-object/from16 v9, p1

    invoke-static {v9, v8, v12, v12}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v5

    invoke-static {v9, v8}, LX/0Btj;->A00(Lcom/instagram/common/session/UserSession;LX/0HFQ;)Z

    move-result v4

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iput-object v1, v2, LX/0ekg;->A00:LX/02qy;

    return-void

    :cond_1
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v14

    new-instance v13, LX/0qdm;

    invoke-direct {v13, v12, v3, v1, v14}, LX/0qdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_2

    const/4 v0, 0x7

    new-instance v10, LX/0E4X;

    invoke-direct {v10, v3, v13, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v11, LX/0E4X;

    invoke-direct {v11, v3, v13, v0}, LX/0E4X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v12}, LX/0Clf;->A05(LX/0XGy;LX/0HFQ;LX/0dAN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    if-eqz v4, :cond_0

    const/16 v17, 0x6

    new-instance v12, LX/0omx;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v19}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
