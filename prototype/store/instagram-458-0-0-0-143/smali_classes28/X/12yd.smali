.class public final LX/12yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0bh0;

.field public A01:LX/0btq;

.field public A02:LX/0qi9;

.field public A03:LX/0vaQ;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    invoke-static {v3, v10, v1, v0}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, -0x796eb20c

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x756714e5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v5, v0, 0x6

    const/4 v6, 0x1

    const/4 v4, 0x4

    if-le v5, v4, :cond_1

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v0, 0x6

    invoke-static {v8, v3, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v15, v2, v15}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/12yd;->A02:LX/0qi9;

    iget-object v7, v0, LX/12yd;->A00:LX/0bh0;

    iget-object v12, v0, LX/12yd;->A03:LX/0vaQ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    if-le v5, v4, :cond_6

    invoke-interface {v8, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static/range {p6 .. p6}, LX/0U4R;->A1U(I)Z

    move-result v6

    :cond_7
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/4 v0, 0x7

    invoke-static {v8, v3, v0}, LX/0V45;->A1A(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, p6, 0x70

    or-int/lit16 v14, v0, 0x6000

    invoke-static/range {v7 .. v15}, LX/0zpn;->A01(LX/0bh0;LX/1aPl;LX/067b;LX/0btq;LX/0qi9;LX/0vaQ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x4693fe84

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v8, v15}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/12yd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12yd;

    iget-object v1, p0, LX/12yd;->A02:LX/0qi9;

    iget-object v0, p1, LX/12yd;->A02:LX/0qi9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12yd;->A01:LX/0btq;

    iget-object v0, p1, LX/12yd;->A01:LX/0btq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12yd;->A00:LX/0bh0;

    iget-object v0, p1, LX/12yd;->A00:LX/0bh0;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12yd;->A03:LX/0vaQ;

    iget-object v0, p1, LX/12yd;->A03:LX/0vaQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/12yd;->A02:LX/0qi9;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/12yd;->A01:LX/0btq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/12yd;->A00:LX/0bh0;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/12yd;->A03:LX/0vaQ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
