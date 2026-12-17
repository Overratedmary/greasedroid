.class public final LX/0jSw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/10QF;

.field public A02:Ljava/lang/CharSequence;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x17ed2f66

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v0, v7, LX/0jSw;->A01:LX/10QF;

    invoke-static {v3, v0}, LX/0DTH;->A02(LX/00r0;LX/0cjo;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0u3z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x17ed2f65

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0E1V;

    invoke-direct {v0, v1, v8, v3, v7}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v2}, LX/0E0c;->A03(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    iget v0, v8, LX/0u3z;->A03:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v2

    iget v0, v8, LX/0u3z;->A01:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v9

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    iget-object v0, v8, LX/0u3z;->A07:Ljava/lang/Integer;

    iget-object v1, v8, LX/0u3z;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    new-instance v4, LX/0DWH;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0DWH;-><init>(JJ)V

    :goto_0
    iget-object v3, v7, LX/0jSw;->A02:Ljava/lang/CharSequence;

    iget-object v2, v8, LX/0u3z;->A04:LX/0dfn;

    iget v1, v8, LX/0u3z;->A02:I

    iget-object v0, v7, LX/0jSw;->A00:LX/00iC;

    invoke-virtual {v6, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v12

    sget-object v13, LX/03bL;->A07:LX/03bL;

    sget-object v15, LX/03bM;->A03:LX/03bM;

    new-instance v8, LX/0E1B;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    invoke-direct/range {v8 .. v27}, LX/0E1B;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00cD;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0dfn;LX/0UZp;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZ)V

    return-object v8

    :cond_1
    sget-object v4, LX/0TKu;->A00:LX/0TKu;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
