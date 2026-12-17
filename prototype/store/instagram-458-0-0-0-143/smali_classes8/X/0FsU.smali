.class public final LX/0FsU;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Cl3;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0FsU;->A00:LX/0Cl3;

    iget-object v1, v3, LX/0Cl3;->A07:LX/0BQU;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_1

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    sget-object v2, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v0, v1}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v4

    iget-object v0, v5, LX/0FsU;->A01:Ljava/lang/String;

    invoke-static {v6, v3, v0}, LX/0FtU;->A00(LX/0E9r;LX/0Cl3;Ljava/lang/String;)I

    move-result v11

    invoke-static {v6}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v14

    iget-boolean v0, v3, LX/0Cl3;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v8, LX/01Zt;->A04:LX/01Zt;

    :goto_0
    iget v12, v3, LX/0Cl3;->A00:I

    iget-object v5, v3, LX/0Cl3;->A01:Landroid/text/TextUtils$TruncateAt;

    const v10, 0x3fa3d70a    # 1.28f

    const v13, -0x10c440

    invoke-static/range {v4 .. v15}, LX/01Zw;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v8, LX/01Zt;->A05:LX/01Zt;

    goto :goto_0

    :cond_1
    return-object v2
.end method
