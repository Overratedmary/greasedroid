.class public final LX/1Epl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHn;


# instance fields
.field public A00:LX/1aA5;

.field public A01:LX/1Ekm;

.field public A02:LX/1aXn;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/01yd;


# virtual methods
.method public final A8J(LX/1aPl;LX/067b;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x54dac36f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x413dad6e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/1Epl;->A03:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p2, p1, v1, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x39b94978

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/1Lqe;

    invoke-direct {v0, p3, v1, p2, p0}, LX/1Lqe;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public final A8N(LX/1aPl;LX/067b;LX/0vpj;IZZ)V
    .locals 16

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x77d839f

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_9

    invoke-static {v10, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v7, p6

    if-nez v0, :cond_1

    invoke-static {v10, v7}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v2, p0

    if-nez v0, :cond_3

    invoke-static {v10, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1901fd85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v9, v2, LX/1Epl;->A01:LX/1Ekm;

    if-nez v9, :cond_7

    const v0, -0x58c5a594

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v10}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4b150831

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0xf

    new-instance v1, LX/1Lys;

    invoke-direct/range {v1 .. v8}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, 0x1e2b2c35

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v13, v1, 0x1ffe

    move-object v11, v4

    move-object v12, v3

    move v14, v8

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/1Ekm;->A0A(LX/1aPl;LX/067b;LX/0vpj;IZZ)V

    goto :goto_1

    :cond_8
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v1, v5

    goto :goto_0
.end method

.method public final A8O(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V
    .locals 20

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x745d5bf5

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_a

    invoke-static {v12, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v9, p7

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v10, p8

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-wide/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {v12, v7, v8}, LX/0339;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p4

    move-object/from16 v3, p0

    if-nez v0, :cond_4

    invoke-static {v12, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x59f28048

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v11, v3, LX/1Epl;->A01:LX/1Ekm;

    if-nez v11, :cond_8

    const v0, -0x7c4d7b20

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x76d734d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v6, 0x1

    new-instance v1, LX/0Mlk;

    invoke-direct/range {v1 .. v10}, LX/0Mlk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZ)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x2d89e341

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v15, 0xfffe

    and-int/2addr v15, v1

    move-object v13, v2

    move-object v14, v4

    move-wide/from16 v16, v7

    move/from16 v18, v9

    move/from16 v19, v10

    invoke-virtual/range {v11 .. v19}, LX/1Ekm;->A09(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v1, v5

    goto/16 :goto_0
.end method

.method public final A8Q(LX/1aPl;LX/067b;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3a724690

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1eb51739

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/1Epl;->A04:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p2, p1, v1, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7a12265d    # -2.236732E-35f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x4

    new-instance v0, LX/1Lqe;

    invoke-direct {v0, p3, v1, p2, p0}, LX/1Lqe;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public final A8S(LX/1aPl;LX/067b;LX/0vgu;I)V
    .locals 14

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0xbf2679c

    move-object v6, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_6

    invoke-static {p1, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f2c84c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v4, p0, LX/1Epl;->A00:LX/1aA5;

    iget-object v3, v9, LX/0vgu;->A01:Ljava/lang/String;

    iget-wide v0, v9, LX/0vgu;->A00:J

    invoke-interface {v4, v3, v0, v1}, LX/1aA5;->H2m(Ljava/lang/String;J)LX/0qbN;

    move-result-object v8

    const/16 v1, 0x8

    shl-int/lit8 v0, v5, 0x3

    invoke-static {v0, v1}, LX/0D6E;->A04(II)I

    move-result v12

    const/16 v13, 0x18

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v6 .. v13}, LX/0xa4;->A00(LX/1aPl;LX/067b;LX/0qbN;LX/0vgu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4be584e4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x3a

    invoke-static {v7, v9, p0, v2, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_0
.end method

.method public final A8T(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V
    .locals 14

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x215a40ea

    move-object v9, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_8

    invoke-static {p1, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {p1, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object v6, p0

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x8ba8e34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v8, p0, LX/1Epl;->A01:LX/1Ekm;

    if-nez v8, :cond_6

    const v0, 0x45e9be6f

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4034fe7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    new-instance v1, LX/1Lwc;

    invoke-direct/range {v1 .. v7}, LX/1Lwc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x33cdbbd2

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v13, v1, 0x3fe

    move-object v10, v4

    move-object v11, v5

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/1Ekm;->A08(LX/1aPl;LX/067b;LX/0glW;LX/0voM;I)V

    goto :goto_1

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    move v1, v2

    goto :goto_0
.end method

.method public final A8e(LX/1aPl;LX/067b;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2427473f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1385445e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, p0, LX/1Epl;->A05:Lkotlin/jvm/functions/Function3;

    and-int/lit8 v0, v2, 0xe

    invoke-static {p2, p1, v1, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2e91d784

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x98

    invoke-static {v1, p2, p0, p3, v0}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public final A8g(LX/1aPl;LX/067b;LX/0vpj;IZ)V
    .locals 19

    const/4 v3, 0x0

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4bcaf9c7    # 2.660443E7f

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_9

    invoke-static {v4, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 v9, p0

    if-nez v0, :cond_2

    invoke-static {v4, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28e9e19d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v9, LX/1Epl;->A01:LX/1Ekm;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7, v3}, LX/1Ekm;->A07(LX/0vpj;Z)LX/04eQ;

    move-result-object v1

    invoke-virtual {v0, v7, v2}, LX/1Ekm;->A07(LX/0vpj;Z)LX/04eQ;

    move-result-object v0

    :goto_1
    sget-object v6, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A00:LX/06Jm;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget-wide v2, v1, LX/04eQ;->A00:J

    iget-wide v0, v0, LX/04eQ;->A00:J

    new-instance v5, LX/0niP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0niP;->A01:J

    iput-wide v0, v5, LX/0niP;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v6, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A01:LX/06Jm;

    sget-object v0, LX/10hz;->A02:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v1

    const/16 v14, 0x1a

    new-instance v13, LX/0Rs9;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0Rs9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x760b9179

    invoke-static {v4, v13, v1, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2335e66b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v11, 0x38

    new-instance v6, LX/0d2E;

    invoke-direct/range {v6 .. v12}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    move-object v1, v5

    move-object v0, v5

    goto :goto_1

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    move v5, v10

    goto/16 :goto_0
.end method

.method public final bridge AXj(LX/0vpj;)LX/067b;
    .locals 1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    return-object v0
.end method

.method public final Bk1()Z
    .locals 2

    iget-object v0, p0, LX/1Epl;->A01:LX/1Ekm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final Bk2()Z
    .locals 2

    iget-object v0, p0, LX/1Epl;->A01:LX/1Ekm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ekm;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FJL(LX/0dg9;LX/0vpj;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Epl;->A02:LX/1aXn;

    invoke-interface {v0, p2, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
