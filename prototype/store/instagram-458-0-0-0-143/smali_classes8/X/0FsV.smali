.class public final LX/0FsV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Cl3;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0FsV;->A00:LX/0Cl3;

    iget-object v1, v4, LX/0Cl3;->A06:LX/0BQU;

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v6, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v12, :cond_2

    const v0, 0x7f07007a

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v2

    const v0, 0x7f07017d

    invoke-static {v8, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    iget-boolean v5, v4, LX/0Cl3;->A0C:Z

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    if-eqz v5, :cond_1

    new-instance v5, LX/00iP;

    invoke-direct {v5, v2, v3}, LX/00iP;-><init>(J)V

    new-instance v2, LX/00iP;

    invoke-direct {v2, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v13, v5, v2}, LX/01Vy;->A0V(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    :goto_0
    iget-object v0, v7, LX/0FsV;->A01:Ljava/lang/String;

    invoke-static {v8, v4, v0}, LX/0FtU;->A00(LX/0E9r;LX/0Cl3;Ljava/lang/String;)I

    move-result v13

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v6, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-static {v8}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v15

    iget-boolean v0, v4, LX/0Cl3;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v10, LX/01Zt;->A03:LX/01Zt;

    :goto_1
    sget-object v11, LX/01Zu;->A03:LX/01Zu;

    iget v14, v4, LX/0Cl3;->A00:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v17

    move-wide/from16 v25, v17

    invoke-static/range {v7 .. v26}, LX/01Zw;->A0O(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;LX/01Zu;Ljava/lang/CharSequence;IIJJJJJJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v10, LX/01Zt;->A06:LX/01Zt;

    goto :goto_1

    :cond_1
    new-instance v5, LX/00iP;

    invoke-direct {v5, v0, v1}, LX/00iP;-><init>(J)V

    new-instance v0, LX/00iP;

    invoke-direct {v0, v2, v3}, LX/00iP;-><init>(J)V

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    invoke-static/range {v13 .. v22}, LX/01Vy;->A0s(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v9

    goto :goto_0

    :cond_2
    return-object v14
.end method
