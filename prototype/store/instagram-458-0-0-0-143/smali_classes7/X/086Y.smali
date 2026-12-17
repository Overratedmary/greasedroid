.class public abstract LX/086Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e8c0fd0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {p1, v0, v1, v2}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x225efe4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/067b;)LX/067b;
    .locals 13

    const/4 v12, 0x0

    move-object v5, p1

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04wH;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03IF;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d5dbb6f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04mH;->A00(LX/1aPl;)I

    move-result v4

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/04mU;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qPp;

    invoke-interface {p0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v4}, LX/1aPl;->AS7(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    new-instance v8, LX/086q;

    invoke-direct {v8, v2, v3, v4}, LX/086q;-><init>(LX/0qPp;Ljava/lang/String;I)V

    invoke-interface {p0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v10, 0x0

    const/4 v9, 0x0

    sget-object v6, LX/00la;->A06:LX/00la;

    invoke-static/range {v5 .. v12}, LX/04wH;->A01(LX/067b;LX/00la;LX/03IF;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6225804d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method

.method public static final A02(LX/1aPl;)LX/086p;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v6, v4

    invoke-static/range {v0 .. v7}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;
    .locals 16

    move-object/from16 v3, p1

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    and-int/lit8 v0, p3, 0x1

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v7, v0, LX/04nI;->A0w:J

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v9, v0, LX/04nI;->A0M:J

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object v15, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x541f5e79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move/from16 v0, p2

    and-int/lit16 v5, v0, 0x3fe

    const/16 v6, 0xf8

    const/4 v4, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v10}, LX/086n;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;LX/02bQ;FIIJJ)LX/086p;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x281b780e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method
