.class public final LX/0NyV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/07jE;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v15

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0NyV;->A00:LX/07jE;

    invoke-virtual {v2}, LX/07jE;->A0H()I

    move-result v0

    int-to-long v8, v0

    const-wide/high16 v13, 0x7ff9000000000000L

    or-long/2addr v8, v13

    const v0, 0x7f070091

    invoke-static {v12, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v3

    const v0, 0x7f070025

    invoke-static {v12, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    iget v10, v2, LX/07jE;->A0K:I

    mul-int/lit8 v6, v10, 0x2

    invoke-virtual {v12, v3, v4}, LX/00r0;->Hr0(J)I

    move-result v2

    add-int/2addr v6, v2

    int-to-long v6, v6

    or-long/2addr v6, v13

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v11, v8, v9}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v12, LX/00r0;->A0G:LX/02or;

    iget-object v7, v6, LX/02or;->A0B:Landroid/content/Context;

    const v6, 0x7f0407de

    invoke-static {v7, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v12, v6}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v6

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v3

    int-to-long v0, v10

    or-long/2addr v0, v13

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0RjK;

    invoke-direct {v0, v1, v6}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v2

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7
.end method
