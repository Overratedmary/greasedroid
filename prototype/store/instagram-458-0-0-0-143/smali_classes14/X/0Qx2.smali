.class public final LX/0Qx2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GUB;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ULe;->A0S:LX/0ULe;

    invoke-static {v5, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v8

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Qx2;->A00:LX/0GUB;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GUB;->A03:LX/1aYm;

    if-eqz v1, :cond_0

    const v0, 0x153cbcd7

    invoke-virtual {v5, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v5, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoC;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0

    :goto_0
    invoke-virtual {v5}, LX/00r0;->A09()V

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0WoC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0WoC;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v33, LX/01Uf;->A03:LX/01Uf;

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0h()LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_2

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/16 v24, 0x1

    const/16 v0, 0x12

    new-instance v3, LX/0pli;

    invoke-direct {v3, v6, v0}, LX/0pli;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f135b2d

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0ULj;->A0w:LX/0ULj;

    sget-object v13, LX/0ULj;->A0x:LX/0ULj;

    sget-object v11, LX/0UMN;->A1k:LX/0UMN;

    new-instance v8, LX/0SNH;

    move-object v10, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v18

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-direct/range {v8 .. v26}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Wd;

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v26

    :cond_2
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method
