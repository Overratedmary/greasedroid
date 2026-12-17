.class public abstract LX/0woa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;FIIJ)V
    .locals 12

    move-object v8, p1

    move v9, p2

    move-wide/from16 p1, p5

    const v0, -0x50989f87

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v7, p4, 0x1

    move v10, p3

    if-eqz v7, :cond_12

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v11, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x133adc18

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8, v9}, LX/0V73;->A0V(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_6

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result v6

    :cond_7
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x9

    invoke-static {p0, v9, v0, p1, p2}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_9
    invoke-static {p0, v3, v1, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4ec8df70    # 1.6850432E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 p0, 0x7

    new-instance v7, LX/1Lug;

    invoke-direct/range {v7 .. v14}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_d

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v9, v2}, LX/0U4R;->A01(FI)F

    move-result v9

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x45bc511d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const-wide v2, 0xffcac4d0L

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xceb3c2d    # 3.62437E-31f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    and-int/lit16 v1, v1, -0x381

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    goto/16 :goto_0

    :cond_13
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;FIIJ)V
    .locals 12

    move-object v8, p1

    move v9, p2

    move-wide/from16 p1, p5

    const v0, 0x301278e7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v7, p4, 0x1

    move v10, p3

    if-eqz v7, :cond_12

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_11

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    const/16 v5, 0x100

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v11, v1}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v1

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x341b578c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v2

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v5, :cond_6

    invoke-interface {p0, p1, p2}, LX/1aPl;->AS8(J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result v6

    :cond_7
    or-int/2addr v2, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xa

    invoke-static {p0, v9, v0, p1, p2}, LX/1Lln;->A00(LX/1aPl;FIJ)LX/1Lln;

    move-result-object v1

    :cond_9
    invoke-static {p0, v3, v1, v4}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x25145e47

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x8

    new-instance v7, LX/1Lug;

    invoke-direct/range {v7 .. v14}, LX/1Lug;-><init>(LX/067b;FIIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    if-eqz v7, :cond_d

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_d
    invoke-static {v9, v2}, LX/0U4R;->A01(FI)F

    move-result v9

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x45bc511d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    const-wide v2, 0xffcac4d0L

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide p1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xceb3c2d    # 3.62437E-31f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    and-int/lit16 v1, v1, -0x381

    goto/16 :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_13

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    goto/16 :goto_0

    :cond_13
    move v1, p3

    goto/16 :goto_0
.end method
