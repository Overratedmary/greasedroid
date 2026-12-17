.class public final LX/0R6D;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v7

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v9, v5, LX/0R6D;->A02:LX/0D1G;

    iget-object v8, v6, LX/00r0;->A0G:LX/02or;

    iget v1, v5, LX/0R6D;->A00:I

    iget-object v4, v9, LX/0D1G;->A0R:LX/0Xnu;

    const v10, 0x7f04083e

    iget-object v0, v4, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v10}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v18, v8

    move/from16 v20, v1

    move-wide/from16 v23, v21

    move-object/from16 v17, v9

    invoke-static/range {v17 .. v24}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQa;->A0b(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v12, v0, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget v0, v5, LX/0R6D;->A01:I

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v4

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v0

    invoke-static {v6, v5, v4, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    move/from16 v25, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10
.end method
