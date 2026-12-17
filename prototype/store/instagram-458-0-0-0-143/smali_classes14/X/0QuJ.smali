.class public final LX/0QuJ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, LX/01Uf;->A07:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v9

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QuJ;->A00:LX/0D1G;

    iget-object v1, v4, LX/0D1G;->A0R:LX/0Xnu;

    const v0, 0x7f0407e0

    invoke-static {v1, v0}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    new-instance v0, LX/0XjX;

    invoke-direct {v0, v2, v5}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    iget-object v2, v6, LX/00r0;->A0G:LX/02or;

    invoke-static {v2, v0, v7}, LX/0XjX;->A00(LX/02or;LX/0XjX;LX/00iP;)LX/00VF;

    move-result-object v0

    invoke-static {v0, v8}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v8

    const/16 v7, 0xc

    invoke-static {v7}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v22

    const v0, 0x7f04089d

    invoke-static {v1, v0}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v20

    const v21, 0x7f081326

    move-object/from16 v19, v2

    move-wide/from16 v24, v22

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v25}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f13015c

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v2

    invoke-static {v7}, LX/07bM;->A0O(I)J

    move-result-wide v0

    invoke-static {v6, v4, v2, v0, v1}, LX/01Zw;->A1w(LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10
.end method
