.class public final LX/0Sf0;
.super LX/00gX;
.source ""


# static fields
.field public static final A09:Landroid/graphics/PointF;

.field public static final A0A:[I

.field public static final A0B:J


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:LX/06Tl;

.field public A05:LX/00iC;

.field public A06:LX/0rbn;

.field public A07:LX/0WVA;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/0Sf0;->A0B:J

    const/high16 v3, 0x26000000

    const/high16 v2, 0x3000000

    const/high16 v1, -0x67000000

    const/high16 v0, 0x66000000

    filled-new-array {v1, v0, v3, v2}, [I

    move-result-object v0

    sput-object v0, LX/0Sf0;->A0A:[I

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    sput-object v0, LX/0Sf0;->A09:Landroid/graphics/PointF;

    return-void
.end method

.method private final A00(Landroid/graphics/PointF;LX/05AF;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SwZ;
    .locals 4

    iget-object v0, p0, LX/0Sf0;->A03:Landroid/content/Context;

    invoke-static {v0, p3}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v2

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    iget v0, p0, LX/0Sf0;->A00:F

    invoke-static {v1, v0}, LX/0821;->A1U(LX/04wt;F)V

    invoke-virtual {v1, v2}, LX/04wt;->A01(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0Z:Z

    iput-object p2, v1, LX/04wt;->A0G:LX/05AF;

    iput-object p1, v1, LX/04wt;->A08:Landroid/graphics/PointF;

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    invoke-static {p3}, LX/0E9r;->A02(LX/0E9r;)LX/0Qu3;

    move-result-object v3

    invoke-virtual {v3, p4}, LX/0Qu3;->A0P(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0Qu3;->A0M(LX/04ws;)V

    const-string v0, "AppAdsHScrollItemComponent"

    invoke-virtual {v3, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v3, LX/0Qu3;->A00:LX/0SwZ;

    iput-object v0, v2, LX/0SwZ;->A05:Ljava/lang/Integer;

    iget v0, p0, LX/0Sf0;->A02:I

    invoke-virtual {v3, v0}, LX/06Tk;->A0I(I)V

    iget v0, p0, LX/0Sf0;->A01:I

    invoke-virtual {v3, v0}, LX/06Tk;->A0H(I)V

    if-eqz p5, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0H6c;

    invoke-direct {v0, p5, v1}, LX/0H6c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0SwZ;->A02:LX/059k;

    :cond_0
    invoke-static {v3}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    return-object v0
.end method

.method private final A01()LX/00iC;
    .locals 3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    iget v0, p0, LX/0Sf0;->A02:I

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, p0, LX/0Sf0;->A01:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Sf0;->A05:LX/00iC;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    iget v0, v2, LX/0Sf0;->A02:I

    int-to-long v0, v0

    const-wide/high16 v4, 0x7ff9000000000000L

    invoke-static {v8, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0Sf0;->A01:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v2, LX/0Sf0;->A06:LX/0rbn;

    instance-of v0, v6, LX/0ZhX;

    if-eqz v0, :cond_3

    check-cast v6, LX/0ZhX;

    iget-object v5, v6, LX/0ZhX;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/0Sf0;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0qct;

    invoke-direct {v0, v2, v4, v1}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    sget-object v14, LX/05AF;->A0B:LX/05AF;

    sget-object v13, LX/0Sf0;->A09:Landroid/graphics/PointF;

    move-object v12, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0Sf0;->A00(Landroid/graphics/PointF;LX/05AF;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SwZ;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v2}, LX/0Sf0;->A01()LX/00iC;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v6

    iget v0, v2, LX/0Sf0;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v15}, LX/0BRI;->A01(LX/00r0;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v5

    const/4 v0, 0x1

    if-ge v5, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v4, v2, LX/0Sf0;->A03:Landroid/content/Context;

    const v1, 0x7f04087e

    const v0, 0x7f0600c9

    invoke-static {v4, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v1

    const/16 v0, 0x26

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-virtual {v6, v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v6, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v11

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0Sf0;->A04:LX/06Tl;

    if-eqz v4, :cond_1

    invoke-direct {v2}, LX/0Sf0;->A01()LX/00iC;

    move-result-object v2

    sget-wide v0, LX/0Sf0;->A0B:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v13

    sget-object v18, LX/01Uf;->A04:LX/01Uf;

    invoke-static {v4}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    new-instance v12, LX/01Fk;

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v20, LX/01Fk;

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move/from16 v28, v11

    invoke-direct/range {v20 .. v28}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v20

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_3
    instance-of v0, v6, LX/0ZhY;

    if-eqz v0, :cond_7

    check-cast v6, LX/0ZhY;

    iget v0, v2, LX/0Sf0;->A02:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/0821;->A0l(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget v0, v2, LX/0Sf0;->A01:I

    invoke-static {v1, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v10

    const/4 v5, 0x0

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v7, LX/0Dji;

    invoke-direct {v7, v9, v5}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v4, v2, LX/0Sf0;->A03:Landroid/content/Context;

    const v1, 0x7f04081b

    const v0, 0x7f06003c

    invoke-static {v4, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v8, v2, LX/0Sf0;->A00:F

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v7, v10}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v6, LX/0ZhY;->A00:LX/0ca7;

    instance-of v0, v10, LX/0ZhV;

    if-eqz v0, :cond_5

    invoke-direct {v2}, LX/0Sf0;->A01()LX/00iC;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/01VA;->A09(LX/00iC;F)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v10, LX/0ZhV;

    iget-object v0, v10, LX/0ZhV;->A00:Ljava/lang/String;

    sget-object v14, LX/05AF;->A01:LX/05AF;

    move-object v12, v2

    move-object v13, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/0Sf0;->A00(Landroid/graphics/PointF;LX/05AF;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-direct {v2}, LX/0Sf0;->A01()LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, LX/0ZhY;->A01:Ljava/lang/String;

    sget-object v7, LX/05AF;->A08:LX/05AF;

    const/16 v24, 0x0

    move-object v5, v2

    move-object/from16 v6, v24

    move-object v8, v15

    move-object v9, v0

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/0Sf0;->A00(Landroid/graphics/PointF;LX/05AF;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v22, v0

    move-object/from16 v29, v4

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move/from16 v38, v11

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_5
    instance-of v0, v10, LX/0ZhW;

    if-eqz v0, :cond_6

    invoke-direct {v2}, LX/0Sf0;->A01()LX/00iC;

    move-result-object v7

    check-cast v10, LX/0ZhW;

    iget v4, v10, LX/0ZhW;->A01:I

    iget v0, v10, LX/0ZhW;->A00:I

    filled-new-array {v4, v0}, [I

    move-result-object v4

    new-instance v0, LX/0Dji;

    invoke-direct {v0, v9, v4}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v0, v7}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v11

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_2

    :cond_6
    if-eqz v10, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v6, LX/0ZhZ;

    if-eqz v0, :cond_a

    check-cast v6, LX/0ZhZ;

    iget v0, v2, LX/0Sf0;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v4

    invoke-static {v8, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    iget v10, v2, LX/0Sf0;->A01:I

    invoke-static {v4, v10}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v13

    const/4 v7, 0x0

    const/16 v16, 0x3

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v12, LX/0Dji;

    invoke-direct {v12, v9, v7}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    iget-object v14, v2, LX/0Sf0;->A03:Landroid/content/Context;

    const v5, 0x7f04081b

    const v4, 0x7f06003c

    invoke-static {v14, v5, v4}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v5, v2, LX/0Sf0;->A00:F

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v12, v13}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v6, LX/0ZhZ;->A01:Ljava/lang/String;

    if-eqz v12, :cond_8

    sget-object v24, LX/05AF;->A05:LX/05AF;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    invoke-direct/range {v22 .. v27}, LX/0Sf0;->A00(Landroid/graphics/PointF;LX/05AF;LX/0E9r;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0SwZ;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v12, v2, LX/0Sf0;->A07:LX/0WVA;

    if-eqz v12, :cond_9

    iget-object v12, v12, LX/0WVA;->A00:LX/0SXn;

    sget-wide v13, LX/0SXn;->A0K:J

    iget-object v12, v12, LX/0SXn;->A07:Ljava/util/Map;

    iget-object v6, v6, LX/0ZhZ;->A00:LX/00wH;

    iget-object v6, v6, LX/00wH;->A0L:Ljava/lang/String;

    invoke-interface {v12, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WjV;

    if-eqz v12, :cond_9

    new-instance v6, LX/0Sj6;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v12, v6, LX/0Sj6;->A02:LX/0WjV;

    iput v5, v6, LX/0Sj6;->A00:F

    iput-object v8, v6, LX/0Sj6;->A01:LX/00iC;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v2}, LX/0Sf0;->A01()LX/00iC;

    move-result-object v23

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v6, LX/01Fk;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v11

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v8, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v6

    int-to-float v1, v10

    const v0, 0x3e857858

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v0

    invoke-static {v6, v0}, LX/0AtB;->A0b(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    sget-object v0, LX/0Sf0;->A0A:[I

    const/4 v10, 0x1

    new-instance v6, LX/0Dji;

    invoke-direct {v6, v9, v0}, LX/0Dji;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v5, v1, v11

    aput v5, v1, v10

    const/4 v0, 0x2

    aput v5, v1, v0

    aput v5, v1, v16

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v6, v8}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/01Fk;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v30, v11

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v30, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v4

    move/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
