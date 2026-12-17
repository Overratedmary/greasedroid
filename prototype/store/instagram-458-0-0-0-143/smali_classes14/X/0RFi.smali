.class public final LX/0RFi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06lS;

.field public A02:LX/0TaS;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x5394f091

    invoke-virtual {v4, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v3

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0RFi;->A02:LX/0TaS;

    iget-object v0, v6, LX/0RFi;->A03:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v1, 0x3c

    new-instance v0, LX/0BLG;

    invoke-direct {v0, v6, v11, v1}, LX/0BLG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v3, v0, v2}, LX/02Jf;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;LX/1aXn;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v17

    return-object v17

    :cond_0
    iget-object v2, v0, LX/0VMl;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0VMl;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, v6, LX/0RFi;->A01:LX/06lS;

    invoke-static {v1, v0}, LX/0Vl8;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0rkl;)LX/0UtJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0UtJ;->A00()LX/0Ghv;

    move-result-object v9

    invoke-static {v9, v2}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    iget v1, v6, LX/0RFi;->A00:I

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v1}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v2

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v8, v3, v2, v1, v0}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const-string v0, "centered_bloks_content_frame"

    invoke-static {v1, v0}, LX/01VA;->A0O(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v10

    sget-object v15, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v9}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/01Fk;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move/from16 v25, v5

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v17

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
