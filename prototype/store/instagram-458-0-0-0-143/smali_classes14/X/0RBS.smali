.class public final LX/0RBS;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/076G;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0UUe;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0RBS;->A00:LX/076G;

    iget-object v1, v0, LX/076G;->A00:LX/0NwS;

    iget v0, v1, LX/0NwS;->A00:I

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v8, LX/0RBS;->A02:LX/0UUe;

    iget-object v3, v1, LX/0NwS;->A02:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0UUe;->A01:LX/052F;

    iget-object v0, v0, LX/0UUe;->A05:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Vl6;->A00(LX/06oj;)LX/0NUE;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, v3}, LX/052F;->A00(LX/0NUE;Ljava/lang/Integer;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v12, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f13130e

    invoke-static {v12, v2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_1
    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v6, v1, v0}, LX/01Vy;->A0o(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v9}, LX/0BRE;->A0h(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v6

    const/16 v1, 0x9

    new-instance v0, LX/0EU3;

    invoke-direct {v0, v1, v7, v12, v8}, LX/0EU3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v19

    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v6

    sget-object v1, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v6, v1}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v11

    invoke-static {v7, v12}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v17

    const v16, 0x3faa3d71    # 1.33f

    const v18, -0x802e

    move-object v13, v10

    move-object v14, v10

    move-object v15, v2

    invoke-static/range {v11 .. v20}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/01Sy;->A0B(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v13

    const v1, 0x7f04068a

    invoke-static {v12, v1}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v16

    const v15, 0x7f080e08

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v1, LX/04s9;

    move-object v11, v1

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/04s9;-><init>(Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/01Fk;

    move-object v7, v3

    move-object v8, v10

    move-object v9, v10

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v6 .. v14}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    const v0, 0x7f13130f

    invoke-static {v12, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
