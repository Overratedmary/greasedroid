.class public final LX/0RWd;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/text/SpannableStringBuilder;

.field public A03:LX/0C6e;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A07:LX/0rzq;

.field public A08:LX/0Mzr;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/16 v17, 0x0

    move-object/from16 v18, p1

    invoke-static/range {v18 .. v18}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v23

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x19

    move-object/from16 v10, p0

    invoke-static {v11, v10, v0}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v1, 0xa

    new-instance v0, LX/0baO;

    invoke-direct {v0, v10, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v16

    iget-object v9, v10, LX/0RWd;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v10, LX/0RWd;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0RWd;->A05:LX/0Mar;

    iget-object v5, v10, LX/0RWd;->A07:LX/0rzq;

    iget-object v4, v10, LX/0RWd;->A03:LX/0C6e;

    iget-object v3, v10, LX/0RWd;->A08:LX/0Mzr;

    iget-wide v12, v10, LX/0RWd;->A01:J

    iget-wide v1, v10, LX/0RWd;->A00:J

    move/from16 v0, v17

    invoke-static {v0, v9, v7, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0RUB;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0RUB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v7, v0, LX/0RUB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0RUB;->A05:LX/0Mar;

    iput-object v5, v0, LX/0RUB;->A07:LX/0rzq;

    iput-object v4, v0, LX/0RUB;->A03:LX/0C6e;

    iput-object v3, v0, LX/0RUB;->A08:LX/0Mzr;

    iput-wide v12, v0, LX/0RUB;->A01:J

    iput-wide v1, v0, LX/0RUB;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0RUB;->A02:LX/00iC;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v8, v14, v15}, LX/0BQD;->A0x(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v25

    iget-object v2, v10, LX/0RWd;->A02:Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v18

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0AtB;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v27

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    move-wide/from16 v28, v14

    invoke-static/range {v24 .. v29}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v8

    move/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18
.end method
