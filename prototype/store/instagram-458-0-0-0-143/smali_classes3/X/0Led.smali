.class public final LX/0Led;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/000X;LX/0Uw0;LX/0Hb9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Led;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Led;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0Led;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0Led;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p9, p0, LX/0Led;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0Led;->A08:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/0Led;->A05:Ljava/lang/String;

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0Led;->A07:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0Led;->A06:Ljava/lang/String;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02Vg;LX/0Mcw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/0Led;->$t:I

    iput-object p1, p0, LX/0Led;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0Led;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0Led;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Led;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Led;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Led;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Led;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v0, p0, LX/0Led;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Led;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    iget-object v3, p0, LX/0Led;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Hb9;

    iget-object v2, p0, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uw0;

    iget-object v9, p0, LX/0Led;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Led;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0Led;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0Led;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0Led;->A06:Ljava/lang/String;

    new-instance v0, LX/0Led;

    invoke-direct/range {v0 .. v9}, LX/0Led;-><init>(LX/000X;LX/0Uw0;LX/0Hb9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Led;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0Led;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mcw;

    iget-object v2, p0, LX/0Led;->A04:Ljava/lang/Object;

    check-cast v2, LX/02Vg;

    iget-object v5, p0, LX/0Led;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0Led;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Led;->A05:Ljava/lang/String;

    new-instance v0, LX/0Led;

    invoke-direct/range {v0 .. v8}, LX/0Led;-><init>(Lcom/instagram/common/session/UserSession;LX/02Vg;LX/0Mcw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Led;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Led;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/0Led;->$t:I

    if-eqz v1, :cond_2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Led;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/0Led;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Hb9;

    iget-object v2, v0, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uw0;

    const/4 v1, 0x6

    new-instance v4, LX/0BW9;

    invoke-direct {v4, v2, v5, v6, v1}, LX/0BW9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0Led;->A00:I

    const-wide/16 v1, 0xbb8

    invoke-static {v0, v4, v1, v2}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0cAF;

    goto/16 :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0Led;->A00:I

    const/4 v14, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    iget-object v11, v0, LX/0Led;->A01:Ljava/lang/Object;

    check-cast v11, LX/08Gd;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v0, LX/0Led;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Mcw;

    iget-object v6, v0, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Led;->A08:Ljava/lang/String;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v1, v7, LX/0RnN;

    if-eqz v1, :cond_4

    const-string v1, "impression"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8100b900040211L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object v1, v11

    check-cast v1, LX/03Cj;

    iput-object v3, v1, LX/03Cj;->A0U:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {v7}, LX/0Mcw;->getPosition()I

    move-result v1

    invoke-interface {v11, v1}, LX/0Mcn;->H90(I)LX/08Gd;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v3}, LX/0Mcp;->HKx(Ljava/lang/Boolean;)LX/08Gd;

    move-object v1, v11

    check-cast v1, LX/03Cj;

    iput-object v3, v1, LX/03Cj;->A0T:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Led;->A07:Ljava/lang/String;

    invoke-interface {v11, v1}, LX/0Mcp;->HOa(Ljava/lang/String;)LX/08Gd;

    iget-object v1, v0, LX/0Led;->A06:Ljava/lang/String;

    invoke-interface {v11, v1}, LX/0Mcp;->HCs(Ljava/lang/String;)LX/08Gd;

    iget-object v0, v0, LX/0Led;->A05:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0Mcp;->HCr(Ljava/lang/String;)LX/08Gd;

    instance-of v0, v7, LX/0Kma;

    if-eqz v0, :cond_5

    move-object v0, v7

    check-cast v0, LX/0Kma;

    iget-object v0, v0, LX/0Kma;->A00:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0Mcf;->HIP(Ljava/lang/String;)LX/08Gd;

    :cond_5
    invoke-interface {v7}, LX/0Mcw;->CUW()LX/06oj;

    move-result-object v8

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v11, v0}, LX/0Mcd;->HJf(Ljava/lang/String;)LX/08Gd;

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    invoke-interface {v11, v0}, LX/0Mbx;->HEg(Z)LX/08Gd;

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v11, v0}, LX/0Mcd;->Hbx(Ljava/lang/Long;)LX/08Gd;

    const-string v4, "ig4a-instagram-schema"

    const v0, -0x2a66dd16

    invoke-static {v8, v4, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const v0, -0x6185d7cd

    invoke-static {v9, v0, v2}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    const-string/jumbo v4, "itas-android"

    const v0, -0x72be4204

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/06FU;

    invoke-direct {v0, v4, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v6, v0}, LX/0McA;->ABC(Lcom/instagram/common/session/UserSession;LX/06FU;)LX/08Gd;

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    new-instance v4, LX/03wN;

    invoke-direct {v4}, LX/03wN;-><init>()V

    sget-object v0, LX/04Dg;->A1f:LX/04Dh;

    invoke-virtual {v4, v0, v10}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v11, v4}, LX/08Gd;->AB8(LX/03wN;)V

    :cond_6
    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/06oe;->EM3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    invoke-interface {v11, v0}, LX/0Mci;->HKk(Z)LX/08Gd;

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v11, v0}, LX/0Mcd;->HIM(Ljava/util/List;)LX/08Gd;

    iget-object v0, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-interface {v11, v1}, LX/0Mcd;->Hbv(Ljava/util/List;)LX/08Gd;

    iget-object v0, v3, LX/06ot;->A5a:Ljava/lang/Integer;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_5
    invoke-interface {v11, v0, v1}, LX/0Mcp;->HQj(J)LX/08Gd;

    invoke-interface {v11, v3, v4}, LX/0Mcp;->HQg(J)LX/08Gd;

    invoke-interface {v11, v0, v1}, LX/0Mcp;->HQf(J)LX/08Gd;

    invoke-static {v8}, LX/00v9;->A00(LX/08lS;)LX/00vB;

    move-result-object v0

    invoke-static {v0}, LX/00vT;->A00(LX/00vB;)I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v11, v0, v1}, LX/0Mcp;->HQk(J)LX/08Gd;

    invoke-interface {v11, v3, v4}, LX/0Mcp;->HQh(J)LX/08Gd;

    invoke-interface {v11, v0, v1}, LX/0Mcp;->HQm(J)LX/08Gd;

    const v0, 0x9d83e9c

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dbq;

    invoke-direct {v0, v1}, LX/0Dbq;-><init>(LX/08lS;)V

    invoke-interface {v7}, LX/0Mcw;->CGp()LX/0Mar;

    move-result-object v3

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    invoke-static {v11, v0}, LX/03ph;->A10(LX/08Gd;LX/0Dbq;)V

    const v0, -0x58c34cf8

    invoke-interface {v9, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bk5;

    invoke-direct {v0, v1}, LX/0Bk5;-><init>(LX/08lS;)V

    invoke-static {v6, v11, v0, v5, v2}, LX/03ph;->A0N(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Bk5;Ljava/lang/String;Z)V

    new-instance v0, LX/02Yx;

    invoke-direct {v0, v8}, LX/02Yx;-><init>(LX/06oj;)V

    invoke-static {v6, v11, v3, v0, v2}, LX/03ph;->A0O(Lcom/instagram/common/session/UserSession;LX/08Gd;LX/0Mar;LX/0rat;I)V

    goto/16 :goto_7

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v1

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    move-object v0, v1

    goto/16 :goto_2

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Led;->A08:Ljava/lang/String;

    iget-object v9, v0, LX/0Led;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Mcw;

    invoke-interface {v9}, LX/0Mcw;->CUW()LX/06oj;

    move-result-object v16

    invoke-interface {v9}, LX/0Mcw;->CGp()LX/0Mar;

    move-result-object v17

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v13, 0x0

    move-object v15, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, LX/03Ch;->A07(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/String;)LX/03Cj;

    move-result-object v11

    if-eqz v11, :cond_f

    const-string v1, "impression"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v11, v2}, LX/03Cj;->HJt(I)V

    sget-object v1, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v1}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v11, v1}, LX/03Cj;->HPp(Ljava/lang/String;)LX/08Gd;

    :cond_e
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v12, v0, LX/0Led;->A04:Ljava/lang/Object;

    new-instance v8, LX/0Zga;

    invoke-direct/range {v8 .. v14}, LX/0Zga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v0, LX/0Led;->A01:Ljava/lang/Object;

    iput v14, v0, LX/0Led;->A00:I

    invoke-static {v0, v1, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :catch_1
    move-object v5, v6

    :goto_6
    iget-object v1, v0, LX/0Led;->A01:Ljava/lang/Object;

    check-cast v1, LX/000X;

    invoke-interface {v1}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A06:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0Led;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Hb9;

    iget-object v1, v2, LX/0Hb9;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_f

    instance-of v1, v5, LX/0YrQ;

    if-eqz v1, :cond_10

    iget-object v3, v2, LX/0Hb9;->A02:LX/1aXn;

    iget-object v1, v2, LX/0Hb9;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0UCH;->A02:LX/0UCH;

    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_10
    instance-of v1, v5, LX/0YrP;

    if-eqz v1, :cond_11

    iget-object v1, v2, LX/0Hb9;->A04:LX/1aXn;

    iget-object v0, v2, LX/0Hb9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    instance-of v1, v5, LX/0YrN;

    if-eqz v1, :cond_13

    check-cast v5, LX/0YrN;

    iget-object v5, v5, LX/0YrN;->A00:LX/0Xc4;

    if-nez v5, :cond_14

    :cond_12
    iget-object v0, v0, LX/0Led;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_13
    instance-of v1, v5, LX/0YrO;

    if-eqz v1, :cond_12

    check-cast v5, LX/0YrO;

    iget-object v1, v5, LX/0YrO;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v10, :cond_12

    iget-object v1, v0, LX/0Led;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uw0;

    iget-object v3, v1, LX/0Uw0;->A00:Ljava/lang/String;

    const-string v1, "https://madewithpocket.com/p/"

    invoke-static {v1, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Xc4;->A00(Ljava/lang/String;)LX/0Xc4;

    move-result-object v5

    iget-object v14, v5, LX/0Xc4;->A0B:Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v7, v5, LX/0Xc4;->A01:LX/0VAp;

    iget-object v8, v5, LX/0Xc4;->A02:LX/0VCg;

    iget-object v11, v5, LX/0Xc4;->A05:Ljava/lang/Long;

    iget-object v12, v5, LX/0Xc4;->A06:Ljava/lang/Long;

    iget-object v13, v5, LX/0Xc4;->A07:Ljava/lang/Long;

    iget-object v3, v5, LX/0Xc4;->A0D:Ljava/lang/String;

    iget-object v1, v5, LX/0Xc4;->A0F:Ljava/util/Map;

    iget-object v9, v5, LX/0Xc4;->A03:LX/0VCh;

    iget-object v6, v5, LX/0Xc4;->A00:LX/0UPz;

    new-instance v5, LX/0Xc4;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-direct/range {v5 .. v21}, LX/0Xc4;-><init>(LX/0UPz;LX/0VAp;LX/0VCg;LX/0VCh;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    iget-object v3, v2, LX/0Hb9;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v1, v2, LX/0Hb9;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0BUF;

    invoke-virtual {v3, v1, v4, v5}, LX/0BUF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v4, v2, LX/0Hb9;->A07:LX/01yc;

    iget-object v3, v0, LX/0Led;->A08:Ljava/lang/String;

    iget-object v2, v0, LX/0Led;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0Led;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Led;->A06:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
.end method
