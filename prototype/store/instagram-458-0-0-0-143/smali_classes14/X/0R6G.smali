.class public final LX/0R6G;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f130024

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x2b

    move-object/from16 v6, p0

    invoke-static {v9, v6, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v25

    iget-object v3, v6, LX/0R6G;->A00:LX/0D1G;

    iget-object v4, v3, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v4}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v24

    iget-object v8, v5, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/0Xnu;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v9, v10, v7, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v26}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v6, LX/0R6G;->A02:Z

    const v4, 0x7f1301b0

    invoke-static {v5, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v23

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move/from16 v25, v6

    invoke-static/range {v20 .. v25}, LX/0XoT;->A01(LX/0D1G;LX/02or;Ljava/lang/CharSequence;JZ)LX/00WF;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move/from16 v26, v1

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18
.end method
