.class public final LX/0RIM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0VoU;

.field public A02:LX/0TNa;

.field public A03:LX/1aXn;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x38862334

    invoke-virtual {v6, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-boolean v7, v5, LX/0RIM;->A04:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v6, v5, v1}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0, v4}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    if-eqz v7, :cond_0

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    :goto_0
    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    sget-object v36, LX/01Uf;->A03:LX/01Uf;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v4

    const/4 v9, 0x0

    invoke-static {v7, v4}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v7, v4, v0, v1}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v6, v4, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v4

    const/16 v1, 0x14

    new-instance v0, LX/0baV;

    invoke-direct {v0, v5, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    const/16 v1, 0x15

    new-instance v0, LX/0baV;

    invoke-direct {v0, v5, v1}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/0RIM;->A02:LX/0TNa;

    iget-object v0, v0, LX/0TNa;->A02:Ljava/lang/String;

    sget-object v16, LX/0ULg;->A1T:LX/0ULg;

    sget-object v12, LX/03bL;->A01:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    sget-object v17, LX/0TnR;->A00:LX/0TnR;

    new-instance v8, LX/0SNo;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/01Fk;

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v37, v1

    move/from16 v38, v2

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    sget-object v15, LX/0ULj;->A2c:LX/0ULj;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0
.end method
