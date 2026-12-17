.class public final LX/0Rj8;
.super LX/00gX;
.source ""


# static fields
.field public static final A02:Landroid/graphics/Rect;

.field public static final A03:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:LX/02rI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/0Rj8;->A03:Landroid/graphics/RectF;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/0Rj8;->A02:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/16 v23, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v34

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {v3}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A07(LX/00iC;)LX/00iC;

    move-result-object v7

    sget-object v0, LX/0ULj;->A1t:LX/0ULj;

    invoke-static {v4, v0, v8}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Rj8;->A01:LX/02rI;

    iget-object v2, v0, LX/02rI;->A03:[F

    sget-object v1, LX/0Rj8;->A03:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v2, v1, v8}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v0, LX/0Rj8;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v8, v0, v0, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A07(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f135ace    # 1.95868E38f

    iget v0, v5, LX/0Rj8;->A00:I

    invoke-static {v4, v0, v3}, LX/0BQD;->A19(LX/0da7;II)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/0ULg;->A0y:LX/0ULg;

    sget-object v14, LX/0ULj;->A2P:LX/0ULj;

    sget-object v11, LX/03bL;->A07:LX/03bL;

    sget-object v13, LX/03bM;->A03:LX/03bM;

    sget-object v16, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v24, v23

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v23

    move/from16 v28, v23

    move/from16 v29, v23

    invoke-direct/range {v7 .. v29}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v5, v0

    move-object v7, v8

    move-object v11, v8

    move-object v12, v2

    move/from16 v13, v23

    invoke-direct/range {v5 .. v13}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/01Fk;

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v36, v1

    move/from16 v37, v13

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v29
.end method
