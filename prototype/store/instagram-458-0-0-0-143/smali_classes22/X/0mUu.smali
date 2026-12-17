.class public final LX/0mUu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tyn;


# instance fields
.field public A00:LX/0j1k;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final APN(LX/0j0j;LX/0uAf;)LX/08mP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge AzB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge BR4()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CB5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mUu;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DV8()LX/0q8D;
    .locals 1

    sget-object v0, LX/0Eir;->A00:LX/0Eir;

    return-object v0
.end method

.method public final bridge EDm(LX/0j0j;LX/0tvm;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p2}, LX/0mZU;->A01(LX/0tvm;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final bridge EIC(LX/0j0j;LX/0uAf;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EK6(LX/0mt8;LX/0uAf;)Z
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A02(LX/0mt8;LX/0uAf;LX/0tyn;)Z

    move-result v0

    return v0
.end method

.method public final bridge Glf()V
    .locals 0

    return-void
.end method

.method public final H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    const/16 v4, 0x10

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0oTa;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/0oTa;

    iget v0, v6, LX/0oTa;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v6, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, LX/0oTa;->A00:I

    :goto_0
    iget-object v3, v6, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0oTa;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oTa;

    invoke-direct {v6, v7, v5, v4}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0mUu;->A00:LX/0j1k;

    iput-object v2, v6, LX/0oTa;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0oTa;->A00:I

    invoke-static {v0, v6, v1}, LX/0j1k;->A00(LX/0j1k;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0oTa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j0j;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0f8k;

    if-eqz v3, :cond_6

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-object v9, v3, LX/0f8k;->A01:LX/0bNM;

    iget v3, v3, LX/0f8k;->A00:I

    int-to-float v0, v3

    const/4 v4, 0x0

    const/16 v21, 0x0

    new-instance v7, LX/0bNL;

    move-object/from16 v19, v7

    move/from16 v20, v21

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 v24, v0

    invoke-direct/range {v19 .. v24}, LX/0bNL;-><init>(FFFFF)V

    if-nez v3, :cond_4

    const/4 v7, 0x0

    :cond_4
    sget-object v12, LX/018H;->A00:LX/018H;

    new-instance v3, LX/0elu;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v12}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    const/16 v18, 0x0

    new-instance v12, LX/0myZ;

    move-object/from16 v19, v12

    move/from16 v20, v16

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v18

    invoke-direct/range {v19 .. v25}, LX/0myZ;-><init>(FFFFFZ)V

    new-instance v10, LX/0iTQ;

    move-object v11, v3

    move-object v14, v13

    move/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    invoke-virtual {v2}, LX/0j0j;->A01()I

    move-result v4

    iget-object v0, v2, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v0}, LX/0bf2;->A08()Ljava/lang/Float;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v3, LX/0d9x;->A03:LX/0d9x;

    invoke-static {v2}, LX/0ipF;->A02(LX/0j0j;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10}, LX/0ipF;->A00(LX/0iTQ;)LX/0f7p;

    move-result-object v0

    invoke-static {v0, v2}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0gHc;->A00(LX/0d9x;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    new-instance v2, LX/0aeD;

    invoke-direct {v2, v1, v0}, LX/0aeD;-><init>(ZF)V

    new-instance v0, LX/0fmy;

    invoke-direct {v0, v2, v10, v4}, LX/0fmy;-><init>(LX/0aeD;LX/0iTQ;I)V

    return-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    return-object v5
.end method

.method public final Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0j0j;->A01()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0ipG;->A02(LX/0j0j;LX/0uAf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0uAf;->BLH()F

    move-result v0

    new-instance v1, LX/0lSI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0lSI;->A00:F

    const-string v0, "seaglass.addmediaslide"

    iput-object v0, v1, LX/0lSI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge HtL(LX/0j0j;LX/0tvm;)LX/0syl;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0mZU;->A00(LX/0j0j;LX/0tvm;LX/0tyn;)LX/0syl;

    move-result-object v0

    return-object v0
.end method
