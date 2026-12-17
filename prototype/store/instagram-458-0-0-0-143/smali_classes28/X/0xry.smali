.class public final LX/0xry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0xry;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0xry;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0xry;->A00:LX/0xry;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0nhS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0nhS;->A00:F

    iput v0, v5, LX/0nhS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v4, LX/0nhS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, LX/0nhS;->A00:F

    iput v0, v4, LX/0nhS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v3, LX/0nhS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0nhS;->A00:F

    iput v0, v3, LX/0nhS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v2, 0x43340000    # 180.0f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v1, LX/0nhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0nhS;->A00:F

    iput v0, v1, LX/0nhS;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v3, v1}, [LX/0nhS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0xry;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Float;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/05dx;[FFFFFFZZ)Ljava/lang/Float;
    .locals 10

    invoke-static {p5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0N(Ljava/lang/Object;)V

    sub-float p6, p6, p7

    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float p8, p8, v0

    cmpg-float v0, v1, p8

    if-gtz v0, :cond_a

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-eqz p12, :cond_1

    neg-int v2, v2

    :cond_1
    const/4 v9, 0x0

    if-eqz v2, :cond_d

    invoke-static {p4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {p4}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_d

    if-eqz p11, :cond_5

    array-length v5, p5

    if-eqz v5, :cond_5

    move/from16 v4, p9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_5

    const/4 v1, 0x0

    :cond_2
    aget v6, p5, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_4

    if-lez v2, :cond_9

    cmpl-float v0, v6, p9

    if-lez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v4}, LX/021Q;->A00(FF)F

    move-result v0

    const v7, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v0, v7

    if-lez v0, :cond_5

    invoke-static {p4}, LX/0V98;->A01(LX/0gv1;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_b

    const/4 v4, 0x0

    cmpg-float v0, v6, v4

    if-lez v0, :cond_b

    invoke-static {p4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    neg-float v1, v0

    div-float/2addr v1, v6

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    invoke-static {v5, v1}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_b

    :cond_5
    const/4 v9, 0x0

    invoke-static/range {p10 .. p10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v1

    invoke-static {p4}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_d

    if-eqz p3, :cond_7

    invoke-static/range {p10 .. p10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p3, v2}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_d

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {v1, p4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, p10

    if-eqz v0, :cond_d

    return-object v1

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    const/4 v4, 0x0

    cmpg-float v0, v5, v4

    if-lez v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    invoke-static {p4}, LX/0C5H;->A01(LX/0gv1;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_d

    div-float v3, p10, v5

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_8

    add-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    :goto_2
    double-to-float v1, v3

    mul-int/lit8 v0, v2, 0x5

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1, v5}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, v0, p10

    if-nez v0, :cond_6

    return-object v9

    :cond_8
    sub-float/2addr v3, v1

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    goto :goto_2

    :cond_9
    cmpg-float v0, v6, p9

    if-gez v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v6, v0

    if-lez v0, :cond_4

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    cmpg-float v0, p6, v0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    const/4 v2, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v0, p4}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, p10

    if-eqz v0, :cond_c

    move-object v9, v1

    :cond_c
    check-cast v9, Ljava/lang/Float;

    :cond_d
    return-object v9
.end method
