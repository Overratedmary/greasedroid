.class public final LX/0RdK;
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
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v5

    const/4 v11, 0x1

    const v0, 0x7f0407fd

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v3

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v12, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v11}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v3

    const v2, 0x7f04087d

    invoke-static {v4, v2}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v12, v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/16 v2, 0x3c

    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v14

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, LX/00r0;->Hr0(J)I

    move-result v9

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v13

    const/16 v6, 0x40

    invoke-static {v6}, LX/07bM;->A0N(I)J

    move-result-wide v6

    invoke-static {v13, v6, v7}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v6

    invoke-static {v12, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v11}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v7

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v7, v6}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    sget-object v17, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    div-int/lit8 v7, v14, 0x2

    invoke-static {v4, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v13, v13, v2, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v6, v5, v7}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    invoke-static {v4, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v13, v2, v2, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v2, 0x8c

    invoke-static {v4, v2}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v2

    invoke-static {v11, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7, v5, v9}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    const/16 v2, 0x60

    invoke-static {v4, v2}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v7, v5, v9}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v2, LX/01Fk;

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move/from16 v26, v10

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v4, v0, v1, v2, v3}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0A3I;

    invoke-direct {v2}, LX/0A3I;-><init>()V

    invoke-static {v8, v2, v5}, LX/0BRI;->A1P(LX/0da7;LX/0A3I;I)V

    invoke-virtual {v2, v10}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v2, v0, v1}, LX/0BSD;->A0a(LX/06i7;J)LX/03Zv;

    move-result-object v1

    new-instance v0, LX/0A49;

    invoke-direct {v0, v11, v13, v1}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object/from16 v17, v13

    move-object/from16 v18, v3

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v11
.end method
