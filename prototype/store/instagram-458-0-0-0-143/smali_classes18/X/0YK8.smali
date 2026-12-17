.class public abstract LX/0YK8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0nIr;Ljava/lang/Integer;IIZ)V
    .locals 12

    move-object v7, p3

    move-object v6, p1

    move/from16 v11, p6

    const/4 v0, 0x0

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x61c1726

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_a

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_3

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    :cond_3
    if-eqz v3, :cond_4

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {v11, v2}, LX/0252;->A1b(ZI)Z

    move-result v11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x22cad987

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object p2, LX/0WL9;->A09:LX/0WL9;

    sget-object p4, LX/0YtH;->A00:LX/1aXn;

    const/4 v0, 0x4

    new-instance v2, LX/0gc7;

    invoke-direct {v2, v0, v7, v11}, LX/0gc7;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x7cc58efa

    invoke-static {p0, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 p6, v0, 0x6

    and-int/lit16 v0, v1, 0x380

    or-int p6, p6, v0

    move-object p1, v6

    move-object p3, v5

    invoke-static/range {p0 .. p6}, LX/0bPD;->A02(LX/1aPl;LX/067b;LX/0WL9;LX/0nIr;LX/1aXn;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6949569a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v10, 0x33

    new-instance v4, LX/1Nye;

    invoke-direct/range {v4 .. v11}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v11}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    if-nez p3, :cond_c

    const/4 v0, -0x1

    :goto_5
    invoke-static {p0, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_d
    move v1, v8

    goto/16 :goto_0
.end method
