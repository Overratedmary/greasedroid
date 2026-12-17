.class public final LX/0RTe;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/CharSequence;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v3

    const v1, 0x7f07002b

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v2, v1}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    sget-object v14, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    move-object/from16 v2, p0

    iget-boolean v4, v2, LX/0RTe;->A06:Z

    if-eqz v4, :cond_0

    const v4, 0x7f07006f

    invoke-static {v3, v0, v4}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v11, v4, v4, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    const v4, 0x7f080e40

    invoke-static {v0, v4}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v5, v4, LX/02or;->A0B:Landroid/content/Context;

    const v4, 0x7f04089d

    invoke-static {v5, v4}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v6, v0, v4}, LX/0BRE;->A1G(Landroid/graphics/drawable/Drawable;LX/0da7;I)V

    invoke-static {v6, v7, v1}, LX/0AtB;->A1G(Landroid/graphics/drawable/Drawable;LX/00iC;LX/00iO;)V

    :cond_0
    iget-object v5, v2, LX/0RTe;->A03:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1

    const v4, 0x7f070012

    invoke-static {v3, v0, v4}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v16

    invoke-static {v0}, LX/0BRI;->A09(LX/00r0;)I

    move-result v18

    const v4, 0x7f070023

    invoke-static {v0, v4}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    move-object/from16 v17, v5

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v16

    iget-object v5, v2, LX/0RTe;->A02:Ljava/lang/CharSequence;

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v4, LX/02or;->A0B:Landroid/content/Context;

    iget v4, v2, LX/0RTe;->A00:I

    invoke-static {v6, v0, v4}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v18

    const v7, 0x7f070023

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    move-object/from16 v17, v5

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    iget-boolean v4, v2, LX/0RTe;->A07:Z

    if-eqz v4, :cond_2

    const v4, 0x7f070012

    invoke-static {v3, v0, v4}, LX/0BRI;->A10(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    const v4, 0x7f0700a4

    invoke-static {v5, v0, v4}, LX/0AtB;->A0d(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const v4, 0x7f0407e0

    invoke-static {v6, v0, v4}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v5

    new-instance v4, LX/0RjK;

    invoke-direct {v4, v9, v5}, LX/0RjK;-><init>(LX/00iC;I)V

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_2
    iget-object v4, v2, LX/0RTe;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_4

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v4

    const/16 v3, 0x1d8

    invoke-static {v4, v2, v3}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v16

    iget-boolean v3, v2, LX/0RTe;->A05:Z

    if-eqz v3, :cond_3

    invoke-static/range {v16 .. v16}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v16

    :cond_3
    iget-object v3, v2, LX/0RTe;->A01:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0, v2}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v18

    invoke-static {v0, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v19

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_4
    iget-object v0, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v9, LX/01Fk;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v8

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9
.end method
