.class public final LX/0vcc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0vcc;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0rie;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0rie;

    iget v0, v4, LX/0rie;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rie;->A00:I

    :goto_0
    iget-object v1, v4, LX/0rie;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0rie;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0rie;

    invoke-direct {v4, p0, p2, v3}, LX/0rie;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v0, v4, LX/0rie;->A00:I

    const/16 v1, 0x12

    new-instance v0, LX/0rme;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_4

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y09;

    invoke-static {v0}, LX/0Sw4;->A00(LX/0Y09;)LX/066S;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0Nfv;LX/05pE;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    const/16 v15, 0x43

    move-object/from16 v14, p3

    instance-of v0, v14, LX/0W5G;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v12, v14

    check-cast v12, LX/0W5G;

    iget v0, v12, LX/0W5G;->$t:I

    if-ne v0, v15, :cond_0

    iget v2, v12, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0W5G;->A00:I

    :goto_0
    iget-object v4, v12, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0W5G;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v16, 0x2a

    new-instance v12, LX/0W5G;

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/03Yo;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v13, LX/0vcc;->A00:LX/07Cf;

    const/16 v1, 0xd

    new-instance v0, LX/0rkW;

    invoke-direct {v0, v13, v5, v10, v1}, LX/0rkW;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v7, v12, v6}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-virtual {v4, v5, v12, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v7, v12, LX/0W5G;->A02:Ljava/lang/Object;

    iget-object v8, v12, LX/0W5G;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0nHz;

    instance-of v0, v4, LX/03dG;

    if-eqz v0, :cond_4

    check-cast v4, LX/03dG;

    iget-object v9, v4, LX/03dG;->A00:Ljava/lang/Object;

    if-eqz v9, :cond_6

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v11, 0xd

    new-instance v6, LX/0cix;

    invoke-direct/range {v6 .. v11}, LX/0cix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v12, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v10, v12, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v12, LX/0W5G;->A00:I

    invoke-static {v12, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_4
    instance-of v0, v4, LX/0kX5;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
