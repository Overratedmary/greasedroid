.class public abstract LX/0wpp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V
    .locals 13

    move-object v7, p1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    move-object v6, p2

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x501b9332

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_11

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v12

    or-int v12, v12, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v1, p6

    if-nez v0, :cond_0

    invoke-static {p0, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, v5}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x8

    if-eqz v11, :cond_10

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_1
    invoke-static {v12}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v11, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2b88a136

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, p2}, LX/1aKl;->A00(LX/1aPl;LX/0nAi;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_e

    const v0, -0x38eadd9d

    invoke-static {p0, v11, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v11

    invoke-virtual {v11}, LX/06Kg;->A07()J

    move-result-wide p2

    const/4 p1, 0x1

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p2, v12

    if-nez v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-static {v8}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    if-eqz p1, :cond_c

    invoke-static/range {p2 .. p3}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v12, v0}, LX/0d4D;->Hqo(F)F

    move-result v10

    const/4 p1, 0x1

    invoke-static/range {p2 .. p3}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v12, v0}, LX/0d4D;->Hqo(F)F

    move-result v9

    :goto_2
    const/4 p0, 0x0

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p1, :cond_6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_6

    cmpl-float v0, v10, p0

    if-gtz v0, :cond_7

    :cond_6
    move v10, v5

    if-eqz p1, :cond_8

    :cond_7
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_8

    cmpl-float v0, v9, p0

    if-gtz v0, :cond_9

    :cond_8
    move v9, v5

    :cond_9
    invoke-static {v7, v10, v9}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v11, v1, v2}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v8, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3690ab62

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p5, 0x1

    :goto_3
    new-instance v12, LX/1Lyg;

    move/from16 p3, v4

    move p2, v5

    move-object p1, v6

    move-object p0, v7

    invoke-direct/range {v12 .. v20}, LX/1Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 p1, 0x0

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_e
    const v0, -0x38e1b36c

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {p2}, LX/0ymw;->A00(LX/0nAi;)I

    move-result v0

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    invoke-static {v7, v5}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x4c55074a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p5, 0x2

    goto :goto_3

    :cond_10
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_11
    move v12, v4

    goto/16 :goto_0
.end method

.method public static A01(LX/1aPl;LX/0nAi;FJ)V
    .locals 6

    const/16 v4, 0x186

    const/16 v5, 0x8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-wide p0, p3

    invoke-static/range {v0 .. v7}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    return-void
.end method
