.class public final LX/0RHU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0D1G;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0XoT;->A00:LX/0XoT;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0RHU;->A03:LX/0D1G;

    iget v2, v5, LX/0RHU;->A00:I

    iget-object v0, v5, LX/0RHU;->A04:Ljava/lang/String;

    invoke-virtual {v4, v8, v0, v2}, LX/0XoT;->A04(LX/0D1G;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v25

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    sget-object v16, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v1, LX/00r0;->A0G:LX/02or;

    iget v4, v5, LX/0RHU;->A01:I

    iget-object v0, v8, LX/0D1G;->A0R:LX/0Xnu;

    const v10, 0x7f04083e

    iget-object v9, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v9, v10}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move/from16 v20, v4

    move-wide/from16 v23, v21

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v24}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v19

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v4

    invoke-static {v6, v4}, LX/01Vy;->A0O(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget v5, v5, LX/0RHU;->A02:I

    invoke-static {v1, v5}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f040842

    iget-object v5, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v8

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v9

    iget-object v5, v0, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f040879

    iget-object v5, v0, LX/0Xnu;->A00:Landroid/content/Context;

    invoke-static {v5, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v26

    iget-object v0, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-wide/from16 v27, v9

    invoke-static/range {v23 .. v28}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v4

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

    move/from16 v20, v3

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10
.end method
