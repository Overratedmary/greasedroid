.class public final LX/0R0u;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0veH;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0R0u;->A01:LX/0veH;

    iget-object v0, v0, LX/0veH;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    sget-object v21, LX/01Uf;->A03:LX/01Uf;

    iget-object v2, v2, LX/0R0u;->A00:LX/00iC;

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x0

    invoke-static {v6, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v0, 0x104

    invoke-static {v6, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    const/16 v0, 0xbe

    invoke-static {v2, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, Ljava/lang/String;

    sget-object v0, LX/0WHM;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VBT;

    if-eqz v11, :cond_1

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    iget v0, v11, LX/0VBT;->A01:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v1

    iget v0, v11, LX/0VBT;->A02:I

    invoke-static {v0}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v1, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x8d

    invoke-static {v1, v0}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v1

    iget v0, v11, LX/0VBT;->A00:F

    invoke-static {v1, v0}, LX/01VA;->A0A(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    const/16 v0, 0xf

    new-instance v1, LX/0U5g;

    invoke-direct {v1, v4, v9, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v10, v1, v2, v3}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v1, v13

    goto :goto_0

    :cond_2
    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    move/from16 v30, v8

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/01Wd;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move/from16 v24, v8

    invoke-direct/range {v14 .. v24}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v14
.end method
