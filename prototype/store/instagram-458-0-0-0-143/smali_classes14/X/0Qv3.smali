.class public final LX/0Qv3;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/05Y4;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v2

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v4, v1, v0}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qv3;->A00:LX/05Y4;

    iget-object v0, v0, LX/05Y4;->A00:LX/07S2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const v0, 0x7f13218a

    if-eq v6, v5, :cond_0

    const v0, 0x7f13218b

    :cond_0
    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v20

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v3}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v18

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v7

    sget-object v6, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v7, v6}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v12

    sget-object v15, LX/01Zt;->A04:LX/01Zt;

    const v17, 0x3faa3d71    # 1.33f

    const v19, -0x8430

    move-object v13, v3

    invoke-static/range {v12 .. v21}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v11, v1, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v2

    const v1, 0x7f04087d

    invoke-static {v0, v3, v1}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v9, LX/01Wd;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/01Fk;

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move/from16 v29, v5

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v21
.end method
