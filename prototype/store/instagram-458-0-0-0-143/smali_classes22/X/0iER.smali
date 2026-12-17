.class public abstract LX/0iER;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;
    .locals 3

    new-instance v2, LX/017L;

    invoke-direct {v2, p0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0dHk;LX/0dGc;F)[F
    .locals 28

    const/16 v19, 0x1

    const/16 v18, 0x2

    const/16 v15, 0x8

    sget-object v4, LX/0dGc;->A06:LX/0dGc;

    sget-object v11, LX/0dHk;->A04:LX/0dHk;

    invoke-static {v4, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v17, 0x6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0dHk;->A05:LX/0dHk;

    invoke-static {v4, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v21

    const/4 v12, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/0dGc;->A05:LX/0dGc;

    sget-object v5, LX/0dHk;->A06:LX/0dHk;

    invoke-static {v0, v5, v10, v6}, LX/0iER;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v22

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0dHk;->A03:LX/0dHk;

    invoke-static {v0, v3, v2, v1}, LX/0iER;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0dGc;->A03:LX/0dGc;

    invoke-static {v0, v11, v10, v6}, LX/0iER;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    invoke-static {v0, v9, v4, v1}, LX/0iER;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    sget-object v0, LX/0dGc;->A04:LX/0dGc;

    invoke-static {v0, v5, v4, v1}, LX/0iER;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    invoke-static {v0, v3, v8, v7}, LX/0iER;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    filled-new-array/range {v20 .. v27}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    new-array v3, v15, [F

    move/from16 v5, p2

    move/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v3, v5, v12, v1, v0}, LX/0821;->A1Z([FFIII)V

    invoke-static {v3, v5, v2, v14, v13}, LX/0821;->A1Z([FFIII)V

    aput p2, v3, v17

    aput p2, v3, v16

    move-object/from16 v2, p0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v2

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    const/4 v0, 0x0

    aput v0, v3, v2

    aput v0, v3, v1

    :cond_0
    return-object v3
.end method
