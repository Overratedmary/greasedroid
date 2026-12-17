.class public abstract LX/08C5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const-wide/16 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x6

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, v3

    invoke-static/range {v0 .. v6}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;FIIJ)V
    .locals 15

    move-object/from16 v9, p1

    move-wide/from16 v13, p5

    const v0, 0x4b4408b4    # 1.2847284E7f

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v7, p4, 0x1

    move/from16 v3, p3

    if-eqz v7, :cond_10

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, v13, v14}, LX/1aPl;->AS8(J)Z

    move-result v2

    const/16 v1, 0x20

    if-nez v2, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v6, p4, 0x4

    move/from16 v4, p2

    if-eqz v6, :cond_e

    or-int/lit16 v0, v0, 0x180

    :cond_3
    :goto_1
    and-int/lit16 v5, v0, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    if-eq v5, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    and-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_a

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p0}, LX/1aPl;->HkV()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    and-int/lit8 v0, v0, -0x71

    :cond_5
    :goto_2
    move v10, v4

    :cond_6
    invoke-interface {p0}, LX/1aPl;->AnR()V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x1e86ddcf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    and-int/lit16 v11, v0, 0x3fe

    const/16 v12, 0x8

    const/4 p0, 0x0

    invoke-static/range {v8 .. v15}, LX/08D3;->A00(LX/1aPl;LX/067b;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x26a0ba3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance p0, LX/1Lql;

    move-object/from16 p1, v9

    move/from16 p2, v10

    move-wide/from16 p5, v13

    invoke-direct/range {p0 .. p6}, LX/1Lql;-><init>(LX/067b;FIIJ)V

    iput-object p0, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    if-eqz v7, :cond_b

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v13, v1, LX/04nI;->A1B:J

    and-int/lit8 v0, v0, -0x71

    :cond_c
    const/4 v10, 0x0

    if-nez v6, :cond_6

    goto :goto_2

    :cond_d
    invoke-interface {p0}, LX/1aPl;->HkV()V

    move v10, v4

    goto :goto_3

    :cond_e
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_3

    invoke-interface {p0, v4}, LX/1aPl;->AS6(F)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_f

    const/16 v1, 0x100

    :cond_f
    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_10
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_11

    const/4 v0, 0x4

    :cond_11
    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_12
    move v0, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;J)V
    .locals 5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p0

    move-object v1, p1

    move-wide p0, p2

    invoke-static/range {v0 .. v6}, LX/08C5;->A03(LX/1aPl;LX/067b;FIIJ)V

    return-void
.end method
