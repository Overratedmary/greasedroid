.class public final LX/0R2F;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v1, v3, LX/0R2F;->A01:Z

    const v0, 0x7f135a19

    if-eqz v1, :cond_0

    const v0, 0x7f135a1a

    :cond_0
    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f135a18

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v3, LX/0R2F;->A00:LX/00iC;

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v43

    sget-object v48, LX/01Uf;->A03:LX/01Uf;

    sget-object v47, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x58

    invoke-static {v2, v0}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v4

    if-eqz v1, :cond_1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    new-instance v3, LX/0RgL;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-wide v0, v3, LX/0RgL;->A00:J

    iput-object v4, v3, LX/0RgL;->A01:LX/00iC;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/0ULj;->A2N:LX/0ULj;

    sget-object v15, LX/0ULg;->A0a:LX/0ULg;

    sget-object v11, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0821;->A0F()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v10

    sget-object v13, LX/03bM;->A03:LX/03bM;

    sget-object v16, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object v9, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    invoke-direct/range {v7 .. v29}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/0ULj;->A2c:LX/0ULj;

    sget-object v28, LX/0ULg;->A02:LX/0ULg;

    const/16 v0, 0x106

    invoke-static {v2, v0}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v23

    new-instance v0, LX/0SNo;

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v29, v16

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v49, v5

    move/from16 v50, v6

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :cond_1
    sget-object v0, LX/0a2S;->A00:LX/0a2S;

    new-instance v3, LX/0RkT;

    invoke-direct {v3, v4, v0, v6}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    goto/16 :goto_0
.end method
