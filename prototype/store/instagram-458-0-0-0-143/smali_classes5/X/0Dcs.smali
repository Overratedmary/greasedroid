.class public abstract LX/0Dcs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00r0;LX/00aK;LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0rzq;LX/0UA3;LX/0NgQ;LX/08HM;Lkotlin/jvm/functions/Function1;ZZ)LX/0Dct;
    .locals 33

    move-object/from16 v7, p11

    const/4 v1, 0x0

    const/16 v2, 0x8

    move-object/from16 v22, p9

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    move-object/from16 v20, p13

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0xd

    move-object/from16 p9, p2

    move-object/from16 v0, p9

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    move-object/from16 v15, p10

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3ccdd214

    move-object/from16 v0, p1

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0x21

    new-instance v2, LX/0Iw0;

    invoke-direct {v2, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x3ccdd215

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v3, 0x1f

    new-instance v2, LX/0Iw0;

    invoke-direct {v2, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x3ccdd216

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v3, 0x1e

    new-instance v2, LX/0Iw0;

    invoke-direct {v2, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v0, v2}, LX/01Gd;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x3ccdd217

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    move-object/from16 v11, p7

    if-nez p7, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v11

    goto :goto_1

    :goto_0
    :try_start_3
    new-instance v5, LX/00I0;

    invoke-direct {v5}, LX/00I0;-><init>()V

    :goto_1
    const/16 v2, 0x46

    new-instance v3, LX/0T2t;

    invoke-direct {v3, v2}, LX/0T2t;-><init>(I)V

    const/16 v2, 0x89

    invoke-static {v0, v5, v3, v2, v1}, LX/01Li;->A00(LX/00r0;LX/00I0;Lkotlin/jvm/functions/Function1;IZ)LX/00iI;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x3ccdd218

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0x20

    new-instance v2, LX/0Iw0;

    invoke-direct {v2, v3}, LX/0Iw0;-><init>(I)V

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x3ccdd219

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-virtual {v8}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v3, LX/0T38;

    invoke-direct {v3, v5, v12, v8, v11}, LX/0T38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    instance-of v3, v7, LX/0Dcr;

    if-eqz v3, :cond_f

    if-eqz p7, :cond_f

    const v3, 0x3ccdd21a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    check-cast v7, LX/0Dcr;

    iget-object v9, v7, LX/0Dcr;->A00:LX/0BtU;

    const/4 v14, 0x0

    move-object/from16 v10, p8

    if-eqz p8, :cond_d

    if-eqz v9, :cond_d

    invoke-static/range {p0 .. p0}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v5

    const/16 p1, 0x1

    move-object/from16 v13, p5

    move-object/from16 v21, p6

    if-nez v5, :cond_1

    invoke-static {v10}, LX/04Mo;->A03(LX/04Mj;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8106b400222291L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    goto :goto_3

    :cond_1
    const/16 p1, 0x0

    if-nez v5, :cond_4

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    invoke-static {v8}, LX/02RG;->A01(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "clips_viewer_social_debug"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v10, LX/04Mj;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_3

    if-eq v2, v6, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_2
    invoke-static {v10}, LX/04Mo;->A01(LX/04Mj;)LX/02Ei;

    move-result-object v3

    sget-object v2, LX/02Ei;->A06:LX/02Ei;

    if-ne v3, v2, :cond_4

    :cond_3
    const/16 p0, 0x1

    goto :goto_4

    :cond_4
    const/16 p0, 0x0

    :goto_4
    invoke-static {v10}, LX/04Mo;->A04(LX/04Mj;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v31

    :goto_5
    invoke-static {v10}, LX/04Mo;->A02(LX/04Mj;)Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    iget-boolean v6, v9, LX/0BtU;->A00:Z

    iget-object v2, v10, LX/04Mj;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v2, v3, :cond_a

    iget-object v5, v10, LX/04Mj;->A06:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v5, v3, :cond_6

    goto :goto_6

    :cond_5
    const/16 v31, 0x0

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_7

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    new-instance v6, LX/00iP;

    invoke-direct {v6, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v3

    new-instance v8, LX/00iP;

    invoke-direct {v8, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v5, v6, v8}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    goto :goto_9

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_8

    :cond_7
    if-ne v5, v3, :cond_8

    if-eqz v6, :cond_8

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v4, :cond_8

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v2, v4, :cond_8

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    goto :goto_7

    :cond_8
    if-ne v5, v3, :cond_a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v3, :cond_9

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v3, :cond_a

    :cond_9
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    goto :goto_7

    :cond_a
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const v3, 0x7f070016

    invoke-static {v0, v3}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    :goto_7
    new-instance v6, LX/00iP;

    invoke-direct {v6, v3, v4}, LX/00iP;-><init>(J)V

    iget-wide v3, v6, LX/00iP;->A00:J

    sget-object v8, LX/01Ux;->A04:LX/01Ux;

    new-instance v6, LX/0HEY;

    invoke-direct {v6, v8, v3, v4}, LX/0HEY;-><init>(LX/01Ux;J)V

    new-instance v3, LX/00iC;

    invoke-direct {v3, v14, v6}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    goto :goto_9

    :goto_8
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v3

    new-instance v6, LX/00iP;

    invoke-direct {v6, v3, v4}, LX/00iP;-><init>(J)V

    invoke-static {v5, v6}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v3

    :goto_9
    const v4, 0x7f0b1990

    invoke-static {v5, v4}, LX/01VA;->A0G(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-virtual {v3, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-interface {v15}, LX/0RaK;->DR9()LX/080G;

    move-result-object p6

    invoke-static {v13}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object p7

    invoke-interface/range {v21 .. v21}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object p8

    new-instance v25, LX/0Btx;

    move-object/from16 v5, p4

    move-object/from16 p2, v25

    invoke-direct/range {p2 .. p8}, LX/0Btx;-><init>(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;LX/080G;LX/01s8;Ljava/lang/String;)V

    iget-boolean v3, v9, LX/0BtU;->A01:Z

    if-nez p14, :cond_c

    invoke-virtual {v12}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v4, :cond_b

    invoke-static {v13, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81128f001e6839L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    const/16 p4, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/16 p4, 0x1

    :goto_b
    new-instance v1, LX/0BuK;

    move-object/from16 v2, p12

    invoke-direct {v1, v5, v2}, LX/0BuK;-><init>(LX/09QR;LX/08HM;)V

    const v32, 0x42000

    move/from16 p2, p15

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v20

    move/from16 p3, v3

    move-object/from16 v15, p9

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    invoke-static/range {v15 .. v37}, LX/04Mp;->A00(LX/00aK;LX/01Gj;LX/00iI;LX/00iI;LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0BuK;LX/0Nch;LX/0rzq;LX/0Ea9;LX/0Mzr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZZ)LX/04Ms;

    move-result-object v3

    invoke-static {v10}, LX/04Mo;->A02(LX/04Mj;)Z

    move-result v1

    move-object v4, v14

    if-nez v1, :cond_e

    move-object v4, v3

    move-object v3, v14

    goto :goto_c

    :cond_d
    move-object v3, v14

    move-object v4, v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :goto_c
    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-boolean v0, v7, LX/0Dcr;->A01:Z

    new-instance v2, LX/0Dct;

    move v8, v0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-direct/range {v2 .. v8}, LX/0Dct;-><init>(LX/06Tl;LX/06Tl;LX/01Gj;LX/00iI;LX/00iI;Z)V

    return-object v2

    :cond_f
    const/4 v3, 0x0

    new-instance v2, LX/0Dct;

    move-object v4, v3

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    move v8, v1

    invoke-direct/range {v2 .. v8}, LX/0Dct;-><init>(LX/06Tl;LX/06Tl;LX/01Gj;LX/00iI;LX/00iI;Z)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
