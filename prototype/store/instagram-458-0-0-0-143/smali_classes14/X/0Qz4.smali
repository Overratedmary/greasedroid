.class public final LX/0Qz4;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/01jU;->A08:LX/01jU;

    iget-object v3, v7, LX/00r0;->A0G:LX/02or;

    iget-object v2, v3, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v0, v4, v1}, LX/0BRE;->A0K(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v12, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f080cc9

    invoke-static {v3, v0}, LX/0C4S;->A00(LX/02or;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const v6, -0xa0a0b

    invoke-static {v6, v2}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0821;->A0H()J

    move-result-wide v0

    invoke-static {v2, v5, v14, v0, v1}, LX/0BRb;->A1D(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0Qz4;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/07bM;->A0O(I)J

    move-result-wide v22

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v2, v3}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v18

    const v21, -0xa00430

    move-object/from16 v19, v4

    move/from16 v20, v6

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, LX/01Zw;->A0Z(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v7, LX/01Fk;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7
.end method
