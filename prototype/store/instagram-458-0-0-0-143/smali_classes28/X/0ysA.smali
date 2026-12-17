.class public abstract LX/0ysA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0HtM;IZ)V
    .locals 7

    const v0, -0x763e205f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x609efa3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v4

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0D6E;->A13(LX/1aPl;I)LX/0BZ8;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v0

    invoke-static {p0, v5, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v0, 0x32

    invoke-static {p0, p2, v5, v0, p4}, LX/0V69;->A0x(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0VTW;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {p0, v4, v3, v1, v0}, LX/0TU7;->A1W(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x30e7ede

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x4c

    invoke-static {p2, p1, p3, v0, p4}, LX/1Nvh;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/1Nvh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_9
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0HtM;LX/0HbL;LX/0Ncs;II)V
    .locals 11

    move-object v5, p1

    const v0, 0x53b84775

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p4

    if-nez v0, :cond_16

    invoke-static {p0, p4, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v6, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v10, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_15

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_3

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x397640a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    instance-of v0, p4, LX/0LbK;

    if-eqz v0, :cond_c

    if-eqz p3, :cond_c

    const v0, -0x6e384be4

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v8

    check-cast v0, LX/0LbK;

    iget-object v0, v0, LX/0LbK;->A01:LX/0Jry;

    iget-object v4, v0, LX/0Jry;->A00:LX/0Jrj;

    iget-object v0, p3, LX/0HbL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_5

    iget-boolean v0, p3, LX/0HbL;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0Jrj;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    :cond_5
    const v0, 0x46c46d76

    iget-object v2, v4, LX/0Jrj;->A01:LX/0mCj;

    invoke-interface {p0, v0, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {p0, p3, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x6d

    invoke-static {p0, v4, p3, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v5, v2, v1, v0}, LX/0ysA;->A02(LX/1aPl;LX/067b;LX/0mCj;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {p0}, LX/0V45;->A1P(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7194c05d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x86

    :goto_4
    new-instance v4, LX/1Nxv;

    invoke-direct/range {v4 .. v11}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x279bea75

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x85

    goto :goto_4

    :cond_c
    instance-of v0, p4, LX/0LbJ;

    if-eqz v0, :cond_13

    if-eqz p2, :cond_13

    const v0, -0x6e30b700

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, p2, LX/0HtM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v0, v8

    check-cast v0, LX/0LbJ;

    iget-object v1, v0, LX/0LbJ;->A00:LX/0Jry;

    iget-object v0, v1, LX/0Jry;->A01:LX/0Jrj;

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    const v0, -0x6e2ee793

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/0Jry;->A01:LX/0Jrj;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0Jry;->A00:LX/0Jrj;

    iget-object v0, v0, LX/0Jrj;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v0}, LX/0T75;->A0E(II)I

    move-result v0

    invoke-static {p0, v5, p2, v0, v1}, LX/0ysA;->A00(LX/1aPl;LX/067b;LX/0HtM;IZ)V

    :goto_5
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    iget-object v0, p2, LX/0HtM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_12

    const v0, -0x6e2ccd6f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0mCj;->A03:LX/0mCj;

    invoke-interface {p0, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x9e

    invoke-static {p0, p2, v0}, LX/0V69;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0C26;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, v5, v2, v1, v0}, LX/0ysA;->A02(LX/1aPl;LX/067b;LX/0mCj;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_12
    const v0, -0x6e2a0bb3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_13
    const v0, -0x6e29e4f3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_16
    move v3, v9

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0mCj;Lkotlin/jvm/functions/Function1;I)V
    .locals 6

    const v0, 0x161f7447

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int/2addr v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x615e8dd3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p0}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v5, v2}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v4, v1, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x20

    new-instance v2, LX/0SYI;

    invoke-direct {v2, v0, v1, v4, p2}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x18

    new-instance v1, LX/0baO;

    invoke-direct {v1, p3, v0}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v3, v2, v1}, LX/0E49;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7a2b9b08

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x37

    invoke-static {p3, p1, p2, p4, v0}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v5, p4

    goto/16 :goto_0
.end method
