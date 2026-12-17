.class public abstract LX/0wta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x5342a749

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, p2, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_f

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0, v9, v1}, LX/0V87;->A0A(LX/1aPl;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4a4db499

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v4, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object p1

    sget-wide v2, LX/04eQ;->A0B:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_a

    const/4 p2, 0x0

    :goto_4
    invoke-static {v1}, LX/0V87;->A01(I)I

    move-result p5

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p5}, LX/03Jv;->A08(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4446b6ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v10, 0x2

    new-instance v3, LX/1Nph;

    invoke-direct/range {v3 .. v12}, LX/1Nph;-><init>(LX/067b;LX/06Kg;Ljava/lang/String;FIIIJ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {v11, v12}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object p2

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_c
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v11, v0, LX/10il;->A0T:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_d
    if-eqz v2, :cond_6

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_e
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/06Kg;J)V
    .locals 7

    const/4 v1, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v5, 0x6038

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    move-wide p0, p2

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/0wta;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;FIIJ)V

    return-void
.end method
