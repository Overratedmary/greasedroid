.class public final LX/0REc;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0XeP;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v3

    const v0, 0x641a0558

    invoke-virtual {v8, v0, v6}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0REc;->A02:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v7, LX/0REc;->A03:Ljava/util/Map;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0SRX;

    invoke-direct {v0, v1, v7, v3}, LX/0SRX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v8, v0, v2}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    iget-object v2, v8, LX/00r0;->A0G:LX/02or;

    iget-object v3, v2, LX/02or;->A0E:LX/00ZX;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v3, v2}, LX/00ZX;->A01(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v14

    sget-object v2, LX/0ULj;->A0z:LX/0ULj;

    const/4 v5, 0x0

    invoke-static {v8, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v4

    sget-object v2, LX/0ULj;->A2k:LX/0ULj;

    invoke-static {v8, v2, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v18

    sget-object v2, LX/0UEj;->A08:LX/0UEj;

    invoke-static {v8, v2}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v16

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/0DTH;->A01(LX/0E9r;)LX/0dAM;

    move-result-object v2

    invoke-static {v2}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0dgo;->AlK(Ljava/lang/Integer;)J

    move-result-wide v19

    sget-object v2, LX/0UEj;->A06:LX/0UEj;

    invoke-static {v8, v2}, LX/0Xry;->A01(LX/0E9r;LX/0UEj;)F

    move-result v17

    const v2, 0x641a0559

    invoke-virtual {v8, v2, v6}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v12, 0x4

    filled-new-array {v10, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v15, LX/0avk;

    invoke-direct/range {v15 .. v20}, LX/0avk;-><init>(FFIJ)V

    invoke-static {v8, v15, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03Zv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/00r0;->A09()V

    invoke-static {v12}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v17

    iget-object v8, v7, LX/0REc;->A00:LX/00iC;

    invoke-static {v8, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v15}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v2

    iget-object v13, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, LX/0pSi;

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v5, v5, v2, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v8

    const/16 v3, 0x32

    new-instance v2, LX/0TU3;

    invoke-direct {v2, v7, v3}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v2

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RJU;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v10, v3, LX/0RJU;->A02:LX/0pSi;

    iput-object v14, v3, LX/0RJU;->A01:LX/02rI;

    iput v4, v3, LX/0RJU;->A00:I

    iput-object v11, v3, LX/0RJU;->A04:LX/03Zv;

    iput-object v2, v3, LX/0RJU;->A03:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v13}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v15, LX/01Wd;

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move/from16 v25, v6

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/00r0;->A09()V

    throw v0
.end method
