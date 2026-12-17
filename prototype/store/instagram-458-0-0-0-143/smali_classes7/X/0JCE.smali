.class public final LX/0JCE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Matrix;

.field public A01:Landroid/graphics/Path;

.field public A02:Landroid/graphics/Path;

.field public A03:LX/0Fvq;

.field public final A04:LX/0JC4;

.field public final A05:LX/0UAB;

.field public final A06:LX/021X;

.field public final A07:LX/0rla;

.field public final A08:LX/1aYm;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0JC4;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JCE;->A04:LX/0JC4;

    iput-object p3, p0, LX/0JCE;->A0A:LX/1aA8;

    iput-object p2, p0, LX/0JCE;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0JCF;->A00:LX/0JCF;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0JCE;->A06:LX/021X;

    const/4 v2, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/0JCE;->A08:LX/1aYm;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, p0, LX/0JCE;->A05:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0JCE;->A07:LX/0rla;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0JCE;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0JCE;->A00:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0JCE;->A01:Landroid/graphics/Path;

    return-void
.end method

.method private final A00(LX/0Fvq;)LX/0Fvq;
    .locals 28

    move-object/from16 v2, p1

    if-eqz p1, :cond_11

    iget v8, v2, LX/0Fvq;->A07:F

    :goto_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0JCE;->A04:LX/0JC4;

    iget-object v3, v7, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v3, :cond_10

    iget v0, v3, LX/0Fvq;->A07:F

    :goto_1
    div-float/2addr v8, v0

    if-eqz v3, :cond_f

    iget v0, v3, LX/0Fvq;->A0B:I

    int-to-float v6, v0

    mul-float/2addr v6, v8

    :goto_2
    if-eqz v3, :cond_e

    iget v0, v3, LX/0Fvq;->A08:I

    int-to-float v5, v0

    mul-float/2addr v5, v8

    :goto_3
    if-eqz v3, :cond_d

    iget v0, v3, LX/0Fvq;->A0B:I

    :goto_4
    int-to-float v0, v0

    sub-float v18, v6, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v18, v18, v17

    if-eqz v3, :cond_c

    iget v0, v3, LX/0Fvq;->A08:I

    :goto_5
    int-to-float v0, v0

    sub-float v16, v5, v0

    div-float v16, v16, v17

    if-eqz p1, :cond_b

    iget v4, v2, LX/0Fvq;->A06:F

    :goto_6
    if-eqz v3, :cond_a

    iget v0, v3, LX/0Fvq;->A06:F

    :goto_7
    sub-float/2addr v4, v0

    if-eqz v3, :cond_9

    iget v0, v3, LX/0Fvq;->A06:F

    :goto_8
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    if-eqz p1, :cond_8

    iget v13, v2, LX/0Fvq;->A02:F

    :goto_9
    if-eqz v3, :cond_7

    iget v0, v3, LX/0Fvq;->A02:F

    :goto_a
    sub-float/2addr v13, v0

    if-eqz v3, :cond_6

    iget v0, v3, LX/0Fvq;->A07:F

    :goto_b
    div-float/2addr v13, v0

    if-eqz p1, :cond_5

    iget v2, v2, LX/0Fvq;->A03:F

    :goto_c
    if-eqz v3, :cond_4

    iget v0, v3, LX/0Fvq;->A03:F

    :goto_d
    sub-float/2addr v2, v0

    if-eqz v3, :cond_3

    iget v0, v3, LX/0Fvq;->A07:F

    :goto_e
    div-float/2addr v2, v0

    float-to-double v0, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double/2addr v0, v14

    float-to-double v2, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double v9, v11, v2

    add-double/2addr v0, v9

    double-to-float v9, v0

    sub-float v9, v9, v18

    neg-float v0, v13

    float-to-double v0, v0

    mul-double/2addr v0, v11

    mul-double/2addr v2, v14

    add-double/2addr v0, v2

    double-to-float v2, v0

    sub-float v2, v2, v16

    div-float v6, v6, v17

    div-float v5, v5, v17

    const/16 v26, 0x703f

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    new-instance v10, LX/0Fvq;

    move-object v12, v11

    move v14, v5

    move v15, v9

    move/from16 v16, v2

    move/from16 v17, v4

    move/from16 v18, v8

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v21

    move v13, v6

    invoke-direct/range {v10 .. v27}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    iget-object v0, v7, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0JC4;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JYO;

    iget v1, v0, LX/0JYO;->A00:I

    iget v0, v7, LX/0JC4;->A00:I

    if-ne v1, v0, :cond_0

    :goto_f
    check-cast v2, LX/0JYO;

    if-eqz v2, :cond_1

    iput-object v10, v2, LX/0JYO;->A03:LX/0Fvq;

    :cond_1
    return-object v10

    :cond_2
    const/4 v2, 0x0

    goto :goto_f

    :cond_3
    const/4 v0, 0x0

    goto :goto_e

    :cond_4
    const/4 v0, 0x0

    goto :goto_d

    :cond_5
    const/4 v2, 0x0

    goto :goto_c

    :cond_6
    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0hQ5;LX/0JCE;)V
    .locals 5

    iget-object v4, p1, LX/0JCE;->A0A:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0W8p;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final A02()LX/0Fvq;
    .locals 29

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0JCE;->A04:LX/0JC4;

    iget-object v0, v4, LX/0JC4;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0JYO;

    iget v1, v0, LX/0JYO;->A00:I

    iget v0, v4, LX/0JC4;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0JYO;

    if-eqz v2, :cond_d

    iget-object v3, v2, LX/0JYO;->A03:LX/0Fvq;

    if-eqz v3, :cond_d

    iget-object v11, v4, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v11, :cond_b

    iget v10, v11, LX/0Fvq;->A07:F

    :goto_1
    iget v1, v3, LX/0Fvq;->A07:F

    mul-float/2addr v10, v1

    if-eqz v11, :cond_a

    iget v0, v11, LX/0Fvq;->A0B:I

    :goto_2
    int-to-float v9, v0

    mul-float/2addr v9, v1

    if-eqz v11, :cond_9

    iget v0, v11, LX/0Fvq;->A08:I

    :goto_3
    int-to-float v8, v0

    mul-float/2addr v8, v1

    if-eqz v11, :cond_8

    iget v0, v11, LX/0Fvq;->A0B:I

    :goto_4
    int-to-float v0, v0

    sub-float v4, v9, v0

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    if-eqz v11, :cond_7

    iget v0, v11, LX/0Fvq;->A08:I

    :goto_5
    int-to-float v0, v0

    sub-float v2, v8, v0

    div-float v2, v2, v18

    iget v7, v3, LX/0Fvq;->A06:F

    if-eqz v11, :cond_6

    iget v0, v11, LX/0Fvq;->A06:F

    :goto_6
    add-float/2addr v7, v0

    if-eqz v11, :cond_5

    iget v0, v11, LX/0Fvq;->A06:F

    :goto_7
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    iget v1, v3, LX/0Fvq;->A02:F

    add-float/2addr v1, v4

    iget v0, v3, LX/0Fvq;->A03:F

    add-float/2addr v0, v2

    float-to-double v5, v1

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v3, v16, v5

    float-to-double v1, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v12, v14, v1

    sub-double/2addr v3, v12

    double-to-float v0, v3

    mul-double/2addr v5, v14

    mul-double v1, v1, v16

    add-double/2addr v5, v1

    double-to-float v2, v5

    if-eqz v11, :cond_4

    iget v1, v11, LX/0Fvq;->A07:F

    :goto_8
    mul-float/2addr v0, v1

    if-eqz v11, :cond_3

    iget v1, v11, LX/0Fvq;->A02:F

    :goto_9
    add-float/2addr v0, v1

    if-eqz v11, :cond_2

    iget v1, v11, LX/0Fvq;->A07:F

    :goto_a
    mul-float/2addr v2, v1

    if-eqz v11, :cond_1

    iget v1, v11, LX/0Fvq;->A03:F

    :goto_b
    add-float/2addr v2, v1

    div-float v9, v9, v18

    div-float v8, v8, v18

    const/16 v27, 0x703f

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    new-instance v11, LX/0Fvq;

    move-object v13, v12

    move/from16 v16, v0

    move/from16 v17, v2

    move/from16 v18, v7

    move/from16 v19, v10

    move/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v28, v22

    move v14, v9

    move v15, v8

    invoke-direct/range {v11 .. v28}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    return-object v11

    :cond_1
    const/4 v1, 0x0

    goto :goto_b

    :cond_2
    const/4 v1, 0x0

    goto :goto_a

    :cond_3
    const/4 v1, 0x0

    goto :goto_9

    :cond_4
    const/4 v1, 0x0

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_d
    const/4 v11, 0x0

    return-object v11
