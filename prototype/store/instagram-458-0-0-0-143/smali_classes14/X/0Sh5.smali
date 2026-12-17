.class public final LX/0Sh5;
.super LX/00gX;
.source ""


# static fields
.field public static final A07:LX/00Ab;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0acr;

.field public A02:LX/0acp;

.field public A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

.field public A04:Ljava/util/Map;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x8014

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    sput-object v0, LX/0Sh5;->A07:LX/00Ab;

    return-void
.end method

.method private final A00(LX/0E9r;LX/0VRA;Ljava/lang/String;)LX/01Fk;
    .locals 36

    sget-object v32, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v0, v7, v1, v1, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v5, v1, v2, v4}, LX/0Sh5;->A01(LX/0E9r;LX/0VRA;Z)LX/01Fk;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v2, LX/0VRA;->A02:Ljava/lang/String;

    sget-object v13, LX/0ULg;->A05:LX/0ULg;

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, LX/03bL;->A01:LX/03bL;

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v21, 0x2

    sget-object v11, LX/03bM;->A03:LX/03bM;

    sget-object v14, LX/0TnR;->A00:LX/0TnR;

    new-instance v5, LX/0SNo;

    move-object v10, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v15, p3

    if-eqz p3, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v21, 0x1

    new-instance v5, LX/0SNo;

    invoke-direct/range {v5 .. v27}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v27, LX/01Fk;

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move/from16 v35, v4

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v27
.end method

