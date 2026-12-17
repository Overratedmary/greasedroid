.class public abstract LX/0XlS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Ljava/lang/Integer;)LX/067b;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0xc

    new-instance v0, LX/0X3R;

    invoke-direct {v0, v3, v1}, LX/0X3R;-><init>(II)V

    invoke-static {v2, v0, v4}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v0

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uqy;

    instance-of v0, v1, LX/0TGi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TGi;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0TGi;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0TGi;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 3

    const v0, -0xc03e67a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d4b705a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "igds_context_menu_separator"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x52

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v0}, LX/0T7W;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0N:J

    invoke-static {p0, v2, v0, v1}, LX/08C5;->A04(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3826c876

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x2b

    new-instance v0, LX/1Nlz;

    invoke-direct {v0, p1, v1}, LX/1Nlz;-><init>(II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0eUJ;LX/0TGz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 40

    move/from16 v6, p7

    const/4 v1, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    const v0, 0x19fc78d7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_29

    and-int/lit8 v0, p5, 0x8

    invoke-static {v3, v2, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v14, p1

    if-nez v0, :cond_1

    and-int/lit16 v0, v8, 0x200

    invoke-static {v3, v14, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_28

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v5}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42dde139

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-nez v6, :cond_26

    iget-boolean v0, v2, LX/0Uqy;->A0C:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v2, LX/0Uqy;->A0B:Z

    if-eqz v0, :cond_25

    iget-wide v4, v14, LX/0eUJ;->A02:J

    :goto_2
    iget-object v0, v2, LX/0Uqy;->A02:LX/06Kg;

    if-eqz v0, :cond_23

    const v0, 0xb7b435c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x4

    new-instance v9, LX/1Lop;

    invoke-direct {v9, v2, v4, v5, v0}, LX/1Lop;-><init>(Ljava/lang/Object;JI)V

    const v0, -0x554698a9

    :goto_3
    invoke-static {v3, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    instance-of v11, v2, LX/0kZ3;

    if-nez v11, :cond_22

    instance-of v9, v2, LX/0kZ1;

    if-nez v9, :cond_22

    instance-of v9, v2, LX/0TGi;

    if-eqz v9, :cond_21

    const v9, -0x733d906b

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    sget-object v9, LX/0Ysh;->A00:LX/06Jm;

    invoke-interface {v3, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0WZg;

    iget-object v9, v9, LX/0WZg;->A00:LX/0UkU;

    iget v9, v9, LX/0UkU;->A00:I

    invoke-static {v3, v9, v1, v13, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    iget-boolean v9, v2, LX/0Uqy;->A0E:Z

    if-nez v9, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    instance-of v9, v2, LX/0kYh;

    if-eqz v9, :cond_1c

    const v4, -0x733d797f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v4, v2

    check-cast v4, LX/0kYh;

    iget-object v10, v4, LX/0kYh;->A01:LX/1aXn;

    :goto_6
    sget-object v4, LX/0kZE;->A00:LX/0kZE;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x733c50cf

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/0XlS;->A02(LX/1aPl;I)V

    :goto_7
    invoke-static {v0, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x51406691

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_8
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p4, 0x13

    new-instance v0, LX/1Nxy;

    move-object/from16 v37, v0

    move-object/from16 v38, p7

    move-object/from16 v39, v14

    move-object/from16 p0, v2

    move-object/from16 p1, v21

    move/from16 p2, v8

    move/from16 p5, v6

    invoke-direct/range {v37 .. v45}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    instance-of v4, v2, LX/0kZ6;

    if-eqz v4, :cond_b

    const v4, 0xbb348bc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    iget-object v9, v2, LX/0Uqy;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0Uqy;->A03:LX/00IE;

    const/16 v25, 0x0

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object v4, v2

    check-cast v4, LX/0kZ6;

    iget-object v5, v4, LX/0kZ6;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    iget-object v4, v7, LX/00IE;->A00:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    move-object v4, v9

    :cond_a
    const/16 v31, 0x30

    const/16 v32, 0x70

    move-object/from16 v22, v3

    move-object/from16 v24, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v22 .. v32}, LX/0eUT;->A00(LX/1aPl;LX/067b;LX/00IE;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_7

    :cond_b
    const/16 v20, 0x0

    const v4, 0xbb890fd

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    if-eqz v11, :cond_1a

    move-object v4, v2

    check-cast v4, LX/0kZ3;

    iget-object v12, v4, LX/0kZ3;->A00:LX/067b;

    :goto_9
    iget-object v4, v2, LX/0Uqy;->A06:Ljava/lang/String;

    move-object/from16 p6, v4

    iget-object v4, v2, LX/0Uqy;->A08:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v2, LX/0Uqy;->A03:LX/00IE;

    move-object/from16 p5, v4

    iget-object v4, v2, LX/0Uqy;->A04:LX/00IE;

    move-object/from16 p4, v4

    instance-of v4, v2, LX/0kZ1;

    if-eqz v4, :cond_19

    move-object v4, v2

    check-cast v4, LX/0kZ1;

    if-eqz v4, :cond_19

    iget-boolean v4, v4, LX/0kZ1;->A02:Z

    move/from16 v17, v4

    :goto_a
    instance-of v5, v2, LX/0TGi;

    if-eqz v5, :cond_c

    iget-boolean v4, v2, LX/0Uqy;->A0E:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    :cond_c
    if-nez v6, :cond_d

    iget-boolean v4, v2, LX/0Uqy;->A0C:Z

    const/16 v38, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/16 v38, 0x0

    if-nez v6, :cond_f

    :cond_e
    iget-boolean v4, v2, LX/0Uqy;->A0C:Z

    const/16 v39, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/16 v39, 0x0

    :cond_10
    iget-boolean v4, v2, LX/0Uqy;->A0B:Z

    move/from16 p0, v4

    iget-boolean v4, v2, LX/0Uqy;->A0D:Z

    move/from16 v23, v4

    iget-object v4, v2, LX/0Uqy;->A09:Ljava/lang/String;

    move-object/from16 v22, v4

    const/16 v26, 0x0

    iget-object v4, v2, LX/0Uqy;->A07:Ljava/lang/String;

    move-object/from16 v19, v4

    if-eqz v5, :cond_18

    move-object v4, v2

    check-cast v4, LX/0TGi;

    if-eqz v4, :cond_18

    iget-object v4, v4, LX/0TGi;->A00:LX/04rF;

    if-eqz v4, :cond_18

    iget v15, v4, LX/04rF;->A00:F

    :goto_b
    const/16 v16, 0x1

    iget-object v4, v2, LX/0Uqy;->A05:Ljava/lang/String;

    move-object/from16 v18, v4

    if-eqz v5, :cond_17

    move-object v4, v2

    check-cast v4, LX/0TGi;

    if-eqz v4, :cond_17

    iget-object v5, v4, LX/0TGi;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_16

    iget-object v4, v4, LX/0TGi;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lt v4, v13, :cond_16

    :goto_c
    iget-boolean v13, v2, LX/0Uqy;->A0F:Z

    and-int/lit8 v9, v7, 0xe

    const/4 v4, 0x4

    if-eq v9, v4, :cond_11

    and-int/lit8 v4, v7, 0x8

    if-eqz v4, :cond_15

    invoke-interface {v3, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    :cond_11
    const/4 v11, 0x1

    :goto_d
    and-int/lit16 v9, v7, 0x1c00

    const/16 v4, 0x800

    if-eq v9, v4, :cond_12

    const/16 v16, 0x0

    :cond_12
    or-int v11, v11, v16

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_13

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_14

    :cond_13
    const/16 v11, 0x1e

    new-instance v4, LX/0SXR;

    move-object/from16 v9, p7

    invoke-direct {v4, v2, v9, v11}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v9, v7, 0x3

    and-int/lit8 v33, v9, 0x70

    shl-int/lit8 v9, v7, 0x9

    const v7, 0xe000

    and-int/2addr v9, v7

    or-int v33, v33, v9

    move-object/from16 v25, v22

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move/from16 v32, v15

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v17

    move/from16 p1, v23

    move/from16 p2, v13

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, p5

    move-object/from16 v18, p4

    move-object/from16 v19, v14

    move-object/from16 v22, v5

    move-object/from16 v23, p6

    invoke-static/range {v15 .. v42}, LX/0rxz;->A00(LX/1aPl;LX/067b;LX/00IE;LX/00IE;LX/0eUJ;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;FIIIIZZZZZZ)V

    goto/16 :goto_7

    :cond_15
    const/4 v11, 0x0

    goto :goto_d

    :cond_16
    const/4 v5, 0x0

    goto :goto_c

    :cond_17
    const/4 v5, 0x0

    goto :goto_c

    :cond_18
    const/high16 v15, 0x41400000    # 12.0f

    goto/16 :goto_b

    :cond_19
    const/16 v17, 0x1

    goto/16 :goto_a

    :cond_1a
    if-eqz v9, :cond_1b

    move-object v4, v2

    check-cast v4, LX/0kYh;

    iget-object v12, v4, LX/0kYh;->A00:LX/067b;

    goto/16 :goto_9

    :cond_1b
    sget-object v12, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_9

    :cond_1c
    if-eqz v12, :cond_1d

    const v10, 0xb8f6b0b

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    const/16 v19, 0x8

    new-instance v10, LX/0bmx;

    move-object v15, v10

    move-wide/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const v4, 0x5236d1f9

    :goto_e
    invoke-static {v3, v10, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1d
    instance-of v4, v2, LX/0TGi;

    if-eqz v4, :cond_1e

    const v4, 0xb9e5049

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v10, LX/0WFn;->A00:LX/1aXn;

    goto/16 :goto_6

    :cond_1e
    instance-of v4, v2, LX/0kYr;

    if-eqz v4, :cond_1f

    const v4, 0xba2e704

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x4

    new-instance v10, LX/0eTm;

    invoke-direct {v10, v4, v2, v6}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v4, 0x4430d4b7

    goto :goto_e

    :cond_1f
    instance-of v4, v2, LX/0kYe;

    if-eqz v4, :cond_20

    const v4, 0xba9168f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const/4 v4, 0x5

    new-instance v10, LX/0eTm;

    invoke-direct {v10, v4, v2, v6}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v4, 0x3d2dd616

    goto :goto_e

    :cond_20
    const v4, 0xbb14406

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_21
    const v9, 0xb8c3606

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_22
    const v9, -0x733dae7b

    invoke-interface {v3, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v12, v2, LX/0Uqy;->A01:LX/06Kg;

    goto/16 :goto_5

    :cond_23
    instance-of v0, v2, LX/0kZ1;

    if-eqz v0, :cond_24

    const v0, 0xb818286

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0xa

    new-instance v9, LX/0eQl;

    invoke-direct {v9, v2, v0}, LX/0eQl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2a620ec0

    goto/16 :goto_3

    :cond_24
    const v0, 0xb8598a6

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v30, 0x0

    goto/16 :goto_4

    :cond_25
    iget-wide v4, v14, LX/0eUJ;->A00:J

    goto/16 :goto_2

    :cond_26
    iget-wide v4, v14, LX/0eUJ;->A03:J

    goto/16 :goto_2

    :cond_27
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_28
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v6}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_29
    move v7, v8

    goto/16 :goto_0
.end method
