.class public abstract LX/0FTX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;
    .locals 32

    const/4 v10, 0x0

    sget-object v7, LX/04Qp;->A07:LX/04Qp;

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move-object/from16 v13, p4

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p1

    iget-boolean v4, v5, LX/0FVF;->A08:Z

    iget-boolean v2, v5, LX/0FVF;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, v5, LX/0FVF;->A02:LX/0a4q;

    instance-of v0, v1, LX/0Xqo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Xqo;

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0Xqo;->A00:LX/0TnK;

    :goto_0
    const/16 v29, 0x1

    new-instance v6, LX/0EQS;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-object/from16 v16, p7

    move-object/from16 v18, p8

    move/from16 v20, p9

    move/from16 v22, p10

    move/from16 v23, p11

    move/from16 v24, p12

    move/from16 v27, p13

    move/from16 v28, p14

    move/from16 v21, v3

    move/from16 v25, v4

    move/from16 v26, v3

    move/from16 v30, v3

    move/from16 v31, v2

    move/from16 v19, v3

    invoke-direct/range {v6 .. v31}, LX/0EQS;-><init>(LX/04Qp;LX/0TnK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;IIIZZZZZZZZZZ)V

    iget-object v1, v5, LX/0FVF;->A01:LX/0E3r;

    instance-of v0, v1, LX/0BSh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BSh;

    new-instance v0, LX/0EYD;

    move-object v4, v0

    move-object v5, v6

    move-object v6, v1

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move v11, v3

    invoke-direct/range {v4 .. v11}, LX/0EYD;-><init>(LX/0EQS;LX/0BSh;LX/0Txa;LX/0TnL;LX/0Tyj;LX/0TnP;Z)V

    return-object v0

    :cond_0
    move-object v8, v10

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0E4r;

    if-eqz v0, :cond_2

    check-cast v1, LX/0E4r;

    sget-object v0, LX/0F1Y;->A00:LX/0F1Y;

    move-object/from16 v2, p0

    invoke-virtual {v0, v1, v6, v2, v11}, LX/0F1Y;->A02(LX/0E4r;LX/0EQS;LX/0EX8;Ljava/lang/String;)LX/0F1X;

    move-result-object v3

    new-instance v0, LX/0F1W;

    move-object v2, v6

    move-object v4, v10

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, LX/0F1W;-><init>(LX/0E4r;LX/0EQS;LX/0F1X;LX/0TnP;Ljava/lang/Boolean;)V

    return-object v0

    :cond_2
    instance-of v0, v1, LX/0RjI;

    if-eqz v0, :cond_3

    check-cast v1, LX/0RjI;

    new-instance v0, LX/0Rm1;

    invoke-direct {v0, v1, v6, v10}, LX/0Rm1;-><init>(LX/0RjI;LX/0EQS;LX/0TnP;)V

    return-object v0

    :cond_3
    instance-of v0, v1, LX/0K1J;

    if-eqz v0, :cond_4

    check-cast v1, LX/0K1J;

    new-instance v0, LX/0Rm2;

    invoke-direct {v0, v1, v6, v10}, LX/0Rm2;-><init>(LX/0K1J;LX/0EQS;LX/0TnP;)V

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0K1M;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K1M;

    invoke-virtual {v1}, LX/0K1M;->A0C()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0Rlb;

    invoke-direct {v0, v1, v6, v10}, LX/0Rlb;-><init>(LX/0K1M;LX/0EQS;LX/0TnP;)V

    return-object v0

    :cond_5
    return-object v10
.end method

.method public static final A01(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 p4, p7

    move-object v8, v7

    move p0, v9

    move p1, v9

    move p2, v9

    move p3, v9

    invoke-static/range {v0 .. v14}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0EXe;
    .locals 10

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move/from16 p4, p6

    move-object v7, v5

    move-object v8, v5

    move p0, v9

    move p1, v9

    move p2, v9

    move p3, v9

    invoke-static/range {v0 .. v14}, LX/0FTX;->A00(LX/0EX8;LX/0FVF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0EXe;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0FVF;LX/0FY5;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0FVF;->A02:LX/0a4q;

    instance-of v0, p0, LX/0Xr0;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Xr0;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0Xr0;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0FY5;->A02:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0FY5;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p1, LX/0FY5;->A03:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static final A04(LX/0E6J;LX/0FY5;Z)Z
    .locals 4

    invoke-virtual {p1}, LX/0FY5;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0FY5;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-nez p2, :cond_2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0E6J;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-boolean v0, p1, LX/0FY5;->A07:Z

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method