.method private final A01(LX/0E9r;LX/0VRA;Z)LX/01Fk;
    .locals 37

    move-object/from16 v4, p1

    if-eqz p3, :cond_8

    sget-object v0, LX/0ULh;->A1q:LX/0ULh;

    invoke-static {v4, v0}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v2

    move v6, v2

    :goto_0
    move-object/from16 v0, p2

    iget-object v10, v0, LX/0VRA;->A00:LX/0VMd;

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    iget-object v8, v10, LX/0VMd;->A01:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0Sh5;->A06:Z

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move-object v7, v5

    if-nez v0, :cond_6

    sget-object v1, LX/0ULj;->A0B:LX/0ULj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v1, v0}, LX/0XDm;->A00(LX/0E9r;LX/0ULj;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    :cond_0
    :goto_2
    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    sget-object v34, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v2}, LX/0821;->A0M(F)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {v6}, LX/0821;->A0M(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-virtual {v11, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v8, :cond_1

    invoke-static {v7, v2, v3, v0, v1}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v19

    iget-object v0, v9, LX/0Sh5;->A04:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v17

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-interface {v4}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/02rI;->A00(F)LX/02rI;

    move-result-object v16

    sget-object v0, LX/0ULe;->A0X:LX/0ULe;

    invoke-static {v4, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v25

    const/16 v0, 0x4e

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v23

    const-string v22, "MetaAISportsWidgetComponent"

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x1

    new-instance v6, LX/0SMw;

    move-object v11, v6

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v27, v24

    invoke-direct/range {v11 .. v27}, LX/0SMw;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/06Tl;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZ)V

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v36, 0x0

    new-instance v28, LX/01Fk;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v35, v5

    invoke-direct/range {v28 .. v36}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v28

    :cond_1
    if-eqz v10, :cond_2

    iget-object v12, v10, LX/0VMd;->A00:Ljava/lang/String;

    :cond_2
    const-string v16, ""

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x41

    if-lt v1, v0, :cond_4

    const/16 v0, 0x5a

    if-gt v1, v0, :cond_4

    const v0, -0x1f1a5

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_4
    sget-object v14, LX/0ULg;->A02:LX/0ULg;

    sget-object v13, LX/0ULj;->A2N:LX/0ULj;

    const/16 v0, 0x1c

    if-eqz p3, :cond_5

    float-to-int v0, v6

    :cond_5
    const/4 v7, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v10, LX/03bL;->A07:LX/03bL;

    sget-object v12, LX/03bM;->A03:LX/03bM;

    sget-object v15, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v24, v0

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-direct/range {v6 .. v28}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto :goto_3

    :cond_6
    if-eqz v8, :cond_0

    sget-object v1, LX/0ULj;->A19:LX/0ULj;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v1, v0}, LX/0XDm;->A00(LX/0E9r;LX/0ULj;F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v5}, LX/01VA;->A02(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    goto/16 :goto_2

    :cond_7
    move-object v8, v12

    goto/16 :goto_1

    :cond_8
    const/high16 v2, 0x42600000    # 56.0f

    const/high16 v6, 0x42200000    # 40.0f

    goto/16 :goto_0
.end method

.method private final A02(LX/0E9r;LX/0VRA;Ljava/lang/Integer;FZZ)LX/01Wd;
    .locals 69

    move-object/from16 v6, p1

    move/from16 v2, p6

    if-eqz p6, :cond_3

    sget-object v0, LX/0ULi;->A1m:LX/0ULi;

    invoke-static {v6, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    :goto_0
    if-eqz p5, :cond_2

    sget-object v16, LX/0ULg;->A03:LX/0ULg;

    :goto_1
    if-eqz p5, :cond_1

    sget-object v34, LX/0ULg;->A1H:LX/0ULg;

    :goto_2
    sget-object v54, LX/01Ue;->A05:LX/01Ue;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {p4 .. p4}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v0, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v59

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v6, v4, v2}, LX/0Sh5;->A01(LX/0E9r;LX/0VRA;Z)LX/01Fk;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0VRA;->A02:Ljava/lang/String;

    sget-object v15, LX/0ULj;->A2N:LX/0ULj;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v10, v2, v2, v10}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    invoke-static {v5}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    const/4 v7, 0x1

    const/16 v25, 0x0

    const/4 v5, 0x0

    sget-object v12, LX/03bL;->A07:LX/03bL;

    sget-object v14, LX/03bM;->A03:LX/03bM;

    sget-object v17, LX/0TnR;->A00:LX/0TnR;

    new-instance v8, LX/0SNo;

    move-object v13, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v24, v7

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move-object/from16 v18, v1

    invoke-direct/range {v8 .. v30}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p3 .. p3}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v36

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v35, v17

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move/from16 v42, v7

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {p5 .. p5}, LX/0BRE;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v6, v15, v10}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v8

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v9

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v9, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v9, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v9, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    new-instance v0, Landroid/graphics/drawable/shapes/PathShape;

    invoke-direct {v0, v9, v6, v1}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v1, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/01Fk;

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v5, v0

    move/from16 v13, v25

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v4

    move/from16 v58, v13

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v58, LX/01Wd;

    move-object/from16 v60, v10

    move-object/from16 v61, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v64, v54

    move-object/from16 v65, v10

    move-object/from16 v66, v10

    move-object/from16 v67, v3

    move/from16 v68, v25

    invoke-direct/range {v58 .. v68}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v58

    :cond_1
    sget-object v34, LX/0ULg;->A1G:LX/0ULg;

    goto/16 :goto_2

    :cond_2
    sget-object v16, LX/0ULg;->A02:LX/0ULg;

    goto/16 :goto_1

    :cond_3
    const/high16 v5, 0x41800000    # 16.0f

    goto/16 :goto_0
.end method

.method public static final A0A(Ljava/lang/String;)LX/0SNo;
    .locals 24

    sget-object v10, LX/0ULg;->A03:LX/0ULg;

    sget-object v9, LX/0ULj;->A2N:LX/0ULj;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0I()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/16 v18, 0x2

    const/16 v19, 0x0

    sget-object v6, LX/03bL;->A07:LX/03bL;

    sget-object v8, LX/03bM;->A03:LX/03bM;

    sget-object v11, LX/0TnR;->A00:LX/0TnR;

    new-instance v2, LX/0SNo;

    move-object/from16 v12, p0

    move-object v7, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    invoke-direct/range {v2 .. v24}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v2
.end method