.end method

.method public final A03(I)LX/0JYO;
    .locals 3

    iget-object v0, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v0, v0, LX/0JC4;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0JYO;

    iget v0, v0, LX/0JYO;->A00:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0JYO;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A04()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v1, v0, LX/0JC4;->A06:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYO;

    iget v0, v0, LX/0JYO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A05()Ljava/util/List;
    .locals 5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v2, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v3, v2, LX/0JC4;->A01:LX/0WHW;

    iget v0, v2, LX/0JC4;->A00:I

    invoke-virtual {p0, v0}, LX/0JCE;->A03(I)LX/0JYO;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0JYO;->A02:LX/0WHW;

    :cond_0
    iget-object v0, v2, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JCE;->A02()LX/0Fvq;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v0, :cond_2

    :cond_1
    invoke-direct {p0, v0}, LX/0JCE;->A00(LX/0Fvq;)LX/0Fvq;

    move-result-object v1

    new-instance v0, LX/0g4n;

    invoke-direct {v0, v1}, LX/0g4n;-><init>(LX/0Fvq;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v2, v2, LX/0JC4;->A00:I

    iget-object v1, p0, LX/0JCE;->A01:Landroid/graphics/Path;

    new-instance v0, LX/0JYP;

    invoke-direct {v0, v1, v3, v2}, LX/0JYP;-><init>(Landroid/graphics/Path;LX/0WHW;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/0Fvq;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, LX/0JCE;->A00(LX/0Fvq;)LX/0Fvq;

    move-result-object v0

    new-instance v1, LX/0g4n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g4n;->A00:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0JCE;->A04:LX/0JC4;

    iget v0, v1, LX/0JC4;->A00:I

    invoke-virtual {p0, v0}, LX/0JCE;->A03(I)LX/0JYO;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0JYO;->A02:LX/0WHW;

    :goto_0
    iget v2, v1, LX/0JC4;->A00:I

    iget-object v1, p0, LX/0JCE;->A02:Landroid/graphics/Path;

    new-instance v0, LX/0JYP;

    invoke-direct {v0, v1, v3, v2}, LX/0JYP;-><init>(Landroid/graphics/Path;LX/0WHW;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A07()V
    .locals 3

    iget-object v1, p0, LX/0JCE;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0In3;->A00:LX/0In3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0JCE;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JCF;->A00:LX/0JCF;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/0JCE;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0JCE;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JCF;->A00:LX/0JCF;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v0, v4, LX/0JC4;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JYO;

    iget v1, v0, LX/0JYO;->A00:I

    iget v0, v4, LX/0JC4;->A00:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/0JYO;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0JC4;->A07:Ljava/util/List;

    iget-object v0, v3, LX/0JYO;->A02:LX/0WHW;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WHW;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, LX/0JCE;->A02:Landroid/graphics/Path;

    new-instance v1, LX/0g4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g4P;->A00:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0JCE;->A01(LX/0hQ5;LX/0JCE;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, v3, LX/0JYO;->A02:LX/0WHW;

    iget-object v0, v4, LX/0JC4;->A03:LX/0WHW;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0JYO;->A01:Landroid/graphics/Path;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0JC4;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0A(II)V
    .locals 5

    iget-object v4, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v0, v4, LX/0JC4;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WHW;

    invoke-static {v2, p1, p2}, LX/0YyY;->A00(LX/0WHW;II)Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, v4, LX/0JC4;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0JC4;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WHW;

    invoke-static {v2, p1, p2}, LX/0YyY;->A00(LX/0WHW;II)Landroid/graphics/Path;

    move-result-object v1

    iget-object v0, v4, LX/0JC4;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A0B(Landroid/graphics/Matrix;Landroid/graphics/Path;LX/0Fvq;)V
    .locals 9

    const/4 v2, 0x1

    iget-object v0, p0, LX/0JCE;->A02:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    iget-object v0, p0, LX/0JCE;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7, p2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v7, v8, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    iget v0, v1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v1, Landroid/graphics/RectF;->right:F

    float-to-int v2, v0

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    new-instance v5, Landroid/graphics/Region;

    invoke-direct {v5}, Landroid/graphics/Region;-><init>()V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    float-to-int v4, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    float-to-int v3, v0

    iget v0, v8, Landroid/graphics/RectF;->right:F

    float-to-int v2, v0

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v5, v7, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v5, v6, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, p0, LX/0JCE;->A03:LX/0Fvq;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0JCE;->A03:LX/0Fvq;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0JCE;->A02()LX/0Fvq;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v0, v0, LX/0JC4;->A02:LX/0Fvq;

    if-eqz v0, :cond_0

    :cond_2
    new-instance v1, LX/0g4L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g4L;->A00:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0}, LX/0JCE;->A01(LX/0hQ5;LX/0JCE;)V

    return-void
.end method

.method public final A0C(Landroid/graphics/Path;Landroid/graphics/Path;LX/0WHW;I)V
    .locals 4

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0JCE;->A04:LX/0JC4;

    iget-object v3, v0, LX/0JC4;->A03:LX/0WHW;

    :goto_0
    iget-object v2, p0, LX/0JCE;->A04:LX/0JC4;

    iput-object v3, v2, LX/0JC4;->A01:LX/0WHW;

    iget-object v0, v2, LX/0JC4;->A03:LX/0WHW;

    invoke-static {p3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/0JYO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/0JYO;->A00:I

    iput-object p1, v1, LX/0JYO;->A01:Landroid/graphics/Path;

    iput-object v3, v1, LX/0JYO;->A02:LX/0WHW;

    iput-object v0, v1, LX/0JYO;->A03:LX/0Fvq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0JC4;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object v3, p3

    goto :goto_0
.end method

.method public final A0D(LX/0j8L;I)V
    .locals 4

    iget-object v1, p0, LX/0JCE;->A04:LX/0JC4;

    iput p2, v1, LX/0JC4;->A00:I

    invoke-virtual {p0, p2}, LX/0JCE;->A03(I)LX/0JYO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JYO;->A02:LX/0WHW;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0JC4;->A01:LX/0WHW;

    :cond_0
    iget-object v3, p0, LX/0JCE;->A06:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0g5A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0g5A;->A00:I

    iput-object p1, v1, LX/0g5A;->A01:LX/0j8L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
