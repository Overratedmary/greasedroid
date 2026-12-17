.class public final LX/0RN1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0RN1;->A05:Z

    if-nez v2, :cond_2

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    :goto_0
    if-nez v2, :cond_0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    :goto_1
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v5, v2, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v20, LX/01Ue;->A07:LX/01Ue;

    sget-object v21, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget v10, v1, LX/0RN1;->A00:I

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v8, v1, LX/0RN1;->A03:J

    iget-wide v6, v1, LX/0RN1;->A04:J

    iget-wide v0, v1, LX/0RN1;->A02:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v15

    new-instance v11, LX/0SEm;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/01Fk;

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23

    :cond_0
    iget v2, v1, LX/0RN1;->A00:I

    iget v0, v1, LX/0RN1;->A01:I

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_1

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    iget v0, v1, LX/0RN1;->A00:I

    if-nez v0, :cond_3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v8

    goto/16 :goto_0
.end method
