.class public abstract LX/04uP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04nX;LX/04cO;)LX/04nX;
    .locals 41

    sget-object v0, LX/04nX;->A03:LX/04nX;

    move-object/from16 v9, p0

    iget-object v12, v9, LX/04nX;->A02:LX/04nY;

    sget-object v0, LX/04tR;->A03:LX/0Fio;

    iget-object v11, v12, LX/04nY;->A0C:LX/0Fio;

    sget-object v0, LX/04oA;->A00:LX/04oA;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/04tR;->A03:LX/0Fio;

    :cond_0
    iget-wide v1, v12, LX/04nY;->A01:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    const-wide v21, 0xff00000000L

    and-long v3, v1, v21

    const-wide/16 v15, 0x0

    cmp-long v0, v3, v15

    if-nez v0, :cond_1

    sget-wide v1, LX/04tR;->A01:J

    :cond_1
    iget-object v10, v12, LX/04nY;->A08:LX/04nN;

    if-nez v10, :cond_2

    sget-object v10, LX/04nN;->A06:LX/04nN;

    :cond_2
    iget-object v0, v12, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_10

    iget v3, v0, LX/04uQ;->A00:I

    :goto_0
    new-instance v20, LX/04uQ;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/04uQ;-><init>(I)V

    iget-object v0, v12, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_f

    iget v3, v0, LX/04uR;->A00:I

    :goto_1
    new-instance v19, LX/04uR;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, LX/04uR;-><init>(I)V

    iget-object v14, v12, LX/04nY;->A05:LX/06Ld;

    if-nez v14, :cond_3

    sget-object v14, LX/06Ld;->A04:LX/0gSD;

    :cond_3
    iget-object v13, v12, LX/04nY;->A0E:Ljava/lang/String;

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    iget-wide v4, v12, LX/04nY;->A02:J

    and-long v6, v4, v21

    cmp-long v0, v6, v15

    if-nez v0, :cond_5

    sget-wide v4, LX/04tR;->A02:J

    :cond_5
    iget-object v0, v12, LX/04nY;->A0A:LX/04uS;

    if-eqz v0, :cond_e

    iget v3, v0, LX/04uS;->A00:F

    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    :cond_6
    new-instance v18, LX/04uS;

    move-object/from16 v0, v18

    invoke-direct {v0, v3}, LX/04uS;-><init>(F)V

    iget-object v15, v12, LX/04nY;->A0D:LX/04uT;

    if-nez v15, :cond_7

    sget-object v15, LX/04uT;->A02:LX/04uT;

    :cond_7
    iget-object v8, v12, LX/04nY;->A09:LX/04mG;

    if-nez v8, :cond_8

    sget-object v0, LX/04mG;->A02:LX/04mG;

    sget-object v0, LX/04uU;->A00:LX/0Djn;

    invoke-interface {v0}, LX/0Djn;->BZi()LX/04mG;

    move-result-object v8

    :cond_8
    iget-wide v6, v12, LX/04nY;->A00:J

    const-wide/16 v16, 0x10

    cmp-long v0, v6, v16

    if-nez v0, :cond_9

    sget-wide v6, LX/04tR;->A00:J

    :cond_9
    iget-object v3, v12, LX/04nY;->A0B:LX/04uW;

    if-nez v3, :cond_a

    sget-object v3, LX/04uW;->A02:LX/04uW;

    :cond_a
    iget-object v0, v12, LX/04nY;->A03:LX/04uX;

    if-nez v0, :cond_b

    sget-object v0, LX/04uX;->A03:LX/04uX;

    :cond_b
    iget-object v12, v12, LX/04nY;->A04:LX/0r3t;

    if-nez v12, :cond_c

    sget-object v12, LX/04uY;->A00:LX/04uY;

    :cond_c
    new-instance v16, LX/04nY;

    move-object/from16 v30, v8

    move-object/from16 v31, v18

    move-object/from16 v32, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v15

    move-object/from16 v35, v13

    move-wide/from16 v36, v1

    move-wide/from16 v38, v4

    move-wide/from16 v40, v6

    move-object/from16 v23, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v10

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    iget-object v12, v9, LX/04nX;->A00:LX/04oC;

    sget-wide v0, LX/04tT;->A00:J

    iget v11, v12, LX/04oC;->A02:I

    const/4 v3, 0x0

    if-ne v11, v3, :cond_d

    const/4 v11, 0x5

    :cond_d
    iget v10, v12, LX/04oC;->A03:I

    const/4 v0, 0x3

    if-ne v10, v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    const/4 v3, 0x0

    goto :goto_2

    :cond_f
    const v3, 0xffff

    goto/16 :goto_1

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v10, 0x4

    goto :goto_3

    :cond_12
    if-ne v10, v3, :cond_16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    const/4 v10, 0x2

    goto :goto_3

    :cond_14
    const/4 v10, 0x1

    goto :goto_3

    :cond_15
    const/4 v10, 0x5

    :cond_16
    :goto_3
    iget-wide v5, v12, LX/04oC;->A04:J

    and-long v7, v5, v21

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_17

    sget-wide v5, LX/04tT;->A00:J

    :cond_17
    iget-object v8, v12, LX/04oC;->A07:LX/04uZ;

    if-nez v8, :cond_18

    sget-object v8, LX/04uZ;->A02:LX/04uZ;

    :cond_18
    iget-object v7, v12, LX/04oC;->A05:LX/04nW;

    iget-object v4, v12, LX/04oC;->A06:LX/03Is;

    iget v2, v12, LX/04oC;->A01:I

    if-ne v2, v3, :cond_19

    const v2, 0x10301

    :cond_19
    iget v1, v12, LX/04oC;->A00:I

    if-ne v1, v3, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    iget-object v0, v12, LX/04oC;->A08:LX/04uv;

    if-nez v0, :cond_1b

    sget-object v0, LX/04uv;->A02:LX/04uv;

    :cond_1b
    new-instance v3, LX/04oC;

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v25, v1

    move-wide/from16 v26, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move/from16 v22, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v27}, LX/04oC;-><init>(LX/04nW;LX/03Is;LX/04uZ;LX/04uv;IIIIJ)V

    iget-object v2, v9, LX/04nX;->A01:LX/04nV;

    new-instance v1, LX/04nX;

    move-object/from16 v0, v16

    invoke-direct {v1, v3, v2, v0}, LX/04nX;-><init>(LX/04oC;LX/04nV;LX/04nY;)V

    return-object v1
.end method
