.class public final LX/0R02;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 40

    const/16 v21, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v17

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v10, 0x14

    invoke-static {v10}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v2, v1, v0}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    sget-object v18, LX/01Uf;->A07:LX/01Uf;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0R02;->A00:LX/0D1G;

    iget-object v9, v6, LX/00r0;->A0G:LX/02or;

    iget-object v2, v7, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v30

    const v3, 0x7f040842

    invoke-static {v2, v3}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v8, v1, LX/0R02;->A01:Lkotlin/jvm/functions/Function0;

    const v1, 0x7f130145

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v26

    const v29, 0x7f0814da

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v28, v8

    move-wide/from16 v32, v30

    invoke-static/range {v24 .. v33}, LX/0XoT;->A02(LX/0D1G;LX/02or;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/00WF;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00iO;->A00(LX/06Tl;)V

    invoke-static {v2, v3}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v34

    const v35, 0x7f081121

    move-object/from16 v32, v7

    move-object/from16 v33, v9

    move-wide/from16 v36, v30

    move-wide/from16 v38, v30

    invoke-static/range {v32 .. v39}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v1

    invoke-static {v1, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v20

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f081733

    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0xbe

    invoke-static {v4, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v9, v7, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0, v5}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    const v0, 0x7f130148

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v10}, LX/07bM;->A0O(I)J

    move-result-wide v29

    iget-object v0, v2, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v28

    iget-object v1, v2, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    invoke-static/range {v24 .. v30}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const v0, 0x7f130147

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v29

    invoke-static {v2}, LX/0Xnu;->A01(LX/0Xnu;)I

    move-result v28

    iget-object v1, v2, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    move-object/from16 v24, v1

    invoke-static/range {v24 .. v30}, LX/01Zw;->A0h(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-static {v0, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v29

    new-instance v22, LX/01Fk;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v22
.end method