.method public static final A0B(LX/0E9r;LX/0VRM;)Ljava/lang/String;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v3, p1, LX/0VRM;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_1

    const v2, 0x7f135b76

    iget v0, p1, LX/0VRM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0VRM;->A00:I

    invoke-static {v1, v0}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v2}, LX/01Sy;->A0R(LX/0da7;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v2, 0x7f135b77

    iget v0, p1, LX/0VRM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, LX/0VRM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0C(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    const v0, 0x7f135b73

    :goto_0
    invoke-static {p0, p2, v0}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f135b72

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const v0, 0x7f135b71

    :goto_1
    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p2, :cond_3

    const v0, 0x7f135b74

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 74

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0Sh5;->A02:LX/0acp;

    const/4 v13, 0x0

    if-nez v6, :cond_1

    iget-object v1, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v0, v5, LX/0Sh5;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Vyw;->A00(LX/0acr;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v8, v5, LX/0Sh5;->A03:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    if-eqz v8, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    const/16 v21, 0x1

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    move-object v10, v7

    if-eqz v8, :cond_2

    const/16 v0, 0x909

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v11

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/0YjX;

    invoke-direct {v0, v8}, LX/0YjX;-><init>(Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;)V

    sget-object v4, LX/01Vj;->A02:LX/01Vj;

    new-instance v3, LX/0UkF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0UkF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/0UkF;->A02:[Ljava/lang/Object;

    iput-object v0, v3, LX/0UkF;->A00:LX/0dcn;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0HEK;

    invoke-direct {v0, v4, v3}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v7

    const v0, -0x1d6f421

    invoke-virtual {v2, v0}, LX/00r0;->A0B(I)V

    goto :goto_2

    :cond_0
    move-object v8, v13

    goto :goto_1

    :cond_1
    move-object v1, v13

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v8, Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;->A04:LX/1aYm;

    invoke-static {v2, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VeC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    if-eqz v3, :cond_2

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    iget-object v0, v3, LX/0VeC;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_2
    move-object v3, v13

    :goto_3
    invoke-static/range {v19 .. v19}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    invoke-static {v4, v2, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v0

    iget-object v8, v2, LX/00r0;->A0G:LX/02or;

    iget-object v8, v8, LX/02or;->A0E:LX/00ZX;

    invoke-static {v8, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    move/from16 v0, v21

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    sget-object v24, LX/0ULj;->A19:LX/0ULj;

    move-object/from16 v0, v24

    invoke-static {v2, v0, v13}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-boolean v1, v5, LX/0Sh5;->A05:Z

    const/high16 v29, 0x41800000    # 16.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    :cond_3
    iget-object v8, v5, LX/0Sh5;->A00:LX/00iC;

    invoke-static/range {v29 .. v29}, LX/07bM;->A0M(F)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v0}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v66

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v20

    if-eqz v6, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v6, LX/0acp;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0acp;->A02:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0Sh5;->A0C(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0Sh5;->A0A(Ljava/lang/String;)LX/0SNo;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v6, v6, LX/0acp;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v22, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v8, LX/0acr;

    iget-object v4, v8, LX/0acr;->A01:LX/0cag;

    instance-of v3, v4, LX/0a1B;

    if-eqz v3, :cond_14

    move-object v7, v4

    check-cast v7, LX/0a1B;

    iget-object v7, v7, LX/0a1B;->A00:LX/0VZz;

    iget-object v11, v7, LX/0VZz;->A01:LX/0VRA;

    iget-object v7, v7, LX/0VZz;->A00:LX/0VRA;

    :goto_5
    if-eqz v3, :cond_13

    check-cast v4, LX/0a1B;

    iget-object v3, v4, LX/0a1B;->A00:LX/0VZz;

    iget-object v9, v3, LX/0VZz;->A03:Ljava/lang/Integer;

    iget-object v4, v3, LX/0VZz;->A02:Ljava/lang/Integer;

    :goto_6
    iget-object v12, v8, LX/0acr;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v12, v3, :cond_6

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v3, :cond_7

    :cond_6
    if-eqz v9, :cond_7

    const/16 v18, 0x1

    if-nez v4, :cond_8

    :cond_7
    const/16 v18, 0x0

    :cond_8
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v12, v3, :cond_9

    const/4 v15, 0x1

    if-nez v18, :cond_a

    :cond_9
    const/4 v15, 0x0

    move-object/from16 v28, v13

    if-eqz v18, :cond_b

    :cond_a
    move-object/from16 v28, v9

    :cond_b
    const-string v14, "Required value was null."

    if-eqz v15, :cond_c

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v30, 0x1

    if-gt v12, v3, :cond_d

    :cond_c
    const/16 v30, 0x0

    :cond_d
    const/16 v29, 0x0

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move/from16 v31, v21

    invoke-direct/range {v25 .. v31}, LX/0Sh5;->A02(LX/0E9r;LX/0VRA;Ljava/lang/Integer;FZZ)LX/01Wd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v13

    if-eqz v18, :cond_e

    move-object/from16 v28, v4

    :cond_e
    if-eqz v15, :cond_f

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v30, 0x1

    if-gt v3, v4, :cond_10

    :cond_f
    const/16 v30, 0x0

    :cond_10
    sget-object v3, LX/0ULi;->A1o:LX/0ULi;

    invoke-static {v2, v3}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v29

    move-object/from16 v27, v7

    invoke-direct/range {v25 .. v31}, LX/0Sh5;->A02(LX/0E9r;LX/0VRA;Ljava/lang/Integer;FZZ)LX/01Wd;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, LX/0acr;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v7, "EEEMMMdjmm"

    invoke-static {v7, v3, v4}, LX/0XDm;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/0ULg;->A05:LX/0ULg;

    sget-object v32, LX/0ULj;->A2c:LX/0ULj;

    sget-object v3, LX/0ULi;->A1m:LX/0ULi;

    invoke-static {v2, v3}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v3

    invoke-static {v10, v3}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v28

    sget-object v29, LX/03bL;->A07:LX/03bL;

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object/from16 v25, v3

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v6}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v3

    if-ge v1, v3, :cond_12

    sget-object v1, LX/0ULi;->A1n:LX/0ULi;

    invoke-static {v2, v1}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v1

    invoke-static {v10, v1}, LX/01Vy;->A0D(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    move-wide/from16 v3, v16

    invoke-static {v1, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-object/from16 v1, v24

    invoke-static {v2, v3, v1, v13}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v26

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v1, LX/01Fk;

    move-object/from16 v25, v1

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v33, v19

    invoke-direct/range {v25 .. v33}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v1, v22

    goto/16 :goto_4

    :cond_13
    instance-of v3, v4, LX/0a1A;

    if-eqz v3, :cond_19

    check-cast v4, LX/0a1A;

    iget-object v3, v4, LX/0a1A;->A00:LX/0VgQ;

    iget-object v9, v3, LX/0VgQ;->A05:Ljava/lang/Integer;

    iget-object v4, v3, LX/0VgQ;->A04:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_14
    instance-of v7, v4, LX/0a1A;

    if-eqz v7, :cond_1a

    move-object v7, v4

    check-cast v7, LX/0a1A;

    iget-object v7, v7, LX/0a1A;->A00:LX/0VgQ;

    iget-object v11, v7, LX/0VgQ;->A01:LX/0VRA;

    iget-object v7, v7, LX/0VgQ;->A00:LX/0VRA;

    goto/16 :goto_5

    :cond_15
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    new-instance v2, LX/01Fk;

    move-object v3, v10

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v0

    move/from16 v10, v19

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_1c
    iget-object v7, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v1, v7, LX/0acr;->A01:LX/0cag;

    instance-of v0, v1, LX/0a1B;

    if-eqz v0, :cond_32

    check-cast v1, LX/0a1B;

    iget-object v0, v1, LX/0a1B;->A00:LX/0VZz;

    if-eqz v3, :cond_1d

    iget v1, v3, LX/0VeC;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v3, LX/0VeC;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v0, LX/0VZz;->A01:LX/0VRA;

    iget-object v1, v0, LX/0VZz;->A00:LX/0VRA;

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0VZz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0VZz;->A01:LX/0VRA;

    iput-object v1, v0, LX/0VZz;->A00:LX/0VRA;

    iput-object v8, v0, LX/0VZz;->A03:Ljava/lang/Integer;

    iput-object v6, v0, LX/0VZz;->A02:Ljava/lang/Integer;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    iget-object v4, v7, LX/0acr;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    const v1, 0x7f135b70

    invoke-static {v2, v4, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Sh5;->A0A(Ljava/lang/String;)LX/0SNo;

    move-result-object v4

    move-object/from16 v1, v20

    invoke-virtual {v1, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1e
    iget-object v6, v0, LX/0VZz;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_2c

    iget-object v9, v0, LX/0VZz;->A02:Ljava/lang/Integer;

    if-eqz v9, :cond_2c

    if-eqz v3, :cond_1f

    iget-object v4, v3, LX/0VeC;->A02:Ljava/lang/Integer;

    if-nez v4, :cond_20

    :cond_1f
    iget-object v4, v7, LX/0acr;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_21

    :cond_20
    iget-object v8, v3, LX/0VeC;->A04:Ljava/util/List;

    if-nez v8, :cond_22

    :cond_21
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_22
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v27, 0x0

    if-ne v4, v3, :cond_24

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v7, v1, :cond_23

    const/16 v27, 0x1

    :cond_23
    const/16 v30, 0x1

    if-gt v1, v7, :cond_25

    :cond_24
    const/16 v30, 0x0

    :cond_25
    iget-object v1, v5, LX/0Sh5;->A01:LX/0acr;

    if-ne v4, v3, :cond_28

    iget-object v1, v1, LX/0acr;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "EEEMMMd"

    invoke-static {v1, v3, v4}, LX/0XDm;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f135b7b

    invoke-static {v2, v3, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/0VZz;->A01:LX/0VRA;

    const/16 v26, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move/from16 v28, v19

    invoke-direct/range {v22 .. v28}, LX/0Sh5;->A02(LX/0E9r;LX/0VRA;Ljava/lang/Integer;FZZ)LX/01Wd;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_26
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v4, :cond_2a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VcW;

    iget-object v6, v11, LX/0VcW;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v4, :cond_26

    invoke-static {v12}, LX/07bM;->A0M(F)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v6

    new-instance v4, LX/0R3M;

    invoke-direct {v4}, LX/06Tl;-><init>()V

    iput-object v11, v4, LX/0R3M;->A01:LX/0VcW;

    iput-object v6, v4, LX/0R3M;->A00:LX/00iC;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_27
    const v1, 0x7f135b7a

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_28
    iget-object v3, v1, LX/0acr;->A08:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    goto :goto_7

    :cond_29
    move-object v3, v13

    goto :goto_7

    :cond_2a
    iget-object v0, v0, LX/0VZz;->A00:LX/0VRA;

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move/from16 v31, v19

    invoke-direct/range {v25 .. v31}, LX/0Sh5;->A02(LX/0E9r;LX/0VRA;Ljava/lang/Integer;FZZ)LX/01Wd;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VcW;

    iget-object v2, v6, LX/0VcW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2b

    invoke-static {v12}, LX/07bM;->A0M(F)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v0

    new-instance v2, LX/0R3M;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v6, v2, LX/0R3M;->A01:LX/0VcW;

    iput-object v0, v2, LX/0R3M;->A00:LX/00iC;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_2c
    iget-object v1, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v1, v1, LX/0acr;->A00:LX/0Vc1;

    if-eqz v1, :cond_2e

    iget-object v3, v1, LX/0Vc1;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Vc1;->A00:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v4, v3}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_2d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    const-string v1, ", "

    invoke-static {v1, v4}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v48

    goto :goto_b

    :cond_2e
    move-object/from16 v48, v13

    :goto_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    sget-object v56, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/0VZz;->A01:LX/0VRA;

    invoke-direct {v5, v2, v3, v13}, LX/0Sh5;->A00(LX/0E9r;LX/0VRA;Ljava/lang/String;)LX/01Fk;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v3, v4, LX/0acr;->A04:Ljava/lang/Long;

    sget-object v63, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v6, "MMMd"

    invoke-static {v6, v3, v4}, LX/0XDm;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/0ULg;->A02:LX/0ULg;

    sget-object v32, LX/0ULj;->A2N:LX/0ULj;

    sget-object v29, LX/03bL;->A07:LX/03bL;

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v6, LX/0SNo;

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v21

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v6, "jmz"

    invoke-static {v6, v3, v4}, LX/0XDm;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/0ULg;->A05:LX/0ULg;

    sget-object v32, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v28

    new-instance v3, LX/0SNo;

    move-object/from16 v25, v3

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_c
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    new-instance v3, LX/01Fk;

    move-object/from16 v57, v3

    move-object/from16 v58, v10

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v55

    move-object/from16 v64, v7

    move/from16 v65, v19

    invoke-direct/range {v57 .. v65}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0VZz;->A00:LX/0VRA;

    invoke-direct {v5, v2, v0, v13}, LX/0Sh5;->A00(LX/0E9r;LX/0VRA;Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v50, v10

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v1

    move/from16 v59, v19

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v48, :cond_30

    invoke-virtual/range {v48 .. v48}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v13}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v19

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/0ULg;->A05:LX/0ULg;

    sget-object v45, LX/0ULj;->A2N:LX/0ULj;

    sget-object v39, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v41

    const/16 v54, 0x2

    sget-object v42, LX/03bL;->A07:LX/03bL;

    sget-object v44, LX/03bM;->A03:LX/03bM;

    sget-object v47, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v38, v0

    move-object/from16 v40, v13

    move-object/from16 v43, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move/from16 v55, v19

    move/from16 v56, v19

    move/from16 v57, v19

    move/from16 v58, v19

    move/from16 v60, v19

    invoke-direct/range {v38 .. v60}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v2, LX/01Fk;

    move-object v9, v2

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v8

    move/from16 v17, v19

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_f

    :cond_31
    iget-object v4, v4, LX/0acr;->A08:Ljava/lang/String;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2f

    sget-object v33, LX/0ULg;->A02:LX/0ULg;

    sget-object v32, LX/0ULj;->A2N:LX/0ULj;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v29, LX/03bL;->A01:LX/03bL;

    const/16 v41, 0x2

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v3, LX/0SNo;

    move-object/from16 v25, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    goto/16 :goto_c

    :cond_32
    instance-of v0, v1, LX/0a1A;

    if-eqz v0, :cond_3d

    check-cast v1, LX/0a1A;

    iget-object v0, v1, LX/0a1A;->A00:LX/0VgQ;

    iget-object v3, v0, LX/0VgQ;->A06:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VgQ;->A07:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0Sh5;->A0C(LX/0E9r;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    invoke-static {v3}, LX/0Sh5;->A0A(Ljava/lang/String;)LX/0SNo;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, LX/00iO;->A00(LX/06Tl;)V

    :cond_33
    iget-object v1, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v1, v1, LX/0acr;->A04:Ljava/lang/Long;

    move-object/from16 v18, v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v48, LX/01Ue;->A07:LX/01Ue;

    sget-object v49, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/0VgQ;->A01:LX/0VRA;

    iget-object v1, v0, LX/0VgQ;->A03:LX/0VRM;

    invoke-static {v2, v1}, LX/0Sh5;->A0B(LX/0E9r;LX/0VRM;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v2, v4, v1}, LX/0Sh5;->A00(LX/0E9r;LX/0VRA;Ljava/lang/String;)LX/01Fk;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v1, v6, LX/0acr;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v1, v21

    if-eq v4, v1, :cond_35

    const/4 v1, 0x2

    if-eq v4, v1, :cond_34

    move/from16 v1, v19

    if-eq v4, v1, :cond_36

    const/4 v1, 0x3

    if-eq v4, v1, :cond_36

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    const v1, 0x7f135b79

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_35
    iget-object v1, v6, LX/0acr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_36

    :goto_d
    sget-object v55, LX/01Ue;->A05:LX/01Ue;

    sget-object v56, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10, v13, v13, v4, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v9, v0, LX/0VgQ;->A05:Ljava/lang/Integer;

    iget-object v8, v0, LX/0VgQ;->A04:Ljava/lang/Integer;

    iget-object v4, v5, LX/0Sh5;->A01:LX/0acr;

    iget-object v4, v4, LX/0acr;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v6, 0x2

    move/from16 v4, v21

    if-eq v7, v4, :cond_37

    if-eq v7, v6, :cond_37

    move/from16 v4, v19

    if-eq v7, v4, :cond_3a

    const/4 v4, 0x3

    if-eq v7, v4, :cond_3a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_36
    move-object v1, v13

    goto :goto_d

    :cond_37
    if-eqz v9, :cond_3a

    if-eqz v8, :cond_3a

    const v4, 0x7f135b78

    invoke-static {v2, v9, v8, v4}, LX/0BQD;->A1A(LX/0da7;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v35

    :goto_e
    sget-object v33, LX/0ULg;->A1G:LX/0ULg;

    sget-object v32, LX/0ULj;->A2N:LX/0ULj;

    sget-object v29, LX/03bL;->A07:LX/03bL;

    sget-object v31, LX/03bM;->A03:LX/03bM;

    sget-object v34, LX/0TnR;->A00:LX/0TnR;

    new-instance v4, LX/0SNo;

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v30, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v21

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    move/from16 v45, v19

    move/from16 v46, v19

    move/from16 v47, v19

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_38

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_38

    sget-object v33, LX/0ULg;->A05:LX/0ULg;

    sget-object v32, LX/0ULj;->A2c:LX/0ULj;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, LX/07bM;->A0M(F)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v28

    new-instance v4, LX/0SNo;

    move-object/from16 v25, v4

    move-object/from16 v35, v1

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    new-instance v1, LX/01Fk;

    move-object/from16 v50, v1

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v57, v12

    move/from16 v58, v19

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0VgQ;->A00:LX/0VRA;

    iget-object v0, v0, LX/0VgQ;->A02:LX/0VRM;

    invoke-static {v2, v0}, LX/0Sh5;->A0B(LX/0E9r;LX/0VRM;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v2, v1, v0}, LX/0Sh5;->A00(LX/0E9r;LX/0VRA;Ljava/lang/String;)LX/01Fk;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v42, v0

    move-object/from16 v43, v10

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v3

    move/from16 v52, v19

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_39

    invoke-static {v10, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0, v13}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v0, LX/01Fk;

    move-object v2, v13

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move/from16 v8, v19

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "EEEEMMMMdjmm"

    invoke-static {v2, v0, v1}, LX/0XDm;->A01(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/0ULg;->A05:LX/0ULg;

    sget-object v32, LX/0ULj;->A2c:LX/0ULj;

    sget-object v26, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v28

    new-instance v0, LX/0SNo;

    move-object/from16 v25, v0

    move/from16 v42, v8

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    invoke-direct/range {v25 .. v47}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_39
    new-instance v2, LX/01Fk;

    move-object v3, v10

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v11

    move/from16 v10, v19

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_f

    :cond_3a
    const v4, 0x7f135b75

    invoke-static {v2, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_e

    :cond_3b
    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v30, LX/0ULg;->A05:LX/0ULg;

    sget-object v29, LX/0ULj;->A2N:LX/0ULj;

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v10, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v25

    sget-object v26, LX/03bL;->A07:LX/03bL;

    sget-object v28, LX/03bM;->A03:LX/03bM;

    sget-object v31, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v27, v13

    move-object/from16 v32, v3

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move/from16 v38, v21

    move/from16 v39, v19

    move/from16 v40, v19

    move/from16 v41, v19

    move/from16 v42, v19

    move/from16 v43, v19

    move/from16 v44, v19

    invoke-direct/range {v22 .. v44}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    new-instance v2, LX/01Fk;

    move-object v3, v10

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v1

    move/from16 v10, v19

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_f
    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v72

    new-instance v65, LX/01Fk;

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move/from16 v73, v19

    invoke-direct/range {v65 .. v73}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v65

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
