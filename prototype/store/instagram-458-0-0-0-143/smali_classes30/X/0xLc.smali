.class public final LX/0xLc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(DI)I
    .locals 5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p0, v1

    if-gez v0, :cond_1

    ushr-int/lit8 v0, p2, 0x18

    int-to-double v3, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    mul-double/2addr v3, p0

    invoke-static {v3, v4}, LX/03if;->A00(D)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr p2, v0

    or-int/2addr p2, v1

    :cond_1
    return p2
.end method

.method public static final A01(LX/18yw;D)LX/18yw;
    .locals 17

    move-object/from16 v10, p0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v10, LX/0xzN;

    if-eqz v0, :cond_0

    check-cast v10, LX/0xzN;

    iget v2, v10, LX/0xzN;->A01:I

    iget-wide v0, v10, LX/0xzN;->A00:D

    mul-double v0, v0, p1

    new-instance v10, LX/0xzN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v2, v10, LX/0xzN;->A01:I

    iput-wide v0, v10, LX/0xzN;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    instance-of v0, v10, LX/0xzO;

    if-eqz v0, :cond_1

    check-cast v10, LX/0xzO;

    iget-wide v8, v10, LX/0xzO;->A01:D

    iget-wide v4, v10, LX/0xzO;->A03:D

    iget-wide v2, v10, LX/0xzO;->A02:D

    iget-wide v0, v10, LX/0xzO;->A04:D

    iget-object v13, v10, LX/0xzO;->A07:Ljava/util/List;

    iget-object v12, v10, LX/0xzO;->A05:LX/0xFg;

    iget-object v11, v10, LX/0xzO;->A06:Ljava/lang/Integer;

    iget-wide v6, v10, LX/0xzO;->A00:D

    mul-double v6, v6, p1

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v10, LX/0xzO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, LX/0xzO;->A01:D

    iput-wide v4, v10, LX/0xzO;->A03:D

    iput-wide v2, v10, LX/0xzO;->A02:D

    iput-wide v0, v10, LX/0xzO;->A04:D

    iput-object v13, v10, LX/0xzO;->A07:Ljava/util/List;

    iput-object v12, v10, LX/0xzO;->A05:LX/0xFg;

    iput-object v11, v10, LX/0xzO;->A06:Ljava/lang/Integer;

    iput-wide v6, v10, LX/0xzO;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/18yw;

    return-object v10

    :cond_1
    instance-of v0, v10, LX/0xzQ;

    if-eqz v0, :cond_2

    check-cast v10, LX/0xzQ;

    iget-wide v13, v10, LX/0xzQ;->A00:D

    iget-wide v11, v10, LX/0xzQ;->A01:D

    iget-wide v8, v10, LX/0xzQ;->A05:D

    iget-wide v6, v10, LX/0xzQ;->A06:D

    iget-wide v4, v10, LX/0xzQ;->A02:D

    iget-wide v2, v10, LX/0xzQ;->A03:D

    iget-object v0, v10, LX/0xzQ;->A09:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v10, LX/0xzQ;->A07:LX/0xFg;

    move-object/from16 v16, v0

    iget-object v15, v10, LX/0xzQ;->A08:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0xzQ;->A04:D

    mul-double v0, v0, p1

    invoke-static/range {p0 .. p0}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v10, LX/0xzQ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, LX/0xzQ;->A00:D

    iput-wide v11, v10, LX/0xzQ;->A01:D

    iput-wide v8, v10, LX/0xzQ;->A05:D

    iput-wide v6, v10, LX/0xzQ;->A06:D

    iput-wide v4, v10, LX/0xzQ;->A02:D

    iput-wide v2, v10, LX/0xzQ;->A03:D

    move-object/from16 v2, p0

    iput-object v2, v10, LX/0xzQ;->A09:Ljava/util/List;

    move-object/from16 v2, v16

    iput-object v2, v10, LX/0xzQ;->A07:LX/0xFg;

    iput-object v15, v10, LX/0xzQ;->A08:Ljava/lang/Integer;

    iput-wide v0, v10, LX/0xzQ;->A04:D

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/0xze;)LX/0yiU;
    .locals 12

    iget-wide v4, p1, LX/0xze;->A01:D

    iget-wide v2, p1, LX/0xze;->A04:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v6

    sget-wide v0, LX/0e6Z;->A01:J

    iget-wide v4, p1, LX/0xze;->A02:D

    iget-wide v2, p1, LX/0xze;->A05:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v8

    iget-wide v4, p1, LX/0xze;->A00:D

    iget-wide v2, p1, LX/0xze;->A03:D

    double-to-float v1, v4

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v10

    new-instance v5, LX/0yiU;

    invoke-direct/range {v5 .. v11}, LX/0yiU;-><init>(JJJ)V

    return-object v5
