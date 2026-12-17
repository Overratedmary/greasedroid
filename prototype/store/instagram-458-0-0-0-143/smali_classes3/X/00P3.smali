.class public final LX/00P3;
.super LX/07Jm;
.source ""


# instance fields
.field public A00:LX/06tN;

.field public A01:LX/10KX;

.field public final A02:LX/02tw;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0QlA;

.field public final A05:LX/0Mar;

.field public final A06:LX/011K;

.field public final A07:LX/0QlA;

.field public final A08:LX/06tZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06fC;LX/0rbt;LX/011K;LX/06tZ;)V
    .locals 28

    const/4 v14, 0x0

    const/4 v13, 0x1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v2, LX/00P3;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p2

    iput-object v6, v2, LX/00P3;->A05:LX/0Mar;

    move-object/from16 v3, p6

    iput-object v3, v2, LX/00P3;->A08:LX/06tZ;

    move-object/from16 v4, p5

    iput-object v4, v2, LX/00P3;->A06:LX/011K;

    invoke-static {v5}, LX/06tG;->A00(Lcom/instagram/common/session/UserSession;)LX/06tG;

    move-result-object v0

    invoke-virtual {v0}, LX/06tG;->A01()LX/02tw;

    move-result-object v0

    iput-object v0, v2, LX/00P3;->A02:LX/02tw;

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    iput-object v0, v2, LX/00P3;->A00:LX/06tN;

    new-instance v1, LX/00P4;

    invoke-direct {v1, v5}, LX/00P4;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/00P3;->A01:LX/10KX;

    iget-object v0, v2, LX/00P3;->A00:LX/06tN;

    new-instance v19, LX/00P5;

    move-object/from16 v23, p3

    move-object/from16 v25, p4

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/00P5;-><init>(Lcom/instagram/common/session/UserSession;LX/06tN;LX/0Mar;LX/06fC;LX/10KX;LX/0rbt;LX/011K;LX/06tZ;)V

    new-instance v8, LX/00P6;

    invoke-direct {v8, v5, v6}, LX/00P6;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    new-instance v1, LX/00PF;

    invoke-direct {v1, v5, v6, v4}, LX/00PF;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/011K;)V

    invoke-static {v5}, LX/00PN;->A00(Lcom/instagram/common/session/UserSession;)LX/00PN;

    move-result-object v7

    const/16 v0, 0x11

    new-instance v12, LX/08dO;

    invoke-direct {v12, v0}, LX/08dO;-><init>(I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/00Q1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1b

    new-instance v11, LX/07v9;

    invoke-direct {v11, v0}, LX/07v9;-><init>(I)V

    new-instance v4, LX/00Q2;

    invoke-direct/range {v4 .. v14}, LX/00Q2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/0Lvf;LX/0Ltm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    iput-object v4, v2, LX/00P3;->A04:LX/0QlA;

    const/16 v3, 0x25

    new-instance v0, LX/08BA;

    invoke-direct {v0, v3}, LX/08BA;-><init>(I)V

    new-instance v15, LX/00Q2;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move/from16 v24, v14

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, LX/00Q2;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00PN;LX/0Lvf;LX/0Ltm;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V

    iput-object v15, v2, LX/00P3;->A07:LX/0QlA;

    return-void
.end method


# virtual methods
.method public final F0d(LX/02rD;LX/00I0;LX/09Kb;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1b93e1b6

    iget-object v0, p3, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7e30c082

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/00Y0;

    invoke-direct {v2, v0}, LX/00Y0;-><init>(LX/08lS;)V

    iget-object v1, p0, LX/00P3;->A05:LX/0Mar;

    invoke-static {v2, v1}, LX/00Y1;->A02(LX/00Y0;LX/0Mar;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0Mar;->EVh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x4396edbb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00P3;->A07:LX/0QlA;

    invoke-virtual {p1, v0}, LX/02rD;->A01(LX/0QlA;)V

    :cond_1
    return-void
.end method
