.class public final LX/0RIi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget v6, v7, LX/0RIi;->A00:I

    if-nez v6, :cond_1

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v12

    :goto_0
    iget v0, v7, LX/0RIi;->A01:I

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    if-ne v6, v0, :cond_0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v10

    :goto_1
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    iget-wide v2, v7, LX/0RIi;->A03:J

    invoke-static {v0, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    iget-wide v0, v7, LX/0RIi;->A02:J

    invoke-static {v9, v4, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    iget-wide v7, v7, LX/0RIi;->A04:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v11

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    new-instance v9, LX/0SEm;

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v6

    invoke-direct/range {v9 .. v17}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :cond_0
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v12

    goto :goto_0
.end method