.end method

.method public static final A03(LX/0xFg;)LX/0yjG;
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0xFg;->A00:D

    double-to-float v2, v0

    iget-wide v0, p0, LX/0xFg;->A01:D

    double-to-float v3, v0

    iget-wide v0, p0, LX/0xFg;->A02:D

    double-to-float v4, v0

    iget-wide v0, p0, LX/0xFg;->A03:D

    double-to-float v5, v0

    iget-wide v0, p0, LX/0xFg;->A04:D

    double-to-float v6, v0

    iget-wide v0, p0, LX/0xFg;->A05:D

    double-to-float p0, v0

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0yjG;

    invoke-direct/range {v0 .. v7}, LX/0yjG;-><init>(Ljava/util/List;FFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final A04(LX/16zK;)Ljava/util/List;
    .locals 26

    move-object/from16 v5, p1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/0yAA;

    if-eqz v0, :cond_1

    check-cast v5, LX/0yAA;

    iget-wide v0, v5, LX/0yAA;->A04:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0yAA;->A05:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v6

    sget-wide v0, LX/0e6Z;->A01:J

    iget-wide v0, v5, LX/0yAA;->A03:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0yAA;->A00:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v3

    iget-wide v0, v5, LX/0yAA;->A01:D

    double-to-float v8, v0

    iget-wide v1, v5, LX/0yAA;->A02:D

    double-to-float v0, v1

    new-instance v2, LX/0yiS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/0yiS;->A03:J

    iput-wide v3, v2, LX/0yiS;->A02:J

    iput v8, v2, LX/0yiS;->A00:F

    iput v0, v2, LX/0yiS;->A01:F

    :goto_0
    invoke-static {v2}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    instance-of v0, v5, LX/0xzz;

    if-eqz v0, :cond_2

    check-cast v5, LX/0xzz;

    iget-wide v0, v5, LX/0xzz;->A00:D

    iget-wide v6, v5, LX/0xzz;->A02:D

    sub-double/2addr v0, v6

    double-to-float v3, v0

    iget-wide v1, v5, LX/0xzz;->A01:D

    iget-wide v8, v5, LX/0xzz;->A03:D

    sub-double/2addr v1, v8

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v4

    sget-wide v0, LX/0e6Z;->A01:J

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v2

    double-to-float v1, v6

    mul-double/2addr v2, v8

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v0

    new-instance v2, LX/0yiN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0yiN;->A01:J

    iput-wide v0, v2, LX/0yiN;->A00:J

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/0yA1;

    if-eqz v0, :cond_3

    check-cast v5, LX/0yA1;

    iget-wide v0, v5, LX/0yA1;->A00:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0yA1;->A02:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    new-instance v4, LX/0yiK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0yiK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v5, LX/0yA1;->A01:D

    double-to-float v3, v0

    iget-wide v1, v5, LX/0yA1;->A03:D

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    new-instance v1, LX/0yiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0yiJ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v1}, [LX/19Mz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    return-object v8

    :cond_3
    instance-of v0, v5, LX/0xzv;

    if-eqz v0, :cond_b

    check-cast v5, LX/0xzv;

    iget-object v0, v5, LX/0xzv;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v11, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/16zJ;

    instance-of v4, v13, LX/0xzr;

    if-eqz v4, :cond_4

    check-cast v13, LX/0xzr;

    iget-wide v11, v13, LX/0xzr;->A00:D

    iget-wide v9, v13, LX/0xzr;->A01:D

    double-to-float v1, v11

    double-to-float v0, v9

    invoke-static {v1, v0}, LX/0e5g;->A01(FF)J

    move-result-wide v2

    sget-wide v0, LX/0e6Z;->A01:J

    new-instance v1, LX/0yiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0yiK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    move-wide v2, v11

    move-wide v0, v9

    goto :goto_1

    :cond_4
    instance-of v4, v13, LX/0xzq;

    if-eqz v4, :cond_5

    check-cast v13, LX/0xzq;

    iget-wide v2, v13, LX/0xzq;->A00:D

    iget-wide v0, v13, LX/0xzq;->A01:D

    double-to-float v5, v2

    double-to-float v4, v0

    invoke-static {v5, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v4

    sget-wide v6, LX/0e6Z;->A01:J

    new-instance v6, LX/0yiJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v6, LX/0yiJ;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v4, v13, LX/0xze;

    if-eqz v4, :cond_6

    check-cast v13, LX/0xze;

    move-object/from16 v0, p0

    invoke-direct {v0, v13}, LX/0xLc;->A02(LX/0xze;)LX/0yiU;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v13, LX/0xze;->A00:D

    iget-wide v0, v13, LX/0xze;->A03:D

    goto :goto_1

    :cond_6
    instance-of v4, v13, LX/0xzd;

    if-eqz v4, :cond_7

    check-cast v13, LX/0xzd;

    iget-wide v6, v13, LX/0xzd;->A01:D

    sub-double v4, v6, v2

    const-wide v16, 0x3fe5555555555555L    # 0.6666666666666666

    mul-double v4, v4, v16

    add-double/2addr v2, v4

    iget-wide v4, v13, LX/0xzd;->A03:D

    sub-double v14, v4, v0

    mul-double v14, v14, v16

    add-double/2addr v0, v14

    double-to-float v14, v2

    double-to-float v2, v0

    invoke-static {v14, v2}, LX/0e5g;->A01(FF)J

    move-result-wide v20

    sget-wide v0, LX/0e6Z;->A01:J

    iget-wide v2, v13, LX/0xzd;->A00:D

    sub-double/2addr v6, v2

    mul-double v6, v6, v16

    add-double v14, v2, v6

    iget-wide v0, v13, LX/0xzd;->A02:D

    sub-double/2addr v4, v0

    mul-double v4, v4, v16

    add-double v6, v0, v4

    double-to-float v4, v14

    double-to-float v5, v6

    invoke-static {v4, v5}, LX/0e5g;->A01(FF)J

    move-result-wide v22

    double-to-float v5, v2

    double-to-float v4, v0

    invoke-static {v5, v4}, LX/0e5g;->A01(FF)J

    move-result-wide v24

    new-instance v6, LX/0yiU;

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v25}, LX/0yiU;-><init>(JJJ)V

    goto :goto_3

    :cond_7
    instance-of v4, v13, LX/0xzi;

    if-eqz v4, :cond_9

    check-cast v13, LX/0xzi;

    invoke-static {v13, v2, v3, v0, v1}, LX/0uGb;->A00(LX/0xzi;DD)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xze;

    sget-object v0, LX/0xUA;->A09:LX/0xLc;

    invoke-direct {v0, v1}, LX/0xLc;->A02(LX/0xze;)LX/0yiU;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-wide v2, v13, LX/0xzi;->A03:D

    iget-wide v0, v13, LX/0xzi;->A04:D

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0xzu;->A00:LX/0xzu;

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0yiV;->A00:LX/0yiV;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
