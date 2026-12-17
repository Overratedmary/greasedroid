.class public final LX/0qnZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0qnZ;->$t:I

    iput-object p5, p0, LX/0qnZ;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0qnZ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qnZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qnZ;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0qnZ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0qnZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    iget v0, v4, LX/0qnZ;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0qnZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/05NE;

    iget-object v0, v3, LX/05NE;->A03:LX/05LZ;

    iget-object v2, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A18:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/05NE;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0qnZ;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, LX/05NE;->A05:LX/05ND;

    iget-object v9, v4, LX/0qnZ;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v7, v4, LX/0qnZ;->A05:Ljava/lang/String;

    iget-object v5, v4, LX/0qnZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JsP;

    iget-object v8, v4, LX/0qnZ;->A04:Ljava/lang/String;

    iget-object v4, v4, LX/0qnZ;->A02:Ljava/lang/Object;

    check-cast v4, LX/03YZ;

    invoke-virtual {v2}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v9}, LX/05ND;->A03(LX/03YZ;LX/0JsP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-object v7, v4, LX/0qnZ;->A04:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v3, v4, LX/0qnZ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0qnZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NMo;

    iget-object v5, v4, LX/0qnZ;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0qnZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x53

    new-instance v8, LX/0T8Q;

    invoke-direct {v8, v1, v0}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v6}, LX/0AV2;->A00(LX/0NMo;)LX/0AV2;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0kNo;->A00(LX/0AV2;)LX/0ivq;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v3, v7}, LX/0Oad;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/08uh;->A00:LX/08uh;

    invoke-virtual {v0, v3, v5}, LX/08uh;->A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v7}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    new-instance v9, LX/0TDE;

    invoke-direct {v9, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v9, LX/0TDE;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0Oml;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v7

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move/from16 v21, v14

    invoke-static/range {v15 .. v21}, LX/063r;->A06(LX/0AV2;LX/0ivq;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;Z)V

    const/4 v13, 0x6

    new-instance v5, LX/1Mgf;

    invoke-direct/range {v5 .. v14}, LX/1Mgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v10, LX/0ivq;->A00:LX/0hBV;

    sget-object v0, LX/0hBV;->A02:LX/0hBV;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    iget-object v2, v6, LX/0AV2;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v1, LX/0mTd;->A00:LX/0mTd;

    if-eqz v28, :cond_4

    invoke-virtual {v1, v3, v2, v5}, LX/0mTd;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;)V

    :cond_2
    :goto_0
    const/16 v23, 0x2

    new-instance v15, LX/0qoI;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0qoI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v9, v2, v15}, LX/0TDE;->A0L(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/1Fhl;

    move-result-object v24

    new-instance v2, LX/0owi;

    move-object/from16 v23, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v22, v2

    invoke-direct/range {v22 .. v28}, LX/0owi;-><init>(LX/0AV2;Ljava/io/Closeable;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;Z)V

    :cond_3
    :goto_1
    const/16 v0, 0x8

    new-instance v1, LX/0mhi;

    invoke-direct {v1, v2, v0}, LX/0mhi;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :cond_4
    iget v0, v6, LX/0AV2;->A00:I

    move-object/from16 v19, v5

    move/from16 v20, v0

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v25

    invoke-virtual/range {v15 .. v20}, LX/0mTd;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1
.end method
