.class public final LX/0XIJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00(LX/07dm;LX/0SUt;Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;
    .locals 14

    const/4 v6, 0x0

    const/16 v3, 0x3d

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0cfV;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0cfV;

    iget v0, v4, LX/0cfV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0cfV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0cfV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0cfV;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0cfV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0cfV;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0cfV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XIJ;->A00:LX/07Cf;

    new-instance v5, LX/0rkZ;

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-wide/from16 v12, p5

    move-object v11, v6

    invoke-direct/range {v5 .. v13}, LX/0rkZ;-><init>(Landroid/location/Location;LX/07dm;LX/0SUt;LX/0XIJ;Ljava/lang/Integer;LX/0NAF;J)V

    iput v0, v4, LX/0cfV;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0, v4, v5}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
