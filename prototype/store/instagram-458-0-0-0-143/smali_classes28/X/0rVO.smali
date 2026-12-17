.class public abstract LX/0rVO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/04nX;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v1, p1

    move-object v11, p2

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2ace7a6b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, p3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    move/from16 v2, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_b

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    const/16 v0, 0x100

    if-nez v7, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v2, v5}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v5

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x24e30323

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const v0, 0x7f130dc6

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide p3, v0, LX/0ZXa;->A0T:J

    invoke-static {v1, v4, v6}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v10

    const v0, 0xe000

    shl-int/lit8 p1, v5, 0x6

    and-int/2addr p1, v0

    const p2, 0xbff8

    invoke-static/range {v9 .. v16}, LX/04oV;->A1I(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x52eb626a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x1f

    new-instance v6, LX/1Nxc;

    move-object v8, v11

    move v10, v3

    move v11, v2

    move-object v9, v4

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, LX/1Nxc;-><init>(LX/067b;LX/04nX;Lkotlin/jvm/functions/Function0;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_9

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_9
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v11, v0, LX/0qbY;->A02:LX/04nX;

    and-int/lit16 v5, v5, -0x381

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v3

    goto/16 :goto_0
.end method
