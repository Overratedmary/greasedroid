.class public final LX/0RJZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0C4X;

.field public A02:LX/0ULg;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6dbb2ea7

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    const/4 v9, 0x0

    :try_start_0
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v0, LX/0baD;

    move-object/from16 v6, p0

    invoke-direct {v0, v7, v6, v1}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JoQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x6dbb2ea6

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v4, v6, LX/0RJZ;->A02:LX/0ULg;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0Mio;

    invoke-direct {v0, v7, v6, v1}, LX/0Mio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0V9R;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/00r0;->A09()V

    const v0, -0x6dbb2ea5

    invoke-virtual {v7, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v0, v6, LX/0RJZ;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0E8v;

    invoke-direct {v0, v1, v8, v6, v5}, LX/0E8v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroid/text/SpannedString;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v6, LX/0RJZ;->A04:Z

    if-eqz v0, :cond_0

    sget-object v11, LX/0ULj;->A2Q:LX/0ULj;

    :goto_0
    iget-object v0, v6, LX/0RJZ;->A01:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A0R:Ljava/lang/String;

    new-instance v16, LX/0ZlS;

    move-object/from16 v10, v16

    move-object v12, v4

    move-object v13, v0

    move v14, v2

    move v15, v2

    invoke-direct/range {v10 .. v15}, LX/0ZlS;-><init>(LX/0ULj;LX/0ULg;Ljava/lang/String;ZZ)V

    new-instance v14, LX/0YoX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v17, LX/0TKu;->A00:LX/0TKu;

    sget-object v13, LX/03bL;->A07:LX/03bL;

    sget-object v15, LX/03bM;->A03:LX/03bM;

    new-instance v8, LX/0E1B;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v8 .. v27}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Fk;

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v11, v1

    move v12, v2

    invoke-direct/range {v4 .. v12}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v4

    :cond_0
    sget-object v11, LX/0ULj;->A2N:LX/0ULj;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
