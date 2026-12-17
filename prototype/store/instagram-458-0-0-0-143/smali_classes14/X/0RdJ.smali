.class public final LX/0RdJ;
.super LX/00gX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v5

    const v0, 0x7f0407fd

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v2

    invoke-virtual {v14, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v9

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v26

    sget-object v21, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/16 v2, 0x40

    invoke-static {v6, v2}, LX/0BRI;->A0q(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v4, v4, v8, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v12, v5, v10}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v4, v11, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6, v4, v11, v11, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {v13, v11, v5, v9}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    const/high16 v13, 0x42700000    # 60.0f

    invoke-static {v6, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v13

    invoke-static {v13, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {v13, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v11, v5, v9}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v2, LX/01Fk;

    move-object/from16 v27, v2

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v11

    move/from16 v35, v10

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x2c

    invoke-static {v6, v2}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v4, v4, v8, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7, v5, v9}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v15, LX/01Wd;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move/from16 v25, v10

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v25}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v21

    move-object/from16 v34, v12

    move-object/from16 v25, v7

    invoke-direct/range {v25 .. v35}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v6, v0, v1, v2, v3}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0A3I;

    invoke-direct {v2}, LX/0A3I;-><init>()V

    invoke-static {v14, v2, v5}, LX/0BRI;->A1P(LX/0da7;LX/0A3I;I)V

    invoke-virtual {v2, v10}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v2, v0, v1}, LX/0BSD;->A0a(LX/06i7;J)LX/03Zv;

    move-result-object v1

    new-instance v0, LX/0A49;

    invoke-direct {v0, v7, v4, v1}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11
.end method
