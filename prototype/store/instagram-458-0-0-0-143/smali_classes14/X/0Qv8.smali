.class public final LX/0Qv8;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0wpU;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v11

    sget-object v12, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v5, v4, v0, v1}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const v0, 0x7f137ea2

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v5, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v5, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v20

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v22

    sget-object v4, LX/01jU;->A08:LX/01jU;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v5, v0, v4, v1}, LX/0AtB;->A0J(Landroid/content/Context;Landroid/graphics/Typeface;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v7, v0, v7, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0D2Z;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    const v21, -0x104030

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v23}, LX/01Zw;->A0b(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5
.end method
