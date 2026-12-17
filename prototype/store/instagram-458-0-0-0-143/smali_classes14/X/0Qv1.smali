.class public final LX/0Qv1;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 32

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v12, LX/01Uf;->A07:LX/01Uf;

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Qv1;->A00:LX/0D1G;

    iget-object v4, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v1, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v28

    const v5, 0x7f040875

    invoke-static {v0, v5}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v26

    const/4 v8, 0x0

    const v27, 0x7f081326

    move-object/from16 v24, v1

    move-object/from16 v25, v4

    move-wide/from16 v30, v28

    invoke-static/range {v24 .. v31}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13015d

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v4

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v0

    invoke-static {v2, v5, v4, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/01Wd;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v16
.end method
