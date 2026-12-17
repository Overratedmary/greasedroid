.class public abstract LX/0SK2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0Rvf;LX/0SDX;IIZ)V
    .locals 14

    move/from16 v13, p5

    const v0, 0xb245feb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_5

    invoke-static {p0, v12, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v11, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v9, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_2

    const/4 v13, 0x0

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a88512b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    const-string v0, "thread_row_action_slot"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v8

    goto :goto_0

    :cond_6
    invoke-static {p0, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    instance-of v0, v12, LX/0SUe;

    if-eqz v0, :cond_7

    const v0, 0x3582f7b6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0SUe;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0SQh;->A00(LX/1aPl;LX/0Rvf;LX/0SUe;I)V

    :goto_2
    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x510eaf59    # 3.83017E10f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, v12, LX/0Vs7;

    if-eqz v0, :cond_8

    const v0, 0x35830636

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0Vs7;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0YG5;->A00(LX/1aPl;LX/0Rvf;LX/0Vs7;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v12, LX/0SQX;

    if-eqz v0, :cond_9

    const v0, 0x35831274

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0SQX;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0SPu;->A00(LX/1aPl;LX/0Rvf;LX/0SQX;I)V

    goto :goto_2

    :cond_9
    instance-of v0, v12, LX/0SUg;

    if-eqz v0, :cond_a

    const v0, 0x35831eb6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0SUg;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0SVc;->A00(LX/1aPl;LX/0Rvf;LX/0SUg;I)V

    goto :goto_2

    :cond_a
    instance-of v0, v12, LX/0SX2;

    if-eqz v0, :cond_b

    const v0, 0x35832c97

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0SX2;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0SVf;->A00(LX/1aPl;LX/0Rvf;LX/0SX2;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v12, LX/0VsC;

    if-eqz v0, :cond_c

    const v0, 0x35833d62

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0VsC;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0amB;->A00(LX/1aPl;LX/0Rvf;LX/0VsC;I)V

    goto/16 :goto_2

    :cond_c
    instance-of v0, v12, LX/0VsF;

    if-eqz v0, :cond_d

    const v0, 0x35834d7d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0VsF;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0}, LX/0YGX;->A00(LX/1aPl;LX/0Rvf;LX/0VsF;I)V

    goto/16 :goto_2

    :cond_d
    instance-of v0, v12, LX/0VsE;

    if-eqz v0, :cond_e

    const v0, 0x35835c7d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v12

    check-cast v3, LX/0VsE;

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v1, v0, 0x40

    and-int/lit8 v0, v4, 0x70

    or-int/2addr v1, v0

    and-int/lit16 v0, v4, 0x380

    or-int/2addr v0, v1

    invoke-static {p0, p1, v3, v0, v13}, LX/0YGQ;->A00(LX/1aPl;LX/0Rvf;LX/0VsE;IZ)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v12, LX/0Vrq;

    if-eqz v0, :cond_f

    const v0, 0x35836a64

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v1, v12

    check-cast v1, LX/0Vrq;

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v1, v0}, LX/0YG3;->A00(LX/1aPl;LX/0Vrq;I)V

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0Ss4;->A00:LX/0Ss4;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x3583754b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_10
    const v0, 0x3582f05b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_12
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v10, 0x22

    new-instance v7, LX/0eUF;

    invoke-direct/range {v7 .. v13}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void
.end method
