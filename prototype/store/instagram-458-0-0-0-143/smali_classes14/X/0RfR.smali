.class public final LX/0RfR;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;
    .locals 18

    move-object/from16 v17, p3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v11, p1

    invoke-static {v11}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v15

    const v0, 0x7f0602f9

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v14

    invoke-static {v11}, LX/0BQa;->A19(LX/0da7;)LX/00iP;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    const/4 v9, 0x0

    move-object/from16 v10, p0

    move-object/from16 v13, p2

    invoke-static/range {v10 .. v16}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p3, :cond_0

    const-string v17, ""

    :cond_0
    const v0, 0x7f070061

    invoke-static {v11, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide p1

    const v0, 0x7f0603a3

    invoke-static {v11, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result p0

    invoke-static {v11}, LX/01Sy;->A0J(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v16

    move-object v14, v10

    move-object v15, v11

    invoke-static/range {v14 .. v20}, LX/01Zw;->A0f(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/01jU;->A08:LX/01jU;

    iget-object v1, v0, LX/00r0;->A0G:LX/02or;

    iget-object v8, v1, LX/02or;->A0B:Landroid/content/Context;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v8, v2, v1}, LX/0BQD;->A0K(Landroid/content/Context;LX/01jU;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v5

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const v1, 0x7f06003b

    invoke-static {v3, v0, v1}, LX/0BQD;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/01Sy;->A0G(LX/0da7;)J

    move-result-wide v1

    invoke-static {v0}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v4

    invoke-static {v3, v4, v1, v2}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f080cee

    invoke-static {v0, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v8, v2, v0}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    new-instance v1, LX/0qja;

    invoke-direct {v1, v0, v7}, LX/0qja;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4, v1}, LX/0BRE;->A1F(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1325ce

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v10, v1, v10, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v13

    const v1, 0x7f070012

    invoke-static {v0, v1}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v17

    const/16 v16, -0x42c

    move-object v11, v5

    move-object v12, v0

    move v15, v7

    invoke-static/range {v11 .. v18}, LX/01Zw;->A0Z(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v11, LX/01Fk;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Wd;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v4

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v0}, LX/01Sy;->A0E(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const v1, 0x7f1325cf

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RfR;->A01:Ljava/lang/String;

    invoke-static {v5, v0, v2, v1}, LX/0RfR;->A00(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1325cd

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0RfR;->A00:Ljava/lang/String;

    invoke-static {v5, v0, v2, v1}, LX/0RfR;->A00(Landroid/graphics/Typeface;LX/0E9r;Ljava/lang/String;Ljava/lang/String;)LX/01Fk;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f0816b1

    invoke-static {v0, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v0}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v0}, LX/01Sy;->A0A(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0, v15}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/01Fk;

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19
.end method
