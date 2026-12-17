.class public final LX/0R6H;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0D1G;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/01Uf;->A07:LX/01Uf;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0R6H;->A01:Ljava/lang/String;

    iget-object v14, v3, LX/0R6H;->A00:LX/0D1G;

    iget-object v0, v14, LX/0D1G;->A0R:LX/0Xnu;

    invoke-static {v0}, LX/0Xnu;->A00(LX/0Xnu;)I

    move-result v19

    invoke-static {}, LX/0821;->A0J()J

    move-result-wide v20

    iget-object v15, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/0Xnu;->A02:Landroid/graphics/Typeface;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, LX/01Zw;->A10(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, LX/0R6H;->A02:Z

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v18

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0D1G;->A0R:LX/0Xnu;

    const v17, 0x7f080e51

    const v0, 0x7f040875

    if-eqz v2, :cond_0

    const v17, 0x7f080e59

    const v0, 0x7f04083e

    :cond_0
    invoke-static {v1, v0}, LX/0Xnu;->A03(LX/0Xnu;I)Ljava/lang/Integer;

    move-result-object v16

    move-wide/from16 v20, v18

    invoke-static/range {v14 .. v21}, LX/0XoT;->A03(LX/0D1G;LX/02or;Ljava/lang/Integer;IJJ)LX/00WF;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Wd;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v3
.end method
