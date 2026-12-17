.class public final LX/0ReW;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object v0, p0, LX/0ReW;->A00:LX/06Tl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, LX/0dAM;

    const v0, -0x2661edf9

    invoke-virtual {v2, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    new-instance v0, LX/03Jc;

    invoke-direct {v0}, LX/03Jc;-><init>()V

    invoke-static {v2, v0}, LX/01d6;->A00(LX/00r0;LX/00cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    invoke-virtual {v1}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v6, 0x1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/16 v11, 0x8

    new-array v1, v11, [F

    aput v0, v1, v5

    invoke-static {v1, v0, v6}, LX/0BRI;->A1V([FFI)V

    const/4 v3, 0x4

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0BRb;->A1V([FF)V

    const/4 v12, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-static {v0, v4}, LX/0DU5;->A03(Landroid/graphics/drawable/shapes/Shape;LX/0dAM;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v10

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v6, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    new-array v1, v11, [F

    const/4 v0, 0x0

    :cond_0
    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v11, :cond_0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v1, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v9, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v9, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v9}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/0U6t;->A0u:LX/0U6t;

    invoke-static {v1, v9, v0, v4}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v3}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v11}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v7, v6, v4, v1, v0}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v0

    invoke-static {v7, v0, v1, v2, v3}, LX/0BQD;->A0f(LX/00iC;JJ)LX/00iC;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ReW;->A00:LX/06Tl;

    if-eqz v1, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v12, v12, v0, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v10, LX/01Fk;

    move/from16 v18, v5

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v20, LX/01Fk;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move/from16 v28, v5

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
