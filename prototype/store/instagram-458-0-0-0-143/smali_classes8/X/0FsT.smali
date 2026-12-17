.class public final LX/0FsT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Cl3;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0FsT;->A00:LX/0Cl3;

    iget-object v1, v5, LX/0Cl3;->A07:LX/0BQU;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const v2, 0x7f070014

    invoke-static {v9, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    new-instance v3, LX/00iP;

    invoke-direct {v3, v0, v1}, LX/00iP;-><init>(J)V

    invoke-static {v9, v2}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v1

    new-instance v0, LX/00iP;

    invoke-direct {v0, v1, v2}, LX/00iP;-><init>(J)V

    invoke-static {v4, v3, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v10

    const v0, 0x7f133928

    invoke-static {v9, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v6, LX/0FsT;->A01:Ljava/lang/String;

    invoke-static {v9, v5, v0}, LX/0FtU;->A00(LX/0E9r;LX/0Cl3;Ljava/lang/String;)I

    move-result v13

    invoke-static {v9}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v15

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, LX/01Zt;->A02:LX/01Zt;

    const/16 v14, -0x6410

    invoke-static/range {v7 .. v16}, LX/01Zw;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v7
.end method
