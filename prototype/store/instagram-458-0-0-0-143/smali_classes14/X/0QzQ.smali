.class public final LX/0QzQ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0UUe;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v6

    const/16 v0, 0x38

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v7

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v6, v3, v1, v0}, LX/01Vy;->A0m(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x15

    new-instance v0, LX/1Lew;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f080f8b

    invoke-static {v5, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v0, v5, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v7, v5}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v6}, LX/0BRI;->A0Z(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const v0, 0x7f131331

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/07bM;->A0K()J

    move-result-wide v18

    invoke-static {v7, v5}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v17

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v15

    move-object v14, v5

    invoke-static/range {v13 .. v19}, LX/01Zw;->A0j(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v2

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/01Fk;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20
.end method
