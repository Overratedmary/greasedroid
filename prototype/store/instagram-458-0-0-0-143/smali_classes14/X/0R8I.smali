.class public final LX/0R8I;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0C4X;

.field public A02:LX/0vdV;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0R8I;->A02:LX/0vdV;

    iget-object v0, v0, LX/0vdV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v22, LX/01Ue;->A05:LX/01Ue;

    iget-object v0, v3, LX/0R8I;->A01:LX/0C4X;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0C4X;->A0t:Z

    if-ne v0, v2, :cond_1

    sget-object v23, LX/01Uf;->A05:LX/01Uf;

    :goto_0
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v5, v1, v0, v7}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v5, v2, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v3

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    sget-object v23, LX/01Uf;->A03:LX/01Uf;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0R8I;->A00:LX/0dAN;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0R8I;->A01:LX/0C4X;

    if-eqz v3, :cond_8

    iget-boolean v0, v3, LX/0C4X;->A18:Z

    if-ne v0, v2, :cond_8

    iget v1, v3, LX/0C4X;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/4 v6, 0x0

    if-lez v0, :cond_7

    const/4 v6, 0x1

    iget-boolean v0, v3, LX/0C4X;->A0t:Z

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v4

    if-eqz v2, :cond_5

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    if-eqz v2, :cond_3

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    :goto_3
    invoke-static {v4, v3, v0, v1}, LX/0BQa;->A0j(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A0p:LX/0ULj;

    invoke-static {v5, v1, v0, v7}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_3
    if-eqz v6, :cond_4

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    goto :goto_3

    :cond_5
    if-eqz v6, :cond_6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :cond_8
    return-object v7
.end method
