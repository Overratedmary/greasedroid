.class public final LX/12yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a1o;


# instance fields
.field public A00:LX/0bh0;

.field public A01:LX/0btq;


# virtual methods
.method public final A8L(LX/1aPl;LX/0bts;LX/0btq;LX/0veg;Lkotlin/jvm/functions/Function1;I)V
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    move-object/from16 v3, p5

    move-object/from16 v1, p2

    invoke-static {v3, v7, v1, v0}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x686f6d46

    move-object v5, p1

    invoke-static {p1, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5a65880a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, p0, LX/12yA;->A00:LX/0bh0;

    invoke-static {p1}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131016

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    and-int/lit8 v0, p6, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_1

    invoke-interface {p1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v1, p6, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/4 v0, 0x5

    invoke-static {p1, v3, v0}, LX/0V69;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0E6a;

    move-result-object v11

    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/04eQ;->A01:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v6

    const v0, 0x7f131a18

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    shr-int/lit8 v0, p6, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v12, 0x30000

    or-int/2addr v12, v0

    invoke-static/range {v4 .. v13}, LX/0zpn;->A02(LX/0bh0;LX/1aPl;LX/067b;LX/0btq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x67837dac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {p1, v13}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/12yA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/12yA;

    iget-object v1, p0, LX/12yA;->A01:LX/0btq;

    iget-object v0, p1, LX/12yA;->A01:LX/0btq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12yA;->A00:LX/0bh0;

    iget-object v0, p1, LX/12yA;->A00:LX/0bh0;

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

    iget-object v0, p0, LX/12yA;->A01:LX/0btq;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/12yA;->A00:LX/0bh0;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
