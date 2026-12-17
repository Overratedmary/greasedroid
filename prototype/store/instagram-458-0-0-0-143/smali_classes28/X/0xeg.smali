.class public abstract LX/0xeg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0xeg;->A00:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0gHN;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v13, p1

    const/4 v1, 0x0

    const/4 v7, 0x1

    move-object/from16 v15, p3

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6c11233b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_21

    invoke-static {v2, v5, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v25, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_20

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_2

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39f8dc68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v5, LX/0gHN;->A00:LX/0qna;

    invoke-static {v0}, LX/0eJT;->A00(LX/0qna;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7bb7d693

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x64

    :goto_2
    new-instance v0, LX/1Nxc;

    move-object/from16 v24, v0

    move/from16 v26, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v13

    invoke-direct/range {v24 .. v30}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-object v8, v5, LX/0gHN;->A00:LX/0qna;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x108848b5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    instance-of v3, v8, LX/0jAq;

    if-eqz v3, :cond_a

    const v0, 0x798fee

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136831

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x1d29f7d9

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_8
    if-nez v10, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c492c51    # 5.2736324E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x67

    goto :goto_2

    :cond_a
    instance-of v0, v8, LX/18lz;

    if-eqz v0, :cond_c

    const v0, 0xeba173b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    move-object v4, v8

    check-cast v4, LX/18lz;

    iget-object v0, v4, LX/18lz;->A00:LX/0Dxg;

    iget v0, v0, LX/0Dxg;->A02:I

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v4, LX/18lz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_b

    const v0, 0xebbaa79

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136833

    :goto_6
    invoke-static {v2, v9, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_4

    :cond_b
    const v0, 0xebd411b

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136832

    goto :goto_6

    :cond_c
    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0xebf3937

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    const/4 v10, 0x0

    goto :goto_5

    :cond_d
    if-eqz v3, :cond_18

    const v3, 0x7f080cff

    :goto_7
    invoke-static {v3}, LX/0AtB;->A03(I)I

    move-result v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v9}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0HLU;

    iget-boolean v3, v5, LX/0gHN;->A03:Z

    if-nez v3, :cond_e

    iget-boolean v3, v5, LX/0gHN;->A02:Z

    const/16 v16, 0x0

    if-eqz v3, :cond_f

    :cond_e
    const/16 v16, 0x1

    :cond_f
    move/from16 v17, v16

    const/16 v19, 0x0

    if-eqz v16, :cond_17

    const v3, -0x53aa9061

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f135521

    invoke-static {v2, v0, v3, v1}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v8

    :goto_8
    const v3, -0x53aa31c4

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v1}, LX/0T83;->A0u(LX/067b;Z)LX/067b;

    move-result-object v12

    iget-object v11, v5, LX/0gHN;->A00:LX/0qna;

    instance-of v4, v11, LX/18lz;

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    check-cast v11, LX/18lz;

    if-eqz v11, :cond_10

    iget-object v3, v11, LX/18lz;->A01:Ljava/lang/Integer;

    :cond_10
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v4, :cond_11

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v16, :cond_12

    :cond_11
    const/high16 v3, 0x3f000000    # 0.5f

    :cond_12
    invoke-static {v12, v3}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v12

    const v3, 0x7f060425

    invoke-static {v2, v3}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v3

    sget-object v11, LX/0xeg;->A00:LX/04oO;

    invoke-static {v12, v11, v3, v4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-virtual {v5}, LX/0gHN;->A01()Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object p1, LX/067b;->A00:LX/04fZ;

    const v11, 0x3f333333    # 0.7f

    new-instance v3, LX/0lBl;

    invoke-direct {v3, v11}, LX/0lBl;-><init>(F)V

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object p2

    move-object/from16 v26, v3

    move-object/from16 p3, v19

    move-object/from16 p4, v15

    move/from16 p5, v7

    invoke-static/range {v26 .. v32}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    :cond_13
    if-eqz v8, :cond_16

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_14

    if-ne v3, v9, :cond_15

    :cond_14
    const/16 v3, 0x32

    invoke-static {v2, v8, v3}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v3

    :cond_15
    invoke-static {v11, v4, v3, v7}, LX/0V87;->A0p(LX/067b;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    :cond_16
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v4}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v4

    invoke-static {v4, v2}, LX/0V69;->A0O(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const v3, -0x21a6dcde

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v8, v19

    goto/16 :goto_8

    :cond_18
    instance-of v3, v8, LX/18lz;

    if-eqz v3, :cond_1c

    check-cast v8, LX/18lz;

    iget-object v4, v8, LX/18lz;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_19

    const v3, 0x7f080dfd

    goto/16 :goto_7

    :cond_19
    iget-object v3, v8, LX/18lz;->A00:LX/0Dxg;

    iget v3, v3, LX/0Dxg;->A00:I

    goto/16 :goto_7

    :cond_1a
    invoke-static {v2, v0, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v2, v3, v10}, LX/0V69;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    if-eqz v17, :cond_1b

    const v3, 0x41bfc7b1

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v17

    invoke-static {v2}, LX/0dRE;->A01(LX/1aPl;)LX/0dRE;

    move-result-object v18

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v23

    const/16 v21, 0xc46

    const/16 v22, 0x10

    const-string v20, "direct_notes_dsp_button_spinner"

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v24}, LX/0Y9v;->A0B(LX/1aPl;LX/067b;LX/0dRE;LX/03IF;Ljava/lang/String;IIJ)V

    :goto_9
    invoke-static {v0, v1, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x27fd647

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_a

    :cond_1b
    const v3, 0x41c39da4

    invoke-interface {v2, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v14}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    invoke-static {v2}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v3

    invoke-static/range {v16 .. v16}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v8

    invoke-static {v2, v8, v9, v3, v4}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_9

    :cond_1c
    sget-object v0, LX/0jAr;->A00:LX/0jAr;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7932f133

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1d
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p0, 0x66

    goto/16 :goto_2

    :cond_1e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_1f
    :goto_a
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v10, 0x65

    new-instance v0, LX/1Nxc;

    move-object v7, v0

    move/from16 v8, v25

    move v9, v6

    move-object v11, v5

    move-object v12, v13

    move-object v13, v15

    invoke-direct/range {v7 .. v13}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_21
    move v4, v6

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x798aca

    invoke-static {v2, v0, v1}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
