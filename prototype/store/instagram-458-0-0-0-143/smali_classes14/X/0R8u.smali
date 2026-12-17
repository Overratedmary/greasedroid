.class public final LX/0R8u;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0XeP;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v6

    const v1, -0x13c80f7c

    invoke-virtual {v4, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v13, v11, LX/0R8u;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    filled-new-array {v13, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1c

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v3, v6, v4, v11}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Us1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v2, -0x13c80f7b

    invoke-virtual {v4, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x912

    invoke-static {v4, v2}, LX/0BRI;->A0P(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x13c80f7a

    invoke-virtual {v4, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v7, v11, LX/0R8u;->A01:LX/0XeP;

    iget-boolean v2, v9, LX/0Us1;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x1b

    new-instance v2, LX/0T0t;

    invoke-direct {v2, v3, v5, v9, v11}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XSl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    const v2, -0x13c80f79

    invoke-virtual {v4, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    iget v2, v11, LX/0R8u;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x4

    filled-new-array {v7, v13, v9, v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v7, LX/0axv;

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0axv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0YjY;

    invoke-direct {v2, v10}, LX/0YjY;-><init>(LX/0XSl;)V

    invoke-static {v4, v2, v3}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/0ULg;->A05:LX/0ULg;

    sget-object v10, LX/0ULj;->A2c:LX/0ULj;

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v5, 0x0

    sget-object v7, LX/03bL;->A07:LX/03bL;

    sget-object v9, LX/03bM;->A03:LX/03bM;

    sget-object v12, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object v6, v5

    move-object v8, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v3 .. v25}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/01Fk;

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v2

    move/from16 v33, v0

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
