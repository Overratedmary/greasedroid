.class public final LX/0R3M;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0VcW;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0R3M;->A01:LX/0VcW;

    iget-object v0, v1, LX/0VcW;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, LX/0VcW;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0VcW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const v1, 0x7f135b6f

    filled-new-array {v15, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0, v1}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v13, LX/0ULg;->A05:LX/0ULg;

    sget-object v12, LX/0ULj;->A2N:LX/0ULj;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v8, v5, LX/0R3M;->A00:LX/00iC;

    const/4 v7, 0x0

    const/16 v21, 0x2

    sget-object v9, LX/03bL;->A07:LX/03bL;

    sget-object v11, LX/03bM;->A03:LX/03bM;

    sget-object v14, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v5

    :cond_1
    const v1, 0x7f135b6e

    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
