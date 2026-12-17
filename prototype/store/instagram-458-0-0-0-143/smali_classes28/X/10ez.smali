.class public abstract LX/10ez;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;)LX/0TGR;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x57ebf4c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/10Vg;->A01:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v0, LX/0xgb;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A01:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, "primary"

    :cond_1
    const-string v0, "hatch_approvals_"

    invoke-static {v0, v1, p1}, LX/0R92;->A0p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v5, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0lDX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0lDX;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v2, v3, LX/0lDX;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0TGR;

    invoke-static {v3, v2, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0TGR;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3eb07e05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A01(LX/1aPl;LX/0ybq;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7cf145da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, p1, LX/0ybq;->A03:LX/0qL6;

    const/4 v1, 0x0

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/0qL6;->A02:LX/0miN;

    :goto_0
    sget-object v0, LX/0miN;->A06:LX/0miN;

    if-eq v2, v0, :cond_11

    if-eqz v3, :cond_10

    iget-object v2, v3, LX/0qL6;->A01:LX/0mjC;

    :goto_1
    sget-object v0, LX/0mjC;->A08:LX/0mjC;

    if-eq v2, v0, :cond_11

    if-eqz v3, :cond_f

    iget-object v2, v3, LX/0qL6;->A01:LX/0mjC;

    :goto_2
    sget-object v0, LX/0mjC;->A03:LX/0mjC;

    if-ne v2, v0, :cond_2

    const v0, -0x7abe5873

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130632

    :goto_3
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x441a0f39

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v2, v3, LX/0qL6;->A01:LX/0mjC;

    :goto_4
    sget-object v0, LX/0mjC;->A05:LX/0mjC;

    if-ne v2, v0, :cond_4

    const v0, -0x7abe45d5

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130634

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0qL6;->A01:LX/0mjC;

    :goto_5
    sget-object v0, LX/0mjC;->A04:LX/0mjC;

    if-ne v2, v0, :cond_5

    const v0, -0x7abe3378

    :goto_6
    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130631

    goto :goto_3

    :cond_5
    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0qL6;->A01:LX/0mjC;

    :goto_7
    sget-object v0, LX/0mjC;->A07:LX/0mjC;

    if-ne v2, v0, :cond_7

    const v0, -0x7abe2154

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130633

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_7

    :cond_7
    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0qL6;->A01:LX/0mjC;

    :goto_8
    sget-object v0, LX/0mjC;->A06:LX/0mjC;

    if-ne v2, v0, :cond_9

    const v2, -0x7abe0f99

    :cond_8
    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130635

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    iget-object v2, v3, LX/0qL6;->A02:LX/0miN;

    :goto_9
    sget-object v0, LX/0miN;->A03:LX/0miN;

    if-ne v2, v0, :cond_b

    const v0, -0x7abdfe78

    goto :goto_6

    :cond_a
    move-object v2, v1

    goto :goto_9

    :cond_b
    if-eqz v3, :cond_c

    iget-object v1, v3, LX/0qL6;->A02:LX/0miN;

    :cond_c
    sget-object v0, LX/0miN;->A04:LX/0miN;

    const v2, -0x7abded79

    if-eq v1, v0, :cond_8

    const v0, -0x7abde3f8

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130636

    goto :goto_3

    :cond_d
    move-object v2, v1

    goto :goto_8

    :cond_e
    move-object v2, v1

    goto :goto_5

    :cond_f
    move-object v2, v1

    goto/16 :goto_2

    :cond_10
    move-object v2, v1

    goto/16 :goto_1

    :cond_11
    const v0, -0x7abe6af6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130637

    goto/16 :goto_3

    :cond_12
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0ybq;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ybq;->A03:LX/0qL6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0qL6;->A05:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0qL6;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, LX/0ybq;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/0ybq;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/0ybq;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/0ybq;->A0B:Ljava/lang/String;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static final A03(LX/0ybq;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ybq;->A0P:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0ybq;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04nX;LX/0ybq;Ljava/lang/String;LX/1aXn;II)V
    .locals 32

    move-object/from16 v21, p1

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    const v0, -0x7519513

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_10

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 v3, p7

    and-int/lit8 v6, p7, 0x2

    if-eqz v6, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-interface {v5, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v7, v7, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p6, 0x1

    const/16 v23, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v3, v7}, LX/0D75;->A09(LX/1aPl;II)I

    move-result v0

    invoke-static {v3, v0}, LX/0TU7;->A0J(II)I

    move-result v7

    :cond_8
    :goto_3
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x549e11f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v18

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A05(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {}, LX/04qQ;->A00()LX/03SY;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v6, :cond_b

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_b
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_c

    sget-object v0, LX/0xkz;->A00:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/10kA;->A00(LX/1aPl;LX/0ybq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v7, v7, -0x381

    :cond_c
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v0

    iget-object v0, v0, LX/0pJV;->A01:LX/0zoy;

    iget-object v0, v0, LX/0zoy;->A08:LX/0zdj;

    iget-object v0, v0, LX/0zdj;->A0A:LX/04nX;

    move-object/from16 p2, v0

    and-int/lit16 v7, v7, -0x1c01

    :cond_d
    if-eqz v2, :cond_8

    move-object/from16 v19, v23

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v4

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v5, v6, v8, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v13

    sget-object v0, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v29, v7, 0xe

    const/16 v30, 0x7e

    const-wide/16 v31, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v24, p1

    move-object/from16 v25, v23

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-static/range {v22 .. v32}, LX/10kA;->A0A(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;FFFIIJ)V

    invoke-static {v0}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v0

    sget-object v11, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v5, v11}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v5, v6, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/0pJV;->A00:LX/0zdc;

    iget-wide v0, v0, LX/0zdc;->A06:J

    move-object/from16 v14, p2

    invoke-static {v14, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    const/16 v25, 0x2

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v0}, LX/0TU7;->A0G(I)I

    move-result v27

    const/16 v28, 0x3aa

    move-object/from16 v24, v20

    move/from16 v26, v25

    invoke-static/range {v22 .. v28}, LX/04tV;->A0Z(LX/1aPl;LX/04nX;Ljava/lang/String;IIII)V

    if-nez v19, :cond_12

    const v0, 0x6ef32ed

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v12}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3e613dbd

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_12
    const v0, 0x6ef32ee

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v11, v12}, LX/0T83;->A13(LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v5, v6, v0, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v1, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v2, v5, v0, v12}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_4

    :cond_13
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v13, 0x29

    new-instance v0, LX/1Ntk;

    move-object v5, v0

    move-object/from16 v6, p2

    move-object/from16 v7, v21

    move-object/from16 v8, p1

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move v11, v4

    move v12, v3

    invoke-direct/range {v5 .. v13}, LX/1Ntk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;II)V
    .locals 32

    move-object/from16 v21, p1

    const v0, -0x5086b3aa

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_10

    invoke-static {v4, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_2

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x18b9ca7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/10ez;->A02(LX/0ybq;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/10ez;->A03(LX/0ybq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v7, LX/0ybq;->A03:LX/0qL6;

    const/4 v14, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0qL6;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    if-eqz v0, :cond_e

    const v0, -0x49a85249

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v4, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-wide v0, v7, LX/0ybq;->A00:J

    const v5, 0x58095a6

    invoke-static {v4, v5}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x19c5ee3f

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_4
    const-wide/16 v5, 0x0

    cmp-long v9, v0, v5

    if-gtz v9, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x49cc6d57

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v5, 0x0

    :goto_3
    invoke-static {v4}, LX/0zoN;->A01(LX/1aPl;)LX/0pJV;

    move-result-object v1

    iget-object v0, v1, LX/0pJV;->A01:LX/0zoy;

    iget-object v0, v0, LX/0zoy;->A08:LX/0zdj;

    move-object/from16 p3, v0

    iget-object v6, v0, LX/0zdj;->A09:LX/04nX;

    iget-object v0, v1, LX/0pJV;->A00:LX/0zdc;

    move-object/from16 p2, v0

    iget-wide v0, v0, LX/0zdc;->A07:J

    const-wide/16 v31, 0x0

    invoke-static {v6, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v15

    invoke-static/range {v21 .. v21}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v1

    const/4 v10, 0x1

    move-object/from16 v0, p4

    invoke-static {v6, v1, v14, v0, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v1

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v0

    cmp-long v9, v12, v5

    if-ltz v9, :cond_7

    move-wide v5, v12

    :cond_7
    const-wide/32 v9, 0xea60

    div-long/2addr v5, v9

    long-to-int v9, v5

    const/4 v6, 0x1

    if-ge v9, v6, :cond_9

    const v0, 0x4e8af7eb    # 1.1657517E9f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130640

    invoke-static {v4, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x16e4c217

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_9
    const v5, 0x4e8c27fc

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v10, 0x3c

    if-ge v9, v10, :cond_a

    const v0, 0x4e8ca741

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f11000b

    invoke-static {v4, v9, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4eecbe97

    goto :goto_4

    :cond_a
    const v5, 0x4e8eed1c

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    div-int/2addr v9, v10

    const/16 v10, 0x18

    if-ge v9, v10, :cond_b

    const v0, 0x4e9002c7    # 1.2080506E9f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f11000a

    invoke-static {v4, v9, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x260530e3

    goto :goto_4

    :cond_b
    const v5, 0x4e92321c

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    div-int/2addr v9, v10

    const/4 v5, 0x7

    if-ge v9, v5, :cond_c

    const v0, 0x4e93340a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f110009

    invoke-static {v4, v9, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x23a20d1c

    goto :goto_4

    :cond_c
    const v5, 0x4e95581c    # 1.2527898E9f

    invoke-interface {v4, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x4

    if-ne v9, v5, :cond_d

    const/16 v6, 0x8

    :cond_d
    const v5, 0x10010

    or-int/2addr v6, v5

    invoke-static {v10, v0, v1, v6}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x74928e24

    goto/16 :goto_4

    :cond_e
    const v0, -0x49a84c3b

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/10ez;->A01(LX/1aPl;LX/0ybq;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_10
    move v8, v11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_12
    invoke-static {v4, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v4, v1, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v4, v0, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v13, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v12, LX/04sO;->A00:LX/04sO;

    and-int/lit8 v29, v8, 0xe

    const/16 v30, 0x7e

    const/16 v26, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    move/from16 v27, v26

    move/from16 v28, v26

    invoke-static/range {v22 .. v32}, LX/10kA;->A0A(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;FFFIIJ)V

    invoke-static {v12}, LX/0T83;->A0e(LX/04sO;)LX/067b;

    move-result-object v8

    invoke-static {v4}, LX/0W84;->A0R(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v4, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v4, v0, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v4, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0zdj;->A0A:LX/04nX;

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/0zdc;->A06:J

    invoke-static {v6, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0}, LX/04tV;->A0W(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-nez v19, :cond_17

    const v0, -0x4bfeb147

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_16

    const v0, -0x4bfb34f0

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move-object/from16 v0, v18

    :cond_13
    invoke-static {v4, v15, v0}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v10}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x4fef056d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_7
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p2, 0x6

    new-instance v0, LX/1Nxd;

    move-object/from16 v31, v0

    move/from16 p0, v11

    move-object/from16 p3, v7

    move-object/from16 p5, v21

    invoke-direct/range {v31 .. v37}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    const v0, -0x4bfb34ef

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13063a

    move-object/from16 v0, v18

    invoke-static {v4, v0, v5, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_13

    goto :goto_6

    :cond_17
    const v0, -0x4bfeb146

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v19

    invoke-static {v4, v15, v0}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_5
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v3, p1

    const v0, 0x57217c07

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_5

    invoke-static {v12, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v12, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v6, 0x93

    const/16 v0, 0x92

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    sget-object v3, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x60b2451d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v5, LX/0nB1;->A05:LX/0nB1;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v12, v3, v5, v7, v0}, LX/0crb;->A01(LX/1aPl;LX/067b;LX/0nB1;Ljava/util/List;I)LX/067b;

    move-result-object v0

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v5}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v12

    check-cast v0, LX/04iO;

    iget-object v5, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v1

    goto :goto_0

    :cond_6
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v12, v0, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v15, LX/0ybq;->A0K:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    const v5, 0x68892b27

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v18, v6, 0xe

    const/16 v19, 0x1a

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/10ez;->A04(LX/1aPl;LX/067b;LX/04nX;LX/0ybq;Ljava/lang/String;LX/1aXn;II)V

    const v5, 0x7f130630

    invoke-static {v12, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    const/high16 v5, 0x42580000    # 54.0f

    invoke-static {v7, v5}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static {v5}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v17

    and-int/lit8 v20, v6, 0x70

    const v5, 0xc30180

    or-int v20, v20, v5

    const v21, 0xff58

    const/4 v5, 0x1

    move-object/from16 v16, v12

    move-object/from16 v19, v2

    move/from16 v22, v4

    move/from16 p0, v5

    invoke-static/range {v16 .. v23}, LX/0duE;->A0F(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7d831d91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_9

    const/16 p2, 0x7

    new-instance v0, LX/1Nxd;

    move-object/from16 v22, v0

    move/from16 p0, v1

    move-object/from16 p3, v15

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    invoke-direct/range {v22 .. v28}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    const v5, 0x688934b8

    invoke-interface {v12, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0xkz;->A00:LX/06Jm;

    invoke-interface {v12, v5}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v12, v15, v5}, LX/10kA;->A00(LX/1aPl;LX/0ybq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_2
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v2, p1

    const v0, -0x492e73c4

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_8

    invoke-static {v5, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v1, p3

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v2, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6aae1cb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    const/4 v7, 0x0

    invoke-static {v2}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v3, v0}, LX/04pY;->A0e(LX/067b;F)LX/067b;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0V69;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v0, 0x13

    new-instance v3, LX/0eQl;

    invoke-direct {v3, p2, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd117a7a

    invoke-static {v5, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v11, v0, 0x6000

    const/16 v12, 0xc

    move-object v9, v7

    invoke-static/range {v5 .. v12}, LX/10ez;->A04(LX/1aPl;LX/067b;LX/04nX;LX/0ybq;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6253270f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p2, 0x8

    new-instance v12, LX/1Nxd;

    move-object/from16 p3, v8

    move-object/from16 p5, v2

    move-object/from16 p4, v1

    invoke-direct/range {v12 .. v18}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 34

    move-object/from16 v10, p1

    const v0, 0x25705dd9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v5, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v32, p6

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x785fd1ae

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v21, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v8}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v5

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v7, v6, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1f847dbb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0ybq;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_2

    :cond_6
    check-cast v6, LX/0pdP;

    invoke-static {v5}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    iget-object v15, v6, LX/0pdP;->A02:Ljava/lang/String;

    invoke-static {v13}, LX/04pY;->A03(LX/067b;)LX/067b;

    move-result-object v20

    invoke-static {v7}, LX/0020;->A1P(I)Z

    move-result p0

    invoke-static {v5}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v23

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v8}, LX/0T75;->A0i(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v18

    invoke-static {v5, v12, v9, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v26, 0x13

    new-instance v0, LX/0VYE;

    move-object/from16 v24, v0

    move/from16 v25, v7

    move-object/from16 v27, p6

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v6

    invoke-direct/range {v24 .. v30}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const v6, 0xc00180

    or-int/2addr v1, v6

    const/16 v30, 0xc00

    const v31, 0xcf50

    const/16 p2, 0x1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 v27, v21

    move/from16 v28, v14

    move/from16 v29, v1

    move/from16 v33, v14

    move/from16 p1, v14

    move/from16 p3, v14

    move-object/from16 v19, v5

    invoke-static/range {v18 .. v37}, LX/0duE;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04nX;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    move/from16 v7, v16

    goto/16 :goto_3

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v10}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_c
    invoke-static {v2, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7901c39b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p5, 0x50

    new-instance v0, LX/1Nye;

    move-object/from16 v33, v0

    move-object/from16 p0, p6

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move/from16 p3, v4

    move/from16 p6, v32

    invoke-direct/range {v33 .. v40}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0ybq;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 20

    move-object/from16 v1, p1

    const v0, 0x7032867d

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v2, p4, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_9

    invoke-static {v7, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 v2, p6

    if-nez v3, :cond_0

    invoke-static {v7, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    move-object/from16 v15, p3

    if-nez v3, :cond_1

    invoke-static {v7, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    move/from16 v19, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v3

    invoke-static {v7, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x4002f055

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v7}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v7}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object p5

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v5, LX/0nB1;->A05:LX/0nB1;

    shr-int/lit8 v3, v4, 0x9

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    invoke-static {v7, v1, v5, v6, v3}, LX/0crb;->A01(LX/1aPl;LX/067b;LX/0nB1;Ljava/util/List;I)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v7}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v5

    sget-object v3, LX/04nN;->A07:LX/04nN;

    const/4 v11, 0x0

    invoke-static {v5, v3}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v9

    const/16 p1, 0xe

    new-instance v5, LX/0fmX;

    move-object/from16 p0, v5

    move-object/from16 p4, v15

    invoke-direct/range {p0 .. p6}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, -0x57ad9a0d

    invoke-static {v7, v5, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    and-int/lit8 v3, v4, 0xe

    or-int/lit16 v13, v3, 0x6000

    const/4 v14, 0x4

    invoke-static/range {v7 .. v14}, LX/10ez;->A04(LX/1aPl;LX/067b;LX/04nX;LX/0ybq;Ljava/lang/String;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x1cabecdd

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p0, 0x51

    new-instance v14, LX/1Nye;

    move-object/from16 v16, v10

    move/from16 p1, v2

    move/from16 v18, v0

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v14, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v3, v0, 0xc00

    if-nez v3, :cond_2

    invoke-static {v7, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_9
    move v4, v0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Ljava/lang/String;FFII)V
    .locals 15

    move-object/from16 v9, p1

    const v0, 0x1d9000a7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_11

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_10

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5851e6f7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    and-int/lit8 v8, v2, 0xe

    invoke-static {p0, v10}, LX/10ez;->A00(LX/1aPl;Ljava/lang/String;)LX/0TGR;

    move-result-object v5

    iget-object v0, v5, LX/0TGR;->A04:LX/1aYm;

    const/4 v1, 0x0

    const/16 p5, 0x7

    const/16 p2, 0x0

    move-object/from16 p1, p2

    move-object/from16 p3, v0

    move/from16 p4, v1

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {p0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x2b

    invoke-static {p0, v5, v0}, LX/0V6V;->A0v(LX/1aPl;Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v2

    :cond_6
    invoke-static {p0, v6, v2, v5}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v2, v0, LX/0yaQ;->A00:LX/0W9j;

    sget-object v0, LX/0W9j;->A05:LX/0W9j;

    if-ne v2, v0, :cond_9

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v0, v0, LX/0yaQ;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v0, v0, LX/0yaQ;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x38c3c939

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f138707

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f13062f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v9}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object p1

    const/16 p6, 0x4

    move/from16 p5, v1

    invoke-static/range {p0 .. p6}, LX/0eRF;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7459c2e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    :goto_2
    new-instance v8, LX/1LzA;

    invoke-direct/range {v8 .. v15}, LX/1LzA;-><init>(Ljava/lang/Object;Ljava/lang/String;FFIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const v0, 0x38c881fb

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v3, v0, LX/0yaQ;->A00:LX/0W9j;

    sget-object v0, LX/0W9j;->A04:LX/0W9j;

    if-ne v3, v0, :cond_c

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v0, v0, LX/0yaQ;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaQ;

    iget-object v0, v0, LX/0yaQ;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x38cb2932

    invoke-static {p0, v9, v0}, LX/0V69;->A0J(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/0V6V;->A0S(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6d0b55c8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x2

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    const v0, 0x38cda39b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v0, v12

    invoke-static {v11, v0}, LX/0V63;->A0O(FF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v3

    invoke-static {p0, v6, v5, v7}, LX/0V98;->A1U(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0D75;->A0y(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_e

    :cond_d
    const/16 p6, 0x14

    new-instance v0, LX/0TwT;

    move-object/from16 p5, v10

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p6}, LX/0TwT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, p0, v4, v0, v1}, LX/03CL;->A07(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x70784d5b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x3

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, v13

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 8

    move-object v5, p1

    const v0, 0x7e72034a

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_9

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_8

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {p2, v1}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59b0a525

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f138707

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v1, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x11

    invoke-static {p0, v1, v3, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v7

    :cond_4
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    new-instance v1, LX/1Ota;

    invoke-direct {v1, p2, v0}, LX/1Ota;-><init>(Ljava/lang/String;I)V

    const v0, -0x3fa6c812

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p0

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p1, v0, 0x380

    const/high16 v0, 0x30000000

    or-int/2addr p1, v0

    invoke-static/range {v4 .. v9}, LX/10Yl;->A06(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4ffe38b6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4e

    invoke-static {v5, p2, p3, p4, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto/16 :goto_0

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/04nX;LX/0ybq;I)V
    .locals 5

    const v0, 0x15886e32

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33218491

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v0, p2, LX/0ybq;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0ybq;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    iget-object v1, p2, LX/0ybq;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x306bbc22

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v1}, LX/0sxr;->A00(LX/1aPl;Ljava/lang/String;)LX/00IE;

    move-result-object v3

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, LX/04tV;->A08(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    :goto_2
    invoke-static {p0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b3b5f05

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xb1

    invoke-static {v1, p2, p1, p3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x306bbc23

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    move-object v2, v1

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    move v2, p3

    goto/16 :goto_0
.end method
