.class public final LX/0blG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Rqs;

.field public static final A07:LX/0bNL;

.field public static final A08:LX/0biG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00Ab;

.field public final A02:LX/00Ab;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0bgr;

.field public final A05:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v10, 0x0

    new-instance v0, LX/0biG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0blG;->A08:LX/0biG;

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v4, LX/0bNL;

    move v5, v6

    move v7, v2

    move v8, v2

    move v9, v6

    invoke-direct/range {v4 .. v9}, LX/0bNL;-><init>(FFFFF)V

    sput-object v4, LX/0blG;->A07:LX/0bNL;

    const-string v1, "rectangle"

    const/high16 v4, 0x3f000000    # 0.5f

    new-instance v0, LX/0Rqs;

    move v3, v2

    move v5, v4

    move v7, v6

    move v8, v6

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    sput-object v0, LX/0blG;->A06:LX/0Rqs;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bgr;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0blG;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0blG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0blG;->A04:LX/0bgr;

    const/16 v1, 0x50d

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0blG;->A02:LX/00Ab;

    const/16 v1, 0x50c

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0blG;->A01:LX/00Ab;

    const/16 v1, 0x4f

    new-instance v0, LX/0STV;

    invoke-direct {v0, v1}, LX/0STV;-><init>(I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0blG;->A05:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0bMJ;J)J
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    long-to-double v2, v0

    if-eqz p1, :cond_1

    iget v1, p1, LX/0bMJ;->A00:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v1, 0x3a83126f    # 0.001f

    :cond_0
    :goto_0
    float-to-double v0, v1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-wide v1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    return-wide v3
.end method

.method public static final A01()LX/0Rqs;
    .locals 12

    const-string v1, "rectangle"

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    new-instance v0, LX/0Rqs;

    move v3, v2

    move v5, v4

    move v7, v6

    move v8, v6

    move v9, v6

    move v11, v10

    invoke-direct/range {v0 .. v11}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    return-object v0
.end method

.method private final A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;
    .locals 20

    const/4 v4, 0x0

    sget-object v2, LX/05nj;->A06:LX/05nj;

    const-wide/16 v0, 0x0

    new-instance v7, LX/05oH;

    move-object/from16 v3, p4

    invoke-direct {v7, v2, v3, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    move-object/from16 v8, p1

    move-object/from16 v9, p5

    move/from16 v10, p11

    move/from16 v11, p12

    move-wide/from16 v18, p13

    move-wide/from16 v12, v18

    invoke-static/range {v8 .. v13}, LX/0blG;->A05(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIJ)LX/05oG;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/05oH;->A03(LX/05oG;)V

    sget-object v15, LX/018G;->A00:LX/018G;

    move-object/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object/from16 v16, p9

    move/from16 v17, p10

    move-object v8, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    invoke-direct/range {v3 .. v19}, LX/0blG;->A09(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/05oH;LX/0u0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FJ)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v7}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0
.end method

.method private final A03(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0Vrd;LX/0bMJ;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZ)LX/05oI;
    .locals 27

    sget-object v0, LX/05nj;->A06:LX/05nj;

    const-wide/16 v8, 0x0

    new-instance v13, LX/05oH;

    move-object/from16 v1, p9

    invoke-direct {v13, v0, v1, v8, v9}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    move-object/from16 v26, p0

    move-wide/from16 v4, p18

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v14, p6

    move-object/from16 v0, p8

    invoke-static {v14, v0, v4, v5}, LX/0blG;->A08(LX/0bMJ;Ljava/lang/Long;J)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v6

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    sub-long/2addr v2, v6

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v4, v5}, LX/0blG;->A00(LX/0bMJ;J)J

    move-result-wide v0

    :cond_1
    cmp-long v10, v0, v8

    if-lez v10, :cond_2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    invoke-static/range {p7 .. p7}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v15

    add-long v10, v6, v16

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v12, v6, v7, v10, v11}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v10

    invoke-static {v10, v13, v15}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    sub-long v0, v0, v16

    if-nez p20, :cond_1

    :cond_2
    if-eqz p6, :cond_4

    iget v1, v14, LX/0bMJ;->A00:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const v1, 0x3a83126f    # 0.001f

    :cond_3
    :goto_0
    invoke-virtual {v13, v1}, LX/05oH;->A01(F)V

    goto :goto_2

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_5
    invoke-static/range {p7 .. p7}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v0, v4, v5}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    sget-object v1, LX/05oE;->A02:LX/05oE;

    iget-object v0, v2, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    goto :goto_1

    :cond_6
    invoke-static/range {p7 .. p7}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v0, v4, v5}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    :goto_1
    invoke-static {v13, v2}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    :goto_2
    sget-object v22, LX/018G;->A00:LX/018G;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move-object/from16 v17, p12

    move-object/from16 v18, p13

    move-object/from16 v19, p14

    move-object/from16 v20, p15

    move-object/from16 v21, p16

    move/from16 v23, p17

    move-wide/from16 v24, v4

    move-object/from16 v9, v26

    invoke-direct/range {v9 .. v25}, LX/0blG;->A09(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/05oH;LX/0u0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FJ)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v13}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0
.end method

.method private final A04(LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0m0E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIJ)LX/05oI;
    .locals 22

    const/16 v4, 0x40

    new-instance v3, LX/0S3t;

    move/from16 v1, p13

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput v4, v3, LX/0S3t;->A01:I

    iput v4, v3, LX/0S3t;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "color:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0blG;->A08:LX/0biG;

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, LX/0biG;->A05(LX/0m0E;)LX/0RqW;

    move-result-object v6

    sget-object v17, LX/018G;->A00:LX/018G;

    sget-object v2, LX/05nj;->A06:LX/05nj;

    const-wide/16 v0, 0x0

    new-instance v9, LX/05oH;

    move-object/from16 v5, p5

    invoke-direct {v9, v2, v5, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    move-wide/from16 v20, p14

    move-object v10, v3

    move v12, v4

    move v13, v4

    move-wide/from16 v14, v20

    invoke-static/range {v10 .. v15}, LX/0blG;->A05(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIJ)LX/05oG;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/05oH;->A03(LX/05oG;)V

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, p11

    move/from16 v19, p12

    move-object/from16 v18, v17

    invoke-direct/range {v5 .. v21}, LX/0blG;->A09(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/05oH;LX/0u0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FJ)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v9}, LX/05oI;-><init>(LX/05oH;)V

    return-object v0
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIJ)LX/05oG;
    .locals 7

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual {p0, v6, v6, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v1, LX/06RO;

    move-object v4, v3

    move p0, v6

    move p1, v6

    move p2, v6

    move p3, v6

    invoke-direct/range {v1 .. v10}, LX/06RO;-><init>(Landroid/graphics/drawable/Drawable;LX/0YEQ;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V

    new-instance v2, LX/05oD;

    invoke-direct {v2, v1}, LX/05oD;-><init>(LX/06RO;)V

    sget-object v1, LX/05oE;->A03:LX/05oE;

    iget-object v0, v2, LX/05oD;->A05:LX/05oF;

    iput-object v1, v0, LX/05oF;->A01:LX/05oE;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v2, v0, p4, p5}, LX/0C37;->A1Q(LX/05oD;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v2}, LX/05oD;->A00()LX/05oG;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0bNg;LX/0Y2n;)Ljava/util/List;
    .locals 25

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0bNg;->A03:Ljava/util/List;

    iget v0, v1, LX/0bNg;->A00:I

    int-to-float v10, v0

    iget v0, v1, LX/0bNg;->A01:I

    int-to-float v8, v0

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v8, v8, v19

    invoke-static {v15}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v18 .. v18}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v13

    const/16 p0, 0x0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v23

    invoke-static {v15, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    if-eqz v0, :cond_2

    move-object/from16 v9, p1

    iget v1, v9, LX/0Y2n;->A01:F

    div-float v1, v1, v19

    iget-object v7, v0, LX/0ah3;->A01:LX/0m0E;

    iget-object v0, v0, LX/0ah3;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v6, v7, LX/0m0E;->A04:F

    add-float v2, v6, v1

    const v17, 0x3c23d70a    # 0.01f

    add-float v3, v2, v17

    iget v4, v7, LX/0m0E;->A05:F

    sub-float v0, v4, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v3, 0x0

    if-nez v13, :cond_0

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    sub-float/2addr v6, v8

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v6, v3, v2, v10}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    :cond_0
    sget-object v21, LX/0008;->A0N:Ljava/lang/Integer;

    iget v6, v7, LX/0m0E;->A06:F

    sub-float v5, v6, v17

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v2, v11, v0, v6}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v5

    move/from16 p0, v13

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    sget-object v21, LX/0008;->A0Y:Ljava/lang/Integer;

    iget v5, v7, LX/0m0E;->A00:F

    add-float v11, v5, v17

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v12

    new-instance v11, LX/0m0E;

    invoke-direct {v11, v2, v5, v0, v12}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    iget v9, v9, LX/0Y2n;->A00:F

    sub-float v11, v0, v2

    iget v7, v7, LX/0m0E;->A03:F

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v7, v7, v19

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v7, v16, v17

    if-gez v7, :cond_1

    const v16, 0x3c23d70a    # 0.01f

    :cond_1
    sget-object v21, LX/0008;->A0j:Ljava/lang/Integer;

    add-float v9, v2, v16

    add-float v11, v6, v16

    new-instance v7, LX/0m0E;

    invoke-direct {v7, v2, v6, v9, v11}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    sget-object v21, LX/0008;->A0u:Ljava/lang/Integer;

    sub-float v7, v0, v16

    new-instance v12, LX/0m0E;

    invoke-direct {v12, v7, v6, v0, v11}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v12

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    sget-object v21, LX/0008;->A15:Ljava/lang/Integer;

    sub-float v6, v5, v16

    new-instance v11, LX/0m0E;

    invoke-direct {v11, v2, v6, v9, v5}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v11

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    sget-object v21, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/0m0E;

    invoke-direct {v2, v7, v6, v0, v5}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    add-int/lit8 v2, v13, 0x1

    invoke-static {v15, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ah3;

    if-nez v6, :cond_3

    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    add-float/2addr v4, v8

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v0, v3, v4, v10}, LX/0m0E;-><init>(FFFF)V

    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    move-result-object v24

    :goto_1
    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, LX/0ZMt;->A00(LX/0m0E;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;[Ljava/lang/String;I)V

    :cond_2
    invoke-static/range {v23 .. v23}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v14}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_3
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v6, LX/0ah3;->A01:LX/0m0E;

    iget v2, v2, LX/0m0E;->A04:F

    add-float/2addr v2, v1

    new-instance v5, LX/0m0E;

    invoke-direct {v5, v0, v3, v2, v10}, LX/0m0E;-><init>(FFFF)V

    iget-object v1, v6, LX/0ah3;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :cond_4
    return-object v14
.end method

.method public static final A07(LX/0bNg;LX/0afh;LX/0Y2n;LX/0blG;)Ljava/util/Set;
    .locals 17

    move-object/from16 v1, p1

    if-eqz p1, :cond_13

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, LX/0bNg;->A02(LX/0afh;)LX/0bNg;

    move-result-object v7

    iget v9, v1, LX/0afh;->A00:F

    iget v8, v1, LX/0afh;->A01:F

    add-float v6, v9, v8

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v16

    iget-object v0, v3, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v4

    invoke-static {v4}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v4}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v0

    iget v4, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v0, v10, v4}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iget-object v0, v7, LX/0bNg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v12

    move/from16 p1, v6

    move-object/from16 p0, v10

    invoke-static/range {v12 .. v18}, LX/0blG;->A0D(LX/0bhF;LX/0Y2n;LX/0blG;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Map;F)V

    goto :goto_1

    :cond_1
    iget v0, v3, LX/0bNg;->A01:I

    int-to-float v7, v0

    const/4 v0, 0x0

    mul-float/2addr v0, v7

    sub-float v11, v9, v0

    add-float v4, v8, v0

    const/4 v5, 0x0

    new-instance v0, LX/0afh;

    invoke-direct {v0, v5, v11, v4}, LX/0afh;-><init>(LX/0afh;FF)V

    invoke-virtual {v3, v0}, LX/0bNg;->A02(LX/0afh;)LX/0bNg;

    move-result-object v0

    iget-object v0, v0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0bhF;

    iget-boolean v0, v0, LX/0bhF;->A0M:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bhF;

    move/from16 p1, v6

    move-object/from16 p0, v10

    invoke-static/range {v12 .. v18}, LX/0blG;->A0D(LX/0bhF;LX/0Y2n;LX/0blG;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Map;F)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x1

    if-eqz p2, :cond_11

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v7, v0

    iget-object v1, v1, LX/0afh;->A02:LX/0afh;

    if-nez v1, :cond_5

    add-float/2addr v9, v7

    sub-float/2addr v8, v7

    new-instance v1, LX/0afh;

    invoke-direct {v1, v5, v9, v8}, LX/0afh;-><init>(LX/0afh;FF)V

    :cond_5
    iget-object v0, v13, LX/0Y2n;->A05:LX/0Y1B;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v3, v1}, LX/0bNg;->A02(LX/0afh;)LX/0bNg;

    move-result-object v0

    iget-object v7, v0, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0ah3;

    iget-object v0, v9, LX/0ah3;->A01:LX/0m0E;

    iget v0, v0, LX/0m0E;->A01:F

    invoke-static {v0, v6}, LX/021Q;->A00(FF)F

    move-result v8

    iget-object v1, v13, LX/0Y2n;->A04:LX/0VZL;

    sget-object v0, LX/0VZL;->A02:LX/0VZL;

    if-eq v1, v0, :cond_7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v1, v9, LX/0ah3;->A03:Ljava/lang/String;

    const-string v0, "chrome_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    if-eqz v11, :cond_6

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v1, v9, LX/0ah3;->A03:Ljava/lang/String;

    const-string v0, "accessory_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iget-object v1, v13, LX/0Y2n;->A04:LX/0VZL;

    sget-object v0, LX/0VZL;->A03:LX/0VZL;

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3, v13}, LX/0blG;->A06(LX/0bNg;LX/0Y2n;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0XF0;

    iget-object v1, v0, LX/0XF0;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XF0;

    iget-object v0, v3, LX/0XF0;->A01:LX/0m0E;

    iget v0, v0, LX/0m0E;->A01:F

    invoke-static {v0, v6}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0XF0;->A03:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_f

    const/4 v1, 0x4

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v1}, LX/0hgu;-><init>(I)V

    invoke-static {v15, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_10

    const/4 v1, 0x5

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v1}, LX/0hgu;-><init>(I)V

    invoke-static {v2, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_12

    const/4 v1, 0x6

    new-instance v0, LX/0hgu;

    invoke-direct {v0, v1}, LX/0hgu;-><init>(I)V

    invoke-static {v15, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_12
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0C3B;->A0h(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :cond_14
    return-object v2
.end method

.method public static final A08(LX/0bMJ;Ljava/lang/Long;J)LX/017L;
    .locals 13

    move-object v6, p0

    const-wide/16 v9, 0x0

    if-eqz p0, :cond_0

    iget-wide v0, p0, LX/0bMJ;->A03:J

    cmp-long v2, v0, v9

    if-gez v2, :cond_1

    :cond_0
    const-wide/16 v0, 0x0

    :cond_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    if-nez p0, :cond_2

    const-wide v11, 0x7fffffffffffffffL

    const/4 p0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0bMJ;

    move v8, v7

    invoke-direct/range {v6 .. v13}, LX/0bMJ;-><init>(FFJJZ)V

    :cond_2
    invoke-virtual {v6, p1}, LX/0bMJ;->A00(Ljava/lang/Long;)LX/0jcM;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/0fxk;->A01:J

    :goto_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-lez v2, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_1
    invoke-static {v4, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    :goto_2
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    move-wide v1, p2

    goto :goto_2

    :cond_5
    add-long/2addr v0, p2

    goto :goto_0
.end method

.method private final A09(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/05oH;LX/0u0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FJ)V
    .locals 7

    move-object/from16 v4, p11

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p15

    invoke-static {v0, v1, v2, v3}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v3

    invoke-static {v3, p2}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    if-nez p6, :cond_0

    iget-object v1, p4, LX/05oH;->A02:Ljava/lang/String;

    const-string v0, "layout"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p6

    :cond_0
    invoke-virtual {p4, v2, p6}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    invoke-interface/range {p13 .. p13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a6C;

    iget-object v0, v2, LX/0a6C;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    iget-object v0, v2, LX/0a6C;->A01:Ljava/lang/String;

    invoke-virtual {p4, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move/from16 v1, p14

    invoke-static {p5, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A00(LX/0u0g;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v5

    instance-of v0, v5, LX/0RtE;

    if-eqz v0, :cond_4

    if-nez p7, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p14, v0

    if-gez v0, :cond_4

    :cond_2
    invoke-static {v3, v5}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    if-nez p7, :cond_3

    iget-object v1, p4, LX/05oH;->A02:Ljava/lang/String;

    const-string v0, "alpha"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p7

    :cond_3
    invoke-virtual {p4, v2, p7}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_6

    invoke-static {v3, p1}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    if-nez p8, :cond_5

    iget-object v1, p4, LX/05oH;->A02:Ljava/lang/String;

    const-string v0, "crop"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p8

    :cond_5
    invoke-virtual {p4, v2, p8}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_6
    invoke-interface/range {p12 .. p12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a6C;

    iget-object v0, v2, LX/0a6C;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v1

    iget-object v0, v2, LX/0a6C;->A01:Ljava/lang/String;

    invoke-virtual {p4, v1, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object/from16 v0, p9

    if-eqz p9, :cond_c

    invoke-static {v3, p3, p4, v0}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    :cond_8
    :goto_2
    move-object/from16 v2, p10

    if-eqz p10, :cond_9

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0CkA;->A06(FZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v0, LX/0T5j;

    invoke-direct {v0, v1, v2}, LX/0T5j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    iget-object v1, p4, LX/05oH;->A02:Ljava/lang/String;

    const-string v0, "shape_mask"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_9
    instance-of v0, v5, LX/0T2Z;

    if-eqz v0, :cond_b

    invoke-static {v3, v5}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    if-nez p11, :cond_a

    iget-object v1, p4, LX/05oH;->A02:Ljava/lang/String;

    const-string v0, "blend"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-virtual {p4, v2, v4}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    sget-object v0, LX/0blG;->A06:LX/0Rqs;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3, p3}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    iget-object v1, p4, LX/05oH;->A02:Ljava/lang/String;

    const-string v0, "mask"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public static A0A(LX/05oI;LX/0XNF;LX/1aXn;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0fnQ;

    invoke-direct {v0, p2, v1}, LX/0fnQ;-><init>(LX/1aXn;Z)V

    invoke-virtual {p1, p0, v0}, LX/0XNF;->A00(LX/05oI;LX/0jos;)V

    return-void
.end method

.method private final A0B(LX/0bNg;LX/0bhF;LX/0Y7N;LX/0XNF;FJ)V
    .locals 30

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0ZNC;->A00(LX/0bhF;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const/4 v9, 0x1

    move-object/from16 v4, p3

    iget v6, v4, LX/0Y7N;->A05:F

    iget-object v10, v4, LX/0Y7N;->A08:Landroid/graphics/Typeface;

    iget v8, v4, LX/0Y7N;->A07:I

    iget v5, v4, LX/0Y7N;->A06:I

    iget v3, v4, LX/0Y7N;->A03:F

    iget v2, v4, LX/0Y7N;->A04:F

    iget v1, v4, LX/0Y7N;->A02:F

    invoke-static {v9}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1, v3, v2, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v1, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v5, v4, LX/0Y7N;->A02:F

    iget v3, v4, LX/0Y7N;->A03:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v4, LX/0Y7N;->A04:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v0, v5

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    iget-object v15, v4, LX/0Y7N;->A08:Landroid/graphics/Typeface;

    iget v13, v4, LX/0Y7N;->A07:I

    iget v10, v4, LX/0Y7N;->A06:I

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v1, v23, v8

    add-float v0, v12, v1

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    if-ge v0, v9, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-float/2addr v1, v11

    invoke-static {v1}, LX/0AtB;->A02(F)I

    move-result v1

    invoke-static {v1, v9}, LX/0C37;->A05(II)I

    move-result v9

    new-instance v1, LX/0S40;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    iput-object v7, v1, LX/0S40;->A0B:Ljava/lang/String;

    iput-object v15, v1, LX/0S40;->A0A:Landroid/graphics/Typeface;

    iput v6, v1, LX/0S40;->A04:F

    iput v13, v1, LX/0S40;->A08:I

    iput v10, v1, LX/0S40;->A07:I

    iput v3, v1, LX/0S40;->A02:F

    iput v2, v1, LX/0S40;->A03:F

    iput v5, v1, LX/0S40;->A00:F

    iput v12, v1, LX/0S40;->A05:F

    iput v8, v1, LX/0S40;->A01:F

    iput v0, v1, LX/0S40;->A09:I

    iput v9, v1, LX/0S40;->A06:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0S4O;

    invoke-direct {v0, v1}, LX/0S4O;-><init>(LX/0S40;)V

    new-instance v10, LX/0XD9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0XD9;->A03:LX/0S4O;

    iput v12, v10, LX/0XD9;->A02:F

    iput v11, v10, LX/0XD9;->A01:F

    iput v8, v10, LX/0XD9;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v14, LX/0bhF;->A0B:LX/0ai2;

    iget-object v5, v13, LX/0ai2;->A01:LX/0m0E;

    iget v9, v5, LX/0m0E;->A07:F

    iget v3, v5, LX/0m0E;->A03:F

    iget v2, v4, LX/0Y7N;->A00:F

    mul-float v0, v2, v23

    sub-float v0, v9, v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v15

    div-float v0, v15, v12

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v17

    mul-float v0, v12, v17

    mul-float v1, v11, v17

    const/4 v6, 0x0

    cmpg-float v16, v9, v6

    if-lez v16, :cond_7

    cmpg-float v16, v3, v6

    if-lez v16, :cond_7

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v16

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    sub-float v0, v9, v16

    div-float v0, v0, v23

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v0, v3, v15

    div-float v0, v0, v23

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v7, v9, v1

    sub-float v6, v3, v0

    sub-float v1, v7, v16

    sub-float v0, v6, v15

    new-instance v2, LX/0m0E;

    invoke-direct {v2, v1, v0, v7, v6}, LX/0m0E;-><init>(FFFF)V

    :goto_0
    mul-float v8, v8, v23

    add-float/2addr v12, v8

    mul-float v12, v12, v17

    add-float/2addr v11, v8

    mul-float v11, v11, v17

    iget v0, v13, LX/0ai2;->A00:F

    move/from16 v24, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    iget v6, v2, LX/0m0E;->A01:F

    div-float v0, v9, v23

    sub-float/2addr v6, v0

    iget v0, v2, LX/0m0E;->A02:F

    div-float v3, v3, v23

    sub-float/2addr v0, v3

    iget v1, v5, LX/0m0E;->A01:F

    float-to-double v7, v1

    float-to-double v2, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v21

    mul-double v19, v21, v2

    float-to-double v0, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    mul-double v15, v17, v0

    sub-double v19, v19, v15

    add-double v7, v7, v19

    iget v5, v5, LX/0m0E;->A02:F

    float-to-double v5, v5

    mul-double v2, v2, v17

    mul-double v0, v0, v21

    add-double/2addr v2, v0

    add-double/2addr v5, v2

    div-float v12, v12, v23

    float-to-double v2, v12

    sub-double v0, v7, v2

    double-to-float v12, v0

    move/from16 v16, v12

    div-float v11, v11, v23

    float-to-double v0, v11

    sub-double v11, v5, v0

    double-to-float v15, v11

    add-double/2addr v7, v2

    double-to-float v2, v7

    add-double/2addr v5, v0

    double-to-float v1, v5

    new-instance v3, LX/0m0E;

    move/from16 v0, v16

    invoke-direct {v3, v0, v15, v2, v1}, LX/0m0E;-><init>(FFFF)V

    const/4 v6, 0x0

    iget-object v2, v13, LX/0ai2;->A03:LX/0m0E;

    new-instance v1, LX/0ai2;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move/from16 v19, v24

    move/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    const v0, 0x7ffffdd

    invoke-static {v1, v14, v0}, LX/0bhF;->A01(LX/0ai2;LX/0bhF;I)LX/0bhF;

    move-result-object v3

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0blG;->A08:LX/0biG;

    move-object/from16 v2, p1

    move/from16 v1, p5

    invoke-virtual {v0, v2, v3, v1, v6}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v17

    iget-object v1, v14, LX/0bhF;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget v0, v4, LX/0Y7N;->A00:F

    mul-float v0, v0, v23

    sub-float/2addr v9, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v10, LX/0XD9;->A02:F

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v4, LX/0Y7N;->A01:F

    cmpl-float v0, v1, v0

    const/high16 v25, 0x3f800000    # 1.0f

    if-gez v0, :cond_2

    :cond_1
    const/16 v25, 0x0

    :cond_2
    if-eqz v5, :cond_6

    invoke-static {v3}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v18

    :goto_1
    iget-object v6, v14, LX/0bhF;->A0J:Ljava/lang/String;

    const-string v2, "duration_"

    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_mask"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v23

    if-nez v5, :cond_3

    const/16 v23, 0x0

    :cond_3
    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v10, LX/0XD9;->A03:LX/0S4O;

    iget-object v1, v3, LX/0S4O;->A00:LX/0S40;

    iget-object v2, v1, LX/0S40;->A0B:Ljava/lang/String;

    iget-object v0, v1, LX/0S40;->A0A:Landroid/graphics/Typeface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    iget v5, v1, LX/0S40;->A04:F

    move/from16 v20, v5

    iget v5, v1, LX/0S40;->A08:I

    move/from16 v16, v5

    iget v15, v1, LX/0S40;->A07:I

    iget v13, v1, LX/0S40;->A02:F

    iget v12, v1, LX/0S40;->A03:F

    iget v11, v1, LX/0S40;->A00:F

    iget v9, v1, LX/0S40;->A05:F

    iget v8, v1, LX/0S40;->A01:F

    iget v7, v1, LX/0S40;->A09:I

    iget v5, v1, LX/0S40;->A06:I

    const-string v1, "duration:"

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ":"

    invoke-static {v1, v2, v0}, LX/0C4C;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/0C4C;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v13, v12}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v11, v9}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v2, v5}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v3, LX/0S4O;->A00:LX/0S40;

    iget v1, v0, LX/0S40;->A09:I

    iget v0, v0, LX/0S40;->A06:I

    const-string v2, "seaglass_duration_layout_"

    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v2, "seaglass_duration_alpha_"

    invoke-static {v2, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v24, LX/018G;->A00:LX/018G;

    move-object/from16 v2, p0

    move-wide/from16 v28, p6

    move-object v15, v2

    move-object/from16 v16, v3

    move/from16 v26, v1

    move/from16 v27, v0

    invoke-direct/range {v15 .. v29}, LX/0blG;->A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;

    move-result-object v1

    new-instance v0, LX/0STf;

    invoke-direct {v0, v14, v4, v2, v10}, LX/0STf;-><init>(LX/0bhF;LX/0Y7N;LX/0blG;LX/0XD9;)V

    move-object/from16 v2, p4

    invoke-static {v1, v2, v0}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0blG;->A01()LX/0Rqs;

    move-result-object v18

    goto/16 :goto_1

    :cond_7
    new-instance v2, LX/0m0E;

    invoke-direct {v2, v6, v6, v6, v6}, LX/0m0E;-><init>(FFFF)V

    goto/16 :goto_0
.end method

.method private final A0C(LX/0bNg;LX/0bhF;LX/0XNF;FJZZ)V
    .locals 54

    sget-object v0, LX/0blG;->A08:LX/0biG;

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v1, p7

    invoke-virtual {v0, v4, v2, v3, v1}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v25

    if-nez p7, :cond_0

    iget-boolean v0, v2, LX/0bhF;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A03:LX/0m0E;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, v2, LX/0bhF;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_29

    invoke-static {v2, v1}, LX/0b0G;->A00(LX/0bhF;Z)LX/0Rqs;

    move-result-object v22

    :goto_0
    iget-object v3, v2, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "seaglass_slide_clip_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    move-object/from16 v36, v12

    if-eqz v1, :cond_2

    move-object/from16 v36, v0

    :cond_2
    const-string v0, "seaglass_alpha_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v4, "item_"

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "blend"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v0, "seaglass_layout_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v0, "seaglass_crop_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    iget-object v5, v2, LX/0bhF;->A07:LX/0u03;

    move-wide/from16 v50, p5

    if-eqz v5, :cond_28

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    iget v1, v0, LX/0m0E;->A07:F

    iget v7, v0, LX/0m0E;->A03:F

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v0, v7, v6

    if-gez v0, :cond_3

    const v7, 0x3a83126f    # 0.001f

    :cond_3
    div-float/2addr v1, v7

    cmpg-float v0, v1, v6

    if-gez v0, :cond_4

    const v1, 0x3a83126f    # 0.001f

    :cond_4
    const/4 v0, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_5
    const/16 v6, 0x400

    cmpl-float v0, v1, v7

    if-ltz v0, :cond_26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v0, 0x44800000    # 1024.0f

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v6

    const/4 v0, 0x1

    if-ge v6, v0, :cond_6

    const/4 v6, 0x1

    :cond_6
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v6, LX/0S4q;

    invoke-direct {v6, v5, v1, v0}, LX/0S4q;-><init>(LX/0u03;II)V

    sget-object v8, LX/05nj;->A06:LX/05nj;

    invoke-static {v4, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_shape_mask"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, 0x0

    new-instance v5, LX/05oH;

    invoke-direct {v5, v8, v7, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    iget-object v0, v6, LX/0S4q;->A02:LX/0u03;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mask:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget v1, v6, LX/0S4q;->A01:I

    iget v0, v6, LX/0S4q;->A00:I

    move v8, v1

    move v9, v0

    move-wide/from16 v10, v50

    invoke-static/range {v6 .. v11}, LX/0blG;->A05(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIJ)LX/05oG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05oH;->A03(LX/05oG;)V

    new-instance v8, LX/05oI;

    invoke-direct {v8, v5}, LX/05oI;-><init>(LX/05oH;)V

    :goto_2
    if-nez v36, :cond_7

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mask"

    invoke-static {v1, v0}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v21, :cond_7

    sget-object v1, LX/0blG;->A06:LX/0Rqs;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v2, LX/0bhF;->A0G:Ljava/lang/Integer;

    move-object/from16 v53, p0

    move-object/from16 v52, p3

    if-eqz v0, :cond_a

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v40

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v3, v0, LX/0ai2;->A01:LX/0m0E;

    iget v1, v2, LX/0bhF;->A03:F

    if-eqz v8, :cond_8

    iget-object v12, v8, LX/05oI;->A02:Ljava/lang/String;

    :cond_8
    iget-object v0, v2, LX/0bhF;->A04:LX/0u0g;

    move-object/from16 v27, v53

    move-object/from16 v28, v25

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v37, v12

    move/from16 v39, v1

    move-wide/from16 v41, v50

    invoke-direct/range {v27 .. v42}, LX/0blG;->A04(LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0m0E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIJ)LX/05oI;

    move-result-object v3

    const/16 v0, 0x3a

    new-instance v4, LX/0CRH;

    invoke-direct {v4, v0}, LX/0CRH;-><init>(I)V

    new-instance v2, LX/0qsp;

    move-object/from16 v1, v53

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0, v4}, LX/0qsp;-><init>(LX/0blG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    const/4 v4, 0x0

    move-object/from16 v0, v52

    invoke-static {v3, v0, v2}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    if-eqz v8, :cond_9

    const/16 v1, 0x3a

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v1}, LX/0e2c;-><init>(I)V

    new-instance v1, LX/0fnQ;

    invoke-direct {v1, v0, v4}, LX/0fnQ;-><init>(LX/1aXn;Z)V

    :goto_4
    move-object/from16 v0, v52

    invoke-virtual {v0, v8, v1}, LX/0XNF;->A00(LX/05oI;LX/0jos;)V

    :cond_9
    return-void

    :cond_a
    move-object/from16 v37, v12

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0blG;->A02:LX/00Ab;

    const/4 v7, 0x0

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0blG;->A00:Landroid/content/Context;

    move-object/from16 v27, v0

    const/4 v6, 0x1

    const/4 v5, 0x2

    iget-object v13, v2, LX/0bhF;->A0I:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_b

    if-eq v0, v5, :cond_c

    if-eq v0, v7, :cond_10

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v9, "ig_seaglass_video_placeholder.jpg"

    goto :goto_5

    :cond_c
    const-string v9, "ig_seaglass_missing_media_placeholder.jpg"

    :goto_5
    const/16 v0, 0xd

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v0}, LX/0V5s;-><init>(I)V

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_e

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_10

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    sget-object v28, LX/0Vrd;->A03:LX/0Vrd;

    iget v0, v2, LX/0bhF;->A03:F

    invoke-static {v2}, LX/0biG;->A00(LX/0bhF;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0biG;->A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;

    move-result-object v24

    if-eqz v8, :cond_d

    iget-object v12, v8, LX/05oI;->A02:Ljava/lang/String;

    :cond_d
    iget-object v1, v2, LX/0bhF;->A04:LX/0u0g;

    sget-object v39, LX/018G;->A00:LX/018G;

    move-object/from16 v23, v53

    move-object/from16 v26, v22

    move-object/from16 v27, v1

    move-object/from16 v29, v37

    move-object/from16 v31, v37

    move-object/from16 v37, v12

    move/from16 v40, v0

    move-wide/from16 v41, v50

    move/from16 v43, v6

    invoke-direct/range {v23 .. v43}, LX/0blG;->A03(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0Vrd;LX/0bMJ;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZ)LX/05oI;

    move-result-object v3

    const/16 v1, 0x97

    new-instance v4, LX/0C26;

    move-object/from16 v0, v53

    invoke-direct {v4, v0, v1}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    :goto_7
    new-instance v2, LX/0qsp;

    move-object/from16 v1, v53

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0, v4}, LX/0qsp;-><init>(LX/0blG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_e
    :try_start_0
    const-string v10, ".part"

    invoke-virtual/range {v27 .. v27}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v9, v10, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v9}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1, v0}, LX/0V5s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v9, v11}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_f
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_8
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v10

    :try_start_6
    invoke-static {v0, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    :try_start_7
    move-exception v0

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_10
    :goto_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v13, v0, :cond_12

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    iget-object v0, v2, LX/0bhF;->A0B:LX/0ai2;

    iget-object v3, v0, LX/0ai2;->A01:LX/0m0E;

    iget v1, v2, LX/0bhF;->A03:F

    if-eqz v8, :cond_11

    iget-object v0, v8, LX/05oI;->A02:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_11
    iget-object v0, v2, LX/0bhF;->A04:LX/0u0g;

    move-object/from16 v27, v53

    move-object/from16 v28, v25

    move-object/from16 v29, v22

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move/from16 v39, v1

    move/from16 v40, v7

    move-wide/from16 v41, v50

    invoke-direct/range {v27 .. v42}, LX/0blG;->A04(LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0m0E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIJ)LX/05oI;

    move-result-object v4

    const/16 v0, 0x3b

    new-instance v3, LX/0CRH;

    invoke-direct {v3, v0}, LX/0CRH;-><init>(I)V

    new-instance v2, LX/0qsp;

    move-object/from16 v1, v53

    move-object/from16 v0, v21

    invoke-direct {v2, v1, v0, v3}, LX/0qsp;-><init>(LX/0blG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v52

    invoke-static {v4, v0, v2}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    if-eqz v8, :cond_9

    const/16 v1, 0x3a

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v1}, LX/0e2c;-><init>(I)V

    new-instance v1, LX/0fnQ;

    invoke-direct {v1, v0, v7}, LX/0fnQ;-><init>(LX/1aXn;Z)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v2}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0bhF;->A08:LX/0bNM;

    if-eqz v9, :cond_2b

    if-eqz v0, :cond_2b

    iget-object v1, v0, LX/0bNM;->A02:LX/0Vrd;

    move-object/from16 v28, v1

    invoke-static {v4, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v30

    iget-object v0, v0, LX/0bNM;->A04:Ljava/lang/Long;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0bhF;->A0A:LX/0bMJ;

    move-object/from16 v29, v0

    iget v0, v2, LX/0bhF;->A03:F

    move/from16 v49, v0

    invoke-static {v2, v12}, LX/0biG;->A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;

    move-result-object v24

    sget-object v1, LX/0Vrd;->A04:LX/0Vrd;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v2, LX/0bhF;->A05:LX/0bNE;

    const/16 v20, 0x0

    if-nez v1, :cond_16

    sget-object v4, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0bNE;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v4, v4}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v0, v2, LX/0bhF;->A0N:Z

    if-nez v0, :cond_16

    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_9
    iget-object v1, v2, LX/0bhF;->A06:LX/0fF3;

    if-eqz v1, :cond_15

    move-object/from16 v0, v53

    iget-object v0, v0, LX/0blG;->A01:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    move-object/from16 v0, v53

    iget-object v6, v0, LX/0blG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0fF3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v0, :cond_15

    if-eqz v16, :cond_14

    iget v1, v1, LX/0fF3;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, LX/018H;->A00:LX/018H;

    new-instance v11, LX/0ESL;

    move-object v14, v11

    move v15, v0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v37

    invoke-direct/range {v14 .. v19}, LX/0ESL;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move-object/from16 v9, v27

    move-object v10, v6

    move v14, v0

    move v15, v7

    move/from16 v16, v7

    invoke-static/range {v9 .. v16}, LX/0Rqt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ESL;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/034O;

    move-result-object v1

    const-string v0, "seaglass_color_filter_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0a6C;

    invoke-direct {v3, v1, v0}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :goto_b
    invoke-static {v3}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v39

    if-eqz v8, :cond_13

    iget-object v1, v8, LX/05oI;->A02:Ljava/lang/String;

    :goto_c
    iget-object v0, v2, LX/0bhF;->A04:LX/0u0g;

    move/from16 v43, p8

    move-object/from16 v23, v53

    move-object/from16 v26, v22

    move-object/from16 v27, v0

    move-object/from16 v37, v1

    move/from16 v40, v49

    move-wide/from16 v41, v50

    invoke-direct/range {v23 .. v43}, LX/0blG;->A03(LX/0RqW;LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0Vrd;LX/0bMJ;Ljava/io/File;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FJZ)LX/05oI;

    move-result-object v3

    const/16 v0, 0x3c

    new-instance v4, LX/0CRH;

    invoke-direct {v4, v0}, LX/0CRH;-><init>(I)V

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    sget-object v4, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v4, v0}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v4

    if-eqz v4, :cond_15

    iget v1, v1, LX/0fF3;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v6}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v1

    iget-object v1, v1, LX/0IIO;->A01:LX/0IIi;

    invoke-virtual {v1, v0}, LX/0IIi;->A00(I)LX/0ESL;

    move-result-object v11

    sget-object v13, LX/018H;->A00:LX/018H;

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    goto :goto_b

    :cond_16
    invoke-static {v1, v12}, LX/0bk7;->A01(LX/0bNE;Z)LX/0bNE;

    move-result-object v15

    iget-object v10, v15, LX/0bNE;->A02:Ljava/util/Map;

    sget-object v11, LX/0u2F;->A0G:LX/0u2F;

    invoke-static {v11, v10}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v13

    sget-object v1, LX/0u2F;->A0I:LX/0u2F;

    const-string v0, "star_light"

    iget-boolean v14, v2, LX/0bhF;->A0N:Z

    invoke-static {v1, v15, v0, v14}, LX/0bk7;->A00(LX/0u2F;LX/0bNE;Ljava/lang/String;Z)LX/034O;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "seaglass_lux_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v19, LX/0a6C;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v9}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :goto_d
    sget-object v1, LX/0u2F;->A0N:LX/0u2F;

    const/16 v0, 0x7bb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v15, v0, v14}, LX/0bk7;->A00(LX/0u2F;LX/0bNE;Ljava/lang/String;Z)LX/034O;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "seaglass_structure_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v18, LX/0a6C;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v9}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0CkA;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v15}, LX/0bk7;->A04(LX/0bNE;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LX/0bk7;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;)V

    new-instance v1, LX/034O;

    invoke-direct {v1, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string v0, "seaglass_color_adjustment_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v17, LX/0a6C;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v9}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    if-nez v14, :cond_1b

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2F;

    invoke-static {v1}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v1

    invoke-static {v0}, LX/0bk7;->A02(LX/0u2F;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    cmpg-float v0, v1, v4

    if-nez v0, :cond_1b

    goto :goto_f

    :cond_18
    move-object/from16 v18, v37

    goto :goto_e

    :cond_19
    move-object/from16 v19, v37

    goto :goto_d

    :cond_1a
    iget-object v0, v15, LX/0bNE;->A00:LX/0bed;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0bed;->A02()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_1b
    :goto_10
    invoke-static {v4}, LX/0CkA;->A04(F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v9

    invoke-static {v11, v10}, LX/0C5a;->A01(Ljava/lang/Object;Ljava/util/Map;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "strength"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v9, v0}, LX/0bk7;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;)V

    if-eqz v12, :cond_21

    const-wide/16 v10, 0x0

    move-wide/from16 v0, v50

    invoke-static {v10, v11, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v39

    sget-object v40, LX/0xAh;->A0R:LX/0xAh;

    move-object/from16 v41, v37

    move-wide/from16 v42, v10

    move-wide/from16 v44, v10

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    invoke-static/range {v39 .. v48}, LX/0T2j;->A02(LX/05oB;LX/0xAh;Ljava/lang/Integer;JJZZZ)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LX/0T2j;

    invoke-direct {v1, v9, v0, v7}, LX/0T2j;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;Z)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/034O;->A02:Ljava/lang/Integer;

    :goto_11
    const-string v0, "seaglass_grain_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v16, LX/0a6C;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v9}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    if-nez v14, :cond_1c

    cmpg-float v0, v13, v4

    if-nez v0, :cond_1c

    move-object/from16 v16, v37

    :cond_1c
    const/4 v1, 0x3

    new-array v0, v1, [F

    move-object/from16 v26, v0

    invoke-static {v0, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v0, v1, [F

    move-object/from16 v23, v0

    invoke-static {v0, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v13, v1, [F

    invoke-static {v13, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v12, v1, [F

    invoke-static {v12, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v11, v1, [F

    invoke-static {v11, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v10, v1, [F

    invoke-static {v10, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v9, v1, [F

    invoke-static {v9, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    new-array v0, v1, [F

    invoke-static {v0, v4, v7, v6, v5}, LX/0821;->A1Z([FFIII)V

    move-object/from16 v39, v26

    move-object/from16 v40, v23

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v0

    invoke-static/range {v39 .. v46}, LX/0CkA;->A0Q([F[F[F[F[F[F[F[F)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-static {v15}, LX/0bk7;->A03(LX/0bNE;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v0, v1}, LX/0bk7;->A06(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/util/Map;)V

    new-instance v4, LX/034O;

    invoke-direct {v4, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string v0, "seaglass_hsl_adjustment_"

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a6C;

    invoke-direct {v0, v4, v1}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    if-nez v14, :cond_20

    iget-object v1, v15, LX/0bNE;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1d
    :goto_12
    move-object/from16 v6, v19

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    move-object/from16 v1, v20

    move-object/from16 v0, v16

    filled-new-array {v6, v5, v4, v0, v1}, [LX/0a6C;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_9

    :cond_1e
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aq7;

    invoke-virtual {v1}, LX/0aq7;->A00()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_20
    move-object/from16 v20, v0

    goto :goto_12

    :cond_21
    new-instance v1, LX/034O;

    invoke-direct {v1, v9}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto/16 :goto_11

    :cond_22
    sget-object v1, LX/0bk7;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-object/from16 v17, v37

    goto/16 :goto_10

    :cond_24
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGY;

    iget-object v0, v0, LX/0XGY;->A00:LX/0u2F;

    invoke-static {v0, v10}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1b

    goto :goto_13

    :cond_26
    const/high16 v0, 0x44800000    # 1024.0f

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_27

    const/4 v1, 0x1

    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :cond_28
    move-object v8, v12

    goto/16 :goto_2

    :cond_29
    if-eqz v1, :cond_2a

    invoke-static {v2}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v22

    goto/16 :goto_0

    :cond_2a
    invoke-static {}, LX/0blG;->A01()LX/0Rqs;

    move-result-object v22

    goto/16 :goto_0

    :cond_2b
    const-string v0, "Projected layer has no renderable source"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0bhF;LX/0Y2n;LX/0blG;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Map;F)V
    .locals 15

    iget-object v0, p0, LX/0bhF;->A0L:Ljava/util/List;

    const/4 v3, 0x1

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    if-eqz v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {p0, v0}, LX/0b0G;->A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bhF;

    invoke-static/range {v8 .. v14}, LX/0blG;->A0D(LX/0bhF;LX/0Y2n;LX/0blG;Ljava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Map;F)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/0bhF;->A0J:Ljava/lang/String;

    const-string v5, "item_"

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    iget v0, v0, LX/0m0E;->A01:F

    invoke-static {v0, v14}, LX/021Q;->A00(FF)F

    move-result v8

    iget-object v1, p0, LX/0bhF;->A0E:LX/0kjP;

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0bhF;->A07:LX/0u03;

    if-eqz v0, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_shape_mask"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2
    iget-boolean v0, p0, LX/0bhF;->A0M:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bNM;->A02()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "background_underlay_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, v9, LX/0Y2n;->A06:LX/0Y7N;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0ZNC;->A00(LX/0bhF;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "duration_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v0, v9, LX/0Y2n;->A03:LX/0XyC;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bhF;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "slot_add_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v2, v13}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v2}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v1}, LX/0bk7;->A07(LX/0kjP;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "_uuid_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_drawable_overlay"

    invoke-static {v0, v1, v4}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    iget-object v0, v10, LX/0blG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v0}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0jD1;

    iget-object v4, v6, LX/0jD1;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "child_sticker_uuid_"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "uuid_"

    invoke-static {v1, v4, v0}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/0jD1;->A01:LX/0kjP;

    invoke-static {v0}, LX/0bk7;->A07(LX/0kjP;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "background_child_sticker_uuid_"

    invoke-static {v0, v2, v1, v4}, LX/0C5H;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1
.end method

.method private final A0E(LX/0XNF;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V
    .locals 24

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XGT;

    iget v0, v0, LX/0XGT;->A00:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v0, v2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v13, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XGT;

    iget-object v0, v1, LX/0XGT;->A05:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0XGT;->A02:Ljava/io/File;

    move-object/from16 v22, v0

    iget-object v2, v1, LX/0XGT;->A03:Ljava/lang/Long;

    iget-object v14, v1, LX/0XGT;->A01:LX/0bMJ;

    iget v0, v1, LX/0XGT;->A00:F

    mul-float v20, v0, v13

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v19

    sget-object v1, LX/05nj;->A03:LX/05nj;

    const-wide/16 v6, 0x0

    new-instance v12, LX/05oH;

    move-object/from16 v0, v23

    invoke-direct {v12, v1, v0, v6, v7}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    move-wide/from16 v8, p4

    invoke-static {v14, v2, v8, v9}, LX/0blG;->A08(LX/0bMJ;Ljava/lang/Long;J)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v4

    invoke-static {v0}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    sub-long/2addr v2, v4

    move-object/from16 v0, p0

    invoke-direct {v0, v14, v8, v9}, LX/0blG;->A00(LX/0bMJ;J)J

    move-result-wide v0

    :cond_1
    cmp-long v10, v0, v6

    if-lez v10, :cond_2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v17

    invoke-static/range {v22 .. v22}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v16

    add-long v10, v4, v17

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v4, v5, v10, v11}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v11

    move-object/from16 v10, v16

    invoke-static {v11, v12, v10}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    sub-long v0, v0, v17

    if-nez v19, :cond_1

    :cond_2
    iget v1, v14, LX/0bMJ;->A00:F

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const v1, 0x3a83126f    # 0.001f

    :cond_3
    invoke-virtual {v12, v1}, LX/05oH;->A01(F)V

    invoke-static {v6, v7, v8, v9}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/019l;->A03(F)F

    move-result v1

    new-instance v0, LX/0DMj;

    invoke-direct {v0, v1}, LX/0DMj;-><init>(F)V

    invoke-static {v2, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    const-string v1, "volume"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0BTa;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, LX/05oH;->A05(LX/0DMp;Ljava/lang/String;)V

    new-instance v1, LX/05oI;

    invoke-direct {v1, v12}, LX/05oI;-><init>(LX/05oH;)V

    sget-object v0, LX/0fni;->A00:LX/0fni;

    move-object/from16 v2, p1

    invoke-virtual {v2, v1, v0}, LX/0XNF;->A00(LX/05oI;LX/0jos;)V

    goto/16 :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final A0F(LX/0bNg;LX/0afh;LX/0Y2n;Ljava/io/File;Ljava/lang/Integer;Ljava/util/Set;FZZZ)LX/0Y4N;
    .locals 74

    move/from16 v22, p7

    move-object/from16 v6, p3

    const/16 v38, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v40, 0x1

    move/from16 v18, p8

    if-eqz p8, :cond_0

    const/16 v22, 0x0

    :cond_0
    sget-object v35, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v73, p0

    move-object/from16 v72, p5

    move-object/from16 v1, v35

    move-object/from16 v0, v72

    if-ne v0, v1, :cond_a

    move-object/from16 v0, v73

    iget-object v8, v0, LX/0blG;->A04:LX/0bgr;

    iget-object v7, v8, LX/0bgr;->A02:Ljava/util/Map;

    iget-object v5, v2, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v3

    iget-object v9, v3, LX/0bhF;->A08:LX/0bNM;

    if-eqz v9, :cond_1

    iget-object v0, v3, LX/0bhF;->A0A:LX/0bMJ;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0bMJ;->A03:J

    :goto_1
    invoke-static {v9, v0, v1}, LX/0bgr;->A01(LX/0bNM;J)Ljava/util/List;

    move-result-object v10

    if-nez v10, :cond_2

    :cond_1
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v0, v3, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    iget-object v3, v0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v3, :cond_4

    iget-object v0, v0, LX/0bhF;->A0A:LX/0bMJ;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0bMJ;->A03:J

    :goto_3
    invoke-static {v3, v0, v1}, LX/0bgr;->A01(LX/0bNM;J)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0, v9}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    move-object/from16 v32, v2

    :goto_5
    const/4 v3, 0x0

    if-eqz p3, :cond_7d

    move-object/from16 v1, v35

    move-object/from16 v0, v72

    if-ne v0, v1, :cond_7d

    if-eqz p8, :cond_b

    iget-object v0, v6, LX/0Y2n;->A04:LX/0VZL;

    sget-object v8, LX/0VZL;->A03:LX/0VZL;

    if-eq v0, v8, :cond_b

    iget v7, v6, LX/0Y2n;->A02:I

    iget v5, v6, LX/0Y2n;->A01:F

    iget v4, v6, LX/0Y2n;->A00:F

    iget-object v3, v6, LX/0Y2n;->A05:LX/0Y1B;

    iget-object v1, v6, LX/0Y2n;->A06:LX/0Y7N;

    iget-object v0, v6, LX/0Y2n;->A03:LX/0XyC;

    new-instance v6, LX/0Y2n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0Y2n;->A02:I

    iput v5, v6, LX/0Y2n;->A01:F

    iput v4, v6, LX/0Y2n;->A00:F

    iput-object v3, v6, LX/0Y2n;->A05:LX/0Y1B;

    iput-object v1, v6, LX/0Y2n;->A06:LX/0Y7N;

    iput-object v0, v6, LX/0Y2n;->A03:LX/0XyC;

    iput-object v8, v6, LX/0Y2n;->A04:LX/0VZL;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    :goto_6
    move-object/from16 v3, p2

    move-object/from16 v1, v73

    move-object/from16 v0, v32

    invoke-static {v0, v3, v6, v1}, LX/0blG;->A07(LX/0bNg;LX/0afh;LX/0Y2n;LX/0blG;)Ljava/util/Set;

    move-result-object v39

    invoke-virtual/range {v32 .. v32}, LX/0bNg;->A03()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, 0x0

    const/16 v25, 0x0

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    cmp-long v0, v19, v16

    if-lez v0, :cond_7c

    :goto_7
    move-object/from16 v0, v32

    iget-object v0, v0, LX/0bNg;->A02:Ljava/util/List;

    move-object/from16 v71, v0

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->size()I

    move-result v9

    iget-object v0, v2, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v36

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v27

    if-eqz v6, :cond_7b

    iget-object v0, v6, LX/0Y2n;->A04:LX/0VZL;

    :goto_8
    sget-object v30, LX/0VZL;->A02:LX/0VZL;

    move-object/from16 v1, v30

    if-eq v0, v1, :cond_c

    move-object/from16 v27, v25

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v1

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_d

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_a
    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/0b0G;->A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_a

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v26, 0x0

    move-object/from16 v0, v25

    const/4 v5, 0x0

    :cond_f
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0bhF;

    iget-object v2, v3, LX/0bhF;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    iget-object v2, v3, LX/0bhF;->A08:LX/0bNM;

    if-eqz v2, :cond_f

    iget-object v1, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    iget-object v2, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v1, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v2, v1, :cond_f

    if-nez v5, :cond_11

    move-object v0, v4

    const/4 v5, 0x1

    goto :goto_b

    :cond_10
    if-nez v5, :cond_12

    :cond_11
    move-object/from16 v0, v25

    :cond_12
    check-cast v0, LX/0bhF;

    const-wide/16 v23, 0x3e8

    if-eqz v0, :cond_19

    move-object/from16 v2, v35

    move-object/from16 v1, v72

    if-ne v1, v2, :cond_19

    iget-object v7, v0, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v5, :cond_18

    iget-object v2, v5, LX/0bNM;->A04:Ljava/lang/Long;

    :goto_c
    iget-object v4, v0, LX/0bhF;->A0A:LX/0bMJ;

    move-wide/from16 v0, v19

    invoke-static {v4, v2, v0, v1}, LX/0blG;->A08(LX/0bMJ;Ljava/lang/Long;J)LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v0

    invoke-static {v2}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v2

    sub-long/2addr v2, v0

    move-object/from16 v8, v73

    move-wide/from16 v0, v19

    invoke-direct {v8, v4, v0, v1}, LX/0blG;->A00(LX/0bMJ;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-double v2, v0

    if-eqz v4, :cond_17

    iget v0, v4, LX/0bMJ;->A00:F

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_13

    const v0, 0x3a83126f    # 0.001f

    :cond_13
    :goto_d
    float-to-double v0, v0

    div-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v2, v0

    if-eqz v5, :cond_16

    iget-object v5, v5, LX/0bNM;->A04:Ljava/lang/Long;

    :goto_e
    move-wide/from16 v0, v19

    invoke-static {v4, v5, v0, v1}, LX/0blG;->A08(LX/0bMJ;Ljava/lang/Long;J)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v0

    div-long v0, v0, v23

    if-eqz v4, :cond_15

    iget v4, v4, LX/0bMJ;->A00:F

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v4, v5

    if-gez v5, :cond_14

    const v4, 0x3a83126f    # 0.001f

    :cond_14
    :goto_f
    new-instance v21, LX/0YMS;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v21

    iput-object v7, v5, LX/0YMS;->A03:Ljava/lang/String;

    iput-wide v2, v5, LX/0YMS;->A01:J

    iput-wide v0, v5, LX/0YMS;->A02:J

    iput v4, v5, LX/0YMS;->A00:F

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, v2, v16

    if-lez v0, :cond_19

    :goto_10
    invoke-static {v9}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v34

    goto :goto_11

    :cond_15
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_16
    move-object/from16 v5, v25

    goto :goto_e

    :cond_17
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_18
    move-object/from16 v2, v25

    goto :goto_c

    :cond_19
    move-object/from16 v21, v25

    goto :goto_10

    :goto_11
    :try_start_0
    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v33

    new-instance v31, LX/0XNF;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    move-object/from16 v0, v31

    iput-object v1, v0, LX/0XNF;->A00:LX/05oM;

    move-object/from16 v1, v27

    iput-object v1, v0, LX/0XNF;->A01:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v13, 0x0

    :goto_12
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v28, v13, 0x1

    if-ltz v13, :cond_5a

    check-cast v5, LX/0bhF;

    iget-boolean v0, v5, LX/0bhF;->A0M:Z

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0bNM;->A02()Z

    move-result v1

    move/from16 v0, v40

    if-ne v1, v0, :cond_1a

    sget-object v8, LX/0blG;->A08:LX/0biG;

    iget-object v4, v5, LX/0bhF;->A0J:Ljava/lang/String;

    const-string v3, "background_underlay_"

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_layout"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_crop"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    iget-object v0, v5, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    move/from16 v7, v22

    move/from16 v4, v18

    move-object/from16 v3, v32

    invoke-virtual {v8, v3, v5, v7, v4}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v42

    invoke-static {}, LX/0blG;->A01()LX/0Rqs;

    move-result-object v43

    const/16 v44, 0x0

    const/16 v54, -0x1

    const/high16 v53, 0x3f800000    # 1.0f

    move-object/from16 v41, v73

    move-object/from16 v45, v0

    move-object/from16 v47, v2

    move-object/from16 v48, v44

    move-object/from16 v49, v1

    move-object/from16 v50, v44

    move-object/from16 v51, v44

    move-object/from16 v52, v44

    move-wide/from16 v55, v19

    invoke-direct/range {v41 .. v56}, LX/0blG;->A04(LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0m0E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIJ)LX/05oI;

    move-result-object v4

    const/16 v3, 0x4b

    new-instance v0, LX/0V3C;

    invoke-direct {v0, v13, v2, v1, v3}, LX/0V3C;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v31

    invoke-static {v4, v1, v0}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    :cond_1a
    iget-object v1, v5, LX/0bhF;->A0E:LX/0kjP;

    iget-object v0, v5, LX/0bhF;->A0L:Ljava/util/List;

    iget-object v9, v5, LX/0bhF;->A0C:LX/0nYA;

    if-eqz v9, :cond_2a

    if-nez p8, :cond_1b

    iget-object v0, v5, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A03:LX/0m0E;

    const/16 v50, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v50, 0x0

    :cond_1c
    sget-object v4, LX/0blG;->A08:LX/0biG;

    iget-object v8, v5, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "seaglass_slide_clip_"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    move-object/from16 v58, v0

    if-eqz v50, :cond_1d

    move-object/from16 v58, v1

    :cond_1d
    const-string v1, "seaglass_layout_"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-object v1, v5, LX/0bhF;->A0B:LX/0ai2;

    iget-object v3, v1, LX/0ai2;->A01:LX/0m0E;

    iget v1, v3, LX/0m0E;->A07:F

    invoke-static {v1}, LX/03if;->A01(F)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v2

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/0C37;->A05(II)I

    move-result v48

    :try_start_2
    iget v1, v3, LX/0m0E;->A03:F

    invoke-static {v1}, LX/03if;->A01(F)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v2

    move/from16 v1, v40

    invoke-static {v2, v1}, LX/0C37;->A05(II)I

    move-result v47

    :try_start_3
    const-string v1, "item_"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    new-instance v15, LX/0S3t;

    move/from16 v1, v38

    invoke-direct {v15, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    move/from16 v1, v48

    iput v1, v15, LX/0S3t;->A01:I

    move/from16 v1, v47

    iput v1, v15, LX/0S3t;->A00:I

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "doodle:"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    move/from16 v3, v22

    move/from16 v2, v18

    move-object/from16 v1, v32

    invoke-virtual {v4, v1, v5, v3, v2}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v52

    const-string v1, "seaglass_alpha_"

    invoke-static {v1, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    iget v1, v5, LX/0bhF;->A03:F

    move/from16 v60, v1

    invoke-static {v9}, LX/0bg1;->A00(LX/0nYA;)LX/0m0E;

    move-result-object v7

    if-eqz v7, :cond_28

    iget v4, v7, LX/0m0E;->A07:F

    const/4 v2, 0x0

    cmpl-float v1, v4, v2

    if-lez v1, :cond_28

    iget v12, v7, LX/0m0E;->A03:F

    cmpl-float v1, v12, v2

    if-lez v1, :cond_28

    new-instance v3, LX/0T2y;

    invoke-direct {v3}, LX/0T2y;-><init>()V

    iget-object v0, v9, LX/0nYA;->A0G:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v45

    :cond_1e
    :goto_13
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jF3;

    invoke-static {v2}, LX/0bg1;->A02(LX/0jF3;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v2, LX/0jF3;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v44

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v43

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v14

    :goto_14
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface/range {v43 .. v43}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YM9;

    check-cast v0, LX/017L;

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v42

    iget v0, v7, LX/0m0E;->A04:F

    sub-float/2addr v1, v0

    div-float/2addr v1, v4

    const/high16 v41, 0x40000000    # 2.0f

    mul-float v1, v1, v41

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v1, v10

    iget v0, v7, LX/0m0E;->A06:F

    sub-float v42, v42, v0

    div-float v42, v42, v12

    mul-float v42, v42, v41

    sub-float v10, v10, v42

    iget v0, v11, LX/0YM9;->A02:F

    move v11, v0

    new-instance v0, LX/0YIS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0YIS;->A01:F

    iput v10, v0, LX/0YIS;->A02:F

    iput v11, v0, LX/0YIS;->A00:F

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    iget v0, v2, LX/0jF3;->A04:I

    move/from16 v56, v0

    iget v1, v2, LX/0jF3;->A03:F

    const/high16 v10, 0x44f00000    # 1920.0f

    mul-float/2addr v1, v10

    iget-boolean v0, v2, LX/0jF3;->A0B:Z

    move/from16 v53, v0

    mul-float v41, v12, v10

    iget-object v0, v2, LX/0jF3;->A07:LX/0VwY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    iget v0, v2, LX/0jF3;->A00:F

    move/from16 v51, v0

    iget v0, v2, LX/0jF3;->A06:I

    move/from16 v44, v0

    iget v0, v2, LX/0jF3;->A05:I

    move/from16 v43, v0

    iget-object v0, v2, LX/0jF3;->A09:Ljava/util/List;

    move-object/from16 v42, v0

    iget-boolean v10, v2, LX/0jF3;->A0A:Z

    invoke-static/range {v42 .. v42}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v2, LX/0YPR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0YPR;->A07:Ljava/util/List;

    move/from16 v0, v56

    iput v0, v2, LX/0YPR;->A04:I

    iput v1, v2, LX/0YPR;->A01:F

    move/from16 v0, v53

    iput-boolean v0, v2, LX/0YPR;->A0A:Z

    move/from16 v0, v41

    iput v0, v2, LX/0YPR;->A02:F

    iput v11, v2, LX/0YPR;->A03:I

    move/from16 v0, v51

    iput v0, v2, LX/0YPR;->A00:F

    move/from16 v0, v43

    iput v0, v2, LX/0YPR;->A05:I

    move-object/from16 v0, v42

    iput-object v0, v2, LX/0YPR;->A08:Ljava/util/List;

    iput-boolean v10, v2, LX/0YPR;->A09:Z

    move/from16 v0, v44

    iput v0, v2, LX/0YPR;->A06:I

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_20
    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/0T2y;->A0S(Ljava/util/List;)V

    div-float/2addr v4, v12

    iput v4, v3, LX/0T2y;->A01:F

    iget-object v0, v9, LX/0nYA;->A04:LX/0dQW;

    if-nez v0, :cond_21

    sget-object v0, LX/0dQW;->A04:LX/0dQW;

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_26

    const/4 v0, 0x1

    if-eq v1, v0, :cond_25

    const/4 v0, 0x2

    if-eq v1, v0, :cond_24

    const/4 v0, 0x3

    if-eq v1, v0, :cond_23

    const/4 v0, 0x4

    if-eq v1, v0, :cond_22

    const/4 v0, 0x5

    if-eq v1, v0, :cond_27

    goto/16 :goto_2d

    :cond_22
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_15

    :cond_23
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_15

    :cond_24
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_15

    :cond_25
    move-object/from16 v0, v35

    goto :goto_15

    :cond_26
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_15

    :cond_27
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_15
    invoke-virtual {v3, v0}, LX/0T2y;->A0Q(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0nYA;->A07:Ljava/lang/Boolean;

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0T2y;->A07:Z

    iget-object v0, v9, LX/0nYA;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0T2y;->A0T(Z)V

    invoke-static {v9}, LX/0bg1;->A01(LX/0nYA;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0T2y;->A0R(Ljava/lang/Long;)V

    const-string v0, "seaglass_doodle_"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0a6C;

    invoke-direct {v0, v3, v1}, LX/0a6C;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    :cond_28
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    if-eqz v50, :cond_29

    invoke-static {v5}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v53

    :goto_16
    move-object/from16 v50, v73

    move-object/from16 v51, v15

    move-object/from16 v56, v49

    move/from16 v61, v48

    move/from16 v62, v47

    move-wide/from16 v63, v19

    invoke-direct/range {v50 .. v64}, LX/0blG;->A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;

    move-result-object v4

    const/16 v3, 0x4c

    new-instance v2, LX/0V3C;

    move-object/from16 v1, v49

    move-object/from16 v0, v58

    invoke-direct {v2, v13, v1, v0, v3}, LX/0V3C;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v31

    invoke-static {v4, v0, v2}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    goto/16 :goto_2c

    :cond_29
    invoke-static {}, LX/0blG;->A01()LX/0Rqs;

    move-result-object v53

    goto :goto_16

    :cond_2a
    if-eqz v1, :cond_41

    move-object/from16 v42, v25

    if-eqz p10, :cond_2b

    move-object/from16 v42, v36

    :cond_2b
    move-object/from16 v0, v73

    iget-object v0, v0, LX/0blG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mP4;

    if-eqz v0, :cond_4e

    move-object/from16 v0, v32

    iget v0, v0, LX/0bNg;->A01:I

    int-to-float v12, v0

    move-object/from16 v0, v32

    iget v2, v0, LX/0bNg;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    if-nez p8, :cond_2c

    :try_start_4
    iget-object v0, v5, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A03:LX/0m0E;

    const/16 v41, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v41, 0x0

    :cond_2d
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0XNF;->A00:LX/05oM;

    move-object/from16 v45, v0

    invoke-static/range {v45 .. v45}, LX/0bk7;->A05(LX/05oM;)Ljava/util/Set;

    move-result-object v15

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0blG;->A00:Landroid/content/Context;

    move-object/from16 v44, v0

    move-object/from16 v0, v73

    iget-object v0, v0, LX/0blG;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v46, v0

    iget-object v4, v5, LX/0bhF;->A0J:Ljava/lang/String;

    sget-object v7, LX/0blG;->A08:LX/0biG;

    const/16 v48, 0x0

    move/from16 v3, v22

    move/from16 v2, v38

    move-object/from16 v0, v32

    invoke-virtual {v7, v0, v5, v3, v2}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v8

    iget v0, v5, LX/0bhF;->A03:F

    move/from16 v60, v0

    iget-object v14, v5, LX/0bhF;->A04:LX/0u0g;

    if-eqz v14, :cond_2e

    iget v0, v14, LX/0u0g;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v58

    :goto_17
    invoke-interface {v1}, LX/0kjP;->DtQ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object/from16 v2, v44

    move-object/from16 v0, v46

    invoke-static {v2, v0, v1}, LX/0ZNv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kjP;)LX/0Dyz;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v7, LX/0FoY;

    invoke-direct {v7, v0, v4}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const-wide/32 v2, 0x7ffffffe

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v11, v0

    int-to-long v2, v11

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v7, v11, v2}, LX/0FoY;->Hav(II)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0FoY;->A06:Ljava/lang/Integer;

    iget v0, v8, LX/0RUQ;->A01:F

    move/from16 v43, v0

    iget v0, v8, LX/0RUQ;->A04:F

    neg-float v0, v0

    mul-float/2addr v0, v12

    iget v11, v8, LX/0RUQ;->A03:F

    iget v3, v8, LX/0RUQ;->A02:F

    iget-boolean v2, v8, LX/0RUQ;->A08:Z

    iget v1, v8, LX/0RUQ;->A00:F

    new-instance v49, LX/08Lu;

    move-object/from16 v50, v48

    move/from16 v51, v11

    move/from16 v52, v43

    move/from16 v53, v0

    move/from16 v54, v3

    move/from16 v55, v1

    move/from16 v56, v38

    move/from16 v57, v2

    invoke-direct/range {v49 .. v57}, LX/08Lu;-><init>(Ljava/lang/Float;FFFFFIZ)V

    iget-boolean v0, v8, LX/0RUQ;->A09:Z

    new-instance v47, LX/0fDA;

    move-object/from16 v54, v47

    move-object/from16 v55, v7

    move-object/from16 v56, v49

    move-object/from16 v57, v48

    move-object/from16 v59, v48

    move/from16 v61, v0

    invoke-direct/range {v54 .. v61}, LX/0fDA;-><init>(LX/0JQQ;LX/08Lu;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    const/16 v0, 0x49

    new-instance v2, LX/0TW3;

    invoke-direct {v2, v0}, LX/0TW3;-><init>(I)V

    sget-object v50, LX/018G;->A00:LX/018G;

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v9, v10}, LX/019l;->A0D(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static/range {v40 .. v40}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v43, v44

    move-object/from16 v44, v7

    move-object/from16 v51, v2

    move/from16 v52, v12

    move/from16 v53, v13

    move/from16 v54, v3

    invoke-static/range {v43 .. v54}, LX/0bc8;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05oM;Lcom/instagram/common/session/UserSession;LX/0fDA;LX/03XH;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_18

    :cond_2e
    move-object/from16 v58, v48

    goto/16 :goto_17

    :goto_18
    if-eqz v42, :cond_2f

    sget-object v49, LX/0mP4;->A00:LX/0mP4;

    iget v1, v7, LX/0FoY;->A02:I

    int-to-long v2, v1

    iget v0, v7, LX/0FoY;->A01:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    move-object/from16 v50, v7

    move-wide/from16 v51, v2

    move-wide/from16 v53, v0

    invoke-virtual/range {v49 .. v54}, LX/0mP4;->A00(Landroid/graphics/drawable/Drawable;JJ)J

    move-result-wide v0

    move-object/from16 v2, v42

    invoke-static {v4, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_2f
    move-object/from16 v1, v35

    move-object/from16 v0, v72

    if-ne v0, v1, :cond_30

    new-instance v0, LX/0Wu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Wu2;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/0Wu2;->A00:Landroid/graphics/drawable/Drawable;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v37

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    move-object/from16 v0, v45

    iget-object v0, v0, LX/05oM;->A04:Ljava/util/HashMap;

    sget-object v12, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    if-nez v8, :cond_32

    :cond_31
    sget-object v8, LX/018H;->A00:LX/018H;

    :cond_32
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v1, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v13, v4}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_19
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_35

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05oI;

    if-eqz v3, :cond_35

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    :goto_1a
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v3, v0, LX/05oI;->A02:Ljava/lang/String;

    const-string v0, "_uuid_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "background_drawable_overlay"

    invoke-static {v0, v7, v13}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_1b

    :cond_35
    move-object v1, v2

    goto :goto_1a

    :cond_36
    move-object v3, v2

    goto :goto_19

    :goto_1b
    move-object v2, v8

    :cond_37
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-virtual {v0}, LX/05oI;->A00()LX/05oH;

    move-result-object v3

    iget-object v1, v1, LX/0DMp;->A00:LX/05oB;

    move/from16 v0, v60

    invoke-static {v14, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A00(LX/0u0g;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v7

    const-string v0, "background_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_opacity_effect_"

    invoke-static {v3, v7, v0, v1}, LX/0C5H;->A1F(LX/05oH;LX/0DMp;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v3}, LX/05oI;-><init>(LX/05oH;)V

    invoke-interface {v2, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    invoke-static/range {v45 .. v45}, LX/0bk7;->A05(LX/05oM;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v15, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_39
    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v13, v4}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :cond_3a
    const-string v0, "_uuid_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_drawable_overlay"

    invoke-static {v0, v1, v13}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "background_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1d

    :cond_3b
    move-object/from16 v10, v48

    :goto_1d
    if-eqz v41, :cond_3d

    invoke-static {v13, v4}, LX/0RVL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "seaglass_slide_clip_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1e

    :cond_3c
    const-string v0, "_uuid_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_drawable_overlay"

    invoke-static {v0, v1, v13}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "background_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "seaglass_slide_clip_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1e
    if-eqz v9, :cond_3f

    goto :goto_1f

    :cond_3d
    move-object/from16 v9, v48

    goto :goto_21

    :goto_1f
    move-object/from16 v0, v45

    iget-object v0, v0, LX/05oM;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v0, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_20
    check-cast v8, Ljava/util/Map$Entry;

    if-eqz v8, :cond_3f

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-virtual {v0}, LX/05oI;->A00()LX/05oH;

    move-result-object v7

    move-wide/from16 v2, v16

    move-wide/from16 v0, v19

    invoke-static {v2, v3, v0, v1}, LX/0C3B;->A0J(JJ)LX/05oB;

    move-result-object v1

    invoke-static {v5}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v0

    invoke-static {v1, v0, v7, v9}, LX/0C3B;->A1E(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/05oH;Ljava/lang/String;)V

    new-instance v0, LX/05oI;

    invoke-direct {v0, v7}, LX/05oI;-><init>(LX/05oH;)V

    invoke-interface {v8, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    :goto_21
    const/16 v0, 0x4d

    new-instance v2, LX/0V3C;

    invoke-direct {v2, v13, v10, v9, v0}, LX/0V3C;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/0fnQ;

    move/from16 v0, v40

    invoke-direct {v1, v2, v0}, LX/0fnQ;-><init>(LX/1aXn;Z)V

    move/from16 v0, v38

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0XNF;->A01:Ljava/util/Map;

    if-eqz v0, :cond_39

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_40
    const/4 v8, 0x0

    goto :goto_20

    :cond_41
    if-eqz v0, :cond_4c

    if-eqz v6, :cond_42

    goto :goto_22

    :cond_42
    move-object/from16 v2, v25

    goto :goto_23

    :goto_22
    iget-object v2, v6, LX/0Y2n;->A03:LX/0XyC;

    :goto_23
    move-object/from16 v0, v73

    iget-object v0, v0, LX/0blG;->A02:LX/00Ab;

    invoke-static {v0}, LX/021Q;->A1W(LX/0Gpl;)V

    sget-object v1, LX/0ZRz;->A00:[I

    new-instance v0, LX/0Mfv;

    invoke-direct {v0, v1}, LX/0Mfv;-><init>([I)V

    invoke-static {v5, v0}, LX/0b0G;->A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_43
    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bhF;

    iget-object v1, v3, LX/0bhF;->A0J:Ljava/lang/String;

    if-eqz v21, :cond_4b

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0YMS;->A03:Ljava/lang/String;

    :goto_25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v49, v0, 0x1

    move-object/from16 v41, v73

    move-object/from16 v42, v32

    move-object/from16 v43, v3

    move-object/from16 v44, v31

    move/from16 v45, v22

    move-wide/from16 v46, v19

    move/from16 v48, v18

    invoke-direct/range {v41 .. v49}, LX/0blG;->A0C(LX/0bNg;LX/0bhF;LX/0XNF;FJZZ)V

    if-eqz v2, :cond_4a

    sget-object v8, LX/0blG;->A08:LX/0biG;

    invoke-static {v2, v3}, LX/0biG;->A04(LX/0XyC;LX/0bhF;)LX/0bhF;

    move-result-object v7

    iget v9, v2, LX/0XyC;->A00:F

    iget v4, v3, LX/0bhF;->A02:F

    invoke-static {v9, v4}, LX/021Q;->A08(FF)I

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v0, v40

    invoke-static {v5, v0}, LX/0C37;->A05(II)I

    move-result v10

    if-nez p8, :cond_44

    :try_start_5
    iget-object v0, v3, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A03:LX/0m0E;

    const/4 v11, 0x1

    if-nez v0, :cond_45

    :cond_44
    const/4 v11, 0x0

    :cond_45
    const-string v0, "seaglass_slot_add_layout_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v0, "seaglass_slot_add_mask_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v48, 0x0

    move-object/from16 v49, v48

    if-eqz v11, :cond_46

    move-object/from16 v49, v0

    :cond_46
    const-string v0, "slot_add_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget v5, v2, LX/0XyC;->A02:I

    move-object/from16 v0, v73

    iget-object v1, v0, LX/0blG;->A00:Landroid/content/Context;

    iget v0, v2, LX/0XyC;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_47

    iget v0, v2, LX/0XyC;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_26
    iget v0, v2, LX/0XyC;->A01:F

    sub-float/2addr v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    mul-float/2addr v9, v4

    new-instance v4, LX/0FW7;

    invoke-direct {v4, v1, v9, v5, v10}, LX/0FW7;-><init>(Landroid/graphics/drawable/Drawable;FII)V

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "slot_add:"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v46

    move/from16 v5, v22

    move/from16 v1, v18

    move-object/from16 v0, v32

    invoke-virtual {v8, v0, v7, v5, v1}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v43

    iget-object v0, v3, LX/0bhF;->A08:LX/0bNM;

    if-nez v0, :cond_48

    iget v0, v3, LX/0bhF;->A03:F

    goto :goto_27

    :cond_47
    const/4 v1, 0x0

    goto :goto_26

    :cond_48
    const/4 v0, 0x0

    :goto_27
    if-eqz v11, :cond_49

    goto :goto_28

    :cond_49
    invoke-static {}, LX/0blG;->A01()LX/0Rqs;

    move-result-object v44

    goto :goto_29

    :goto_28
    invoke-static {v7}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v44

    :goto_29
    sget-object v50, LX/018G;->A00:LX/018G;

    move-object/from16 v42, v4

    move/from16 v51, v0

    move/from16 v52, v10

    move/from16 v53, v10

    move-wide/from16 v54, v19

    invoke-direct/range {v41 .. v55}, LX/0blG;->A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;

    move-result-object v4

    new-instance v1, LX/0dRd;

    move-object/from16 v0, v73

    invoke-direct {v1, v2, v0, v13}, LX/0dRd;-><init>(LX/0XyC;LX/0blG;I)V

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    :cond_4a
    if-eqz v6, :cond_43

    iget-object v0, v6, LX/0Y2n;->A06:LX/0Y7N;

    if-eqz v0, :cond_43

    move-object/from16 v42, v32

    move-object/from16 v43, v3

    move-object/from16 v44, v0

    move-object/from16 v45, v31

    move/from16 v46, v22

    move-wide/from16 v47, v19

    invoke-direct/range {v41 .. v48}, LX/0blG;->A0B(LX/0bNg;LX/0bhF;LX/0Y7N;LX/0XNF;FJ)V

    goto/16 :goto_24

    :cond_4b
    move-object/from16 v0, v25

    goto/16 :goto_25

    :cond_4c
    iget-object v1, v5, LX/0bhF;->A0J:Ljava/lang/String;

    if-eqz v21, :cond_4d

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0YMS;->A03:Ljava/lang/String;

    :goto_2a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    move-object/from16 v7, v73

    move-object/from16 v8, v32

    move-object v9, v5

    move-object/from16 v10, v31

    move/from16 v11, v22

    move-wide/from16 v12, v19

    move/from16 v14, v18

    invoke-direct/range {v7 .. v15}, LX/0blG;->A0C(LX/0bNg;LX/0bhF;LX/0XNF;FJZZ)V

    goto :goto_2b

    :cond_4d
    move-object/from16 v0, v25

    goto :goto_2a

    :goto_2b
    if-eqz v6, :cond_4e

    iget-object v0, v6, LX/0Y2n;->A06:LX/0Y7N;

    if-eqz v0, :cond_4e

    move-object v10, v0

    move-object/from16 v11, v31

    move/from16 v12, v22

    move-wide/from16 v13, v19

    invoke-direct/range {v7 .. v14}, LX/0blG;->A0B(LX/0bNg;LX/0bhF;LX/0Y7N;LX/0XNF;FJ)V

    :cond_4e
    :goto_2c
    move/from16 v13, v28

    goto/16 :goto_12

    :goto_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto/16 :goto_37

    :cond_4f
    if-eqz v6, :cond_5c

    iget-object v1, v6, LX/0Y2n;->A04:LX/0VZL;

    sget-object v0, LX/0VZL;->A03:LX/0VZL;

    if-eq v1, v0, :cond_52

    move-object/from16 v0, v32

    invoke-static {v0, v6}, LX/0blG;->A06(LX/0bNg;LX/0Y2n;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XF0;

    iget-object v1, v5, LX/0XF0;->A03:Ljava/lang/String;

    move/from16 v0, v38

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_layout"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v47

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_crop"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v49

    iget-object v3, v5, LX/0XF0;->A01:LX/0m0E;

    const/16 v44, 0x0

    const/16 v65, 0x0

    move-object/from16 v9, v44

    move-object v10, v3

    move-object/from16 v11, v32

    move/from16 v12, v65

    move/from16 v13, v22

    move/from16 v14, v38

    invoke-static/range {v9 .. v14}, LX/0biG;->A03(Landroid/graphics/RectF;LX/0m0E;LX/0bNg;FFZ)LX/0RUQ;

    move-result-object v42

    new-instance v4, LX/0Sc5;

    move-object/from16 v0, v73

    invoke-direct {v4, v6, v5, v0}, LX/0Sc5;-><init>(LX/0Y2n;LX/0XF0;LX/0blG;)V

    new-instance v0, LX/0fnQ;

    invoke-direct {v0, v4, v14}, LX/0fnQ;-><init>(LX/1aXn;Z)V

    iget-object v4, v5, LX/0XF0;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v2

    if-ltz v2, :cond_50

    iget v2, v6, LX/0Y2n;->A00:F

    invoke-static {v2}, LX/0AtB;->A02(F)I

    move-result v3

    move/from16 v2, v40

    if-ge v3, v2, :cond_51

    const/4 v3, 0x1

    goto :goto_2f

    :cond_50
    iget v2, v6, LX/0Y2n;->A02:I

    const/high16 v53, 0x3f800000    # 1.0f

    const-string v59, "rectangle"

    const/high16 v62, 0x3f000000    # 0.5f

    new-instance v43, LX/0Rqs;

    move-object/from16 v58, v43

    move/from16 v60, v53

    move/from16 v61, v53

    move/from16 v63, v62

    move/from16 v64, v12

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v14

    move/from16 v69, v14

    invoke-direct/range {v58 .. v69}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    move-object/from16 v41, v73

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v48, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move/from16 v54, v2

    move-wide/from16 v55, v19

    invoke-direct/range {v41 .. v56}, LX/0blG;->A04(LX/0RUQ;LX/0Rqs;LX/0u0g;LX/0m0E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIJ)LX/05oI;

    move-result-object v2

    goto :goto_30

    :cond_51
    :goto_2f
    iget v7, v6, LX/0Y2n;->A02:I

    new-instance v2, LX/0AxW;

    invoke-direct {v2, v4, v7, v3}, LX/0AxW;-><init>(Ljava/lang/Integer;II)V

    invoke-static {v4}, LX/0um1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "fillet:"

    invoke-static {v4, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v4, v5, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v53

    const/high16 v58, 0x3f800000    # 1.0f

    sget-object v57, LX/018G;->A00:LX/018G;

    const-string v60, "rectangle"

    const/high16 v63, 0x3f000000    # 0.5f

    new-instance v51, LX/0Rqs;

    move-object/from16 v59, v51

    move/from16 v61, v58

    move/from16 v62, v58

    move/from16 v64, v63

    move/from16 v66, v12

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v14

    move/from16 v70, v14

    invoke-direct/range {v59 .. v70}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    move-object/from16 v48, v73

    move-object/from16 v49, v2

    move-object/from16 v50, v42

    move-object/from16 v52, v1

    move-object/from16 v54, v47

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move/from16 v59, v3

    move/from16 v60, v3

    move-wide/from16 v61, v19

    invoke-direct/range {v48 .. v62}, LX/0blG;->A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;

    move-result-object v2

    :goto_30
    move-object/from16 v1, v31

    invoke-virtual {v1, v2, v0}, LX/0XNF;->A00(LX/05oI;LX/0jos;)V

    goto/16 :goto_2e

    :cond_52
    iget-object v0, v6, LX/0Y2n;->A04:LX/0VZL;

    move-object/from16 v1, v30

    if-eq v0, v1, :cond_56

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_5a

    check-cast v0, LX/0ah3;

    iget-object v4, v0, LX/0ah3;->A01:LX/0m0E;

    const/high16 v58, 0x3f000000    # 0.5f

    sget-object v1, LX/0bk7;->A00:Ljava/util/List;

    move/from16 v1, v38

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, v4, LX/0m0E;->A07:F

    mul-float v2, v3, v58

    invoke-static {v2}, LX/0AtB;->A02(F)I

    move-result v5

    move/from16 v1, v40

    if-ge v5, v1, :cond_53

    const/4 v5, 0x1

    :cond_53
    const/high16 v51, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v51

    if-ltz v1, :cond_54

    goto :goto_32

    :cond_54
    iget v2, v4, LX/0m0E;->A03:F

    mul-float v2, v2, v58

    goto :goto_33

    :goto_32
    int-to-float v2, v5

    iget v1, v4, LX/0m0E;->A03:F

    mul-float/2addr v2, v1

    div-float/2addr v2, v3

    const v1, 0x3a83126f    # 0.001f

    sub-float/2addr v2, v1

    :goto_33
    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v7, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    float-to-int v5, v7

    move/from16 v1, v40

    if-ge v5, v1, :cond_55

    const/4 v5, 0x1

    :cond_55
    invoke-static {v2, v5}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v52

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v53

    iget-object v2, v0, LX/0ah3;->A03:Ljava/lang/String;

    const-string v1, "chrome_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget v1, v6, LX/0Y2n;->A02:I

    iget v5, v6, LX/0Y2n;->A01:F

    mul-float v11, v5, v58

    iget v2, v6, LX/0Y2n;->A00:F

    mul-float v12, v2, v58

    new-instance v42, LX/0FW8;

    move-object/from16 v10, v42

    move/from16 v14, v52

    move/from16 v15, v53

    move v13, v1

    invoke-direct/range {v10 .. v15}, LX/0FW8;-><init>(FFIII)V

    const-string v7, "gutter:"

    invoke-static {v1, v7}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, ":"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7, v5, v2}, LX/0C4C;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;FF)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v46

    iget v1, v4, LX/0m0E;->A01:F

    move-object/from16 v2, v32

    iget v2, v2, LX/0bNg;->A01:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float v1, v1, v58

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    mul-float v4, v22, v4

    sub-float/2addr v1, v4

    div-float/2addr v3, v2

    sget-object v63, LX/0RvD;->A03:LX/0RvD;

    const/16 v48, 0x0

    const/16 v60, 0x0

    new-instance v43, LX/0RUQ;

    move-object/from16 v61, v43

    move-object/from16 v62, v48

    move/from16 v64, v1

    move/from16 v65, v60

    move/from16 v66, v3

    move/from16 v67, v60

    move/from16 v68, v51

    move/from16 v69, v38

    move/from16 v70, v40

    invoke-direct/range {v61 .. v70}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    iget-object v2, v0, LX/0ah3;->A03:Ljava/lang/String;

    move/from16 v1, v38

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "seaglass_gutter_layout_"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    sget-object v50, LX/018G;->A00:LX/018G;

    const-string v55, "rectangle"

    new-instance v44, LX/0Rqs;

    move-object/from16 v54, v44

    move/from16 v56, v51

    move/from16 v57, v51

    move/from16 v59, v58

    move/from16 v61, v60

    move/from16 v62, v60

    move/from16 v63, v60

    move/from16 v64, v38

    move/from16 v65, v38

    invoke-direct/range {v54 .. v65}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    move-object/from16 v41, v73

    move-object/from16 v49, v48

    move-wide/from16 v54, v19

    invoke-direct/range {v41 .. v55}, LX/0blG;->A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;

    move-result-object v3

    new-instance v2, LX/0Rs7;

    move-object/from16 v1, v73

    invoke-direct {v2, v0, v1}, LX/0Rs7;-><init>(LX/0ah3;LX/0blG;)V

    move-object/from16 v0, v31

    invoke-static {v3, v0, v2}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    move v1, v8

    goto/16 :goto_31

    :cond_56
    move-object/from16 v0, v32

    iget-object v0, v0, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v1, 0x0

    :goto_34
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_5a

    check-cast v4, LX/0ah3;

    iget-object v1, v6, LX/0Y2n;->A05:LX/0Y1B;

    if-eqz v1, :cond_59

    iget v0, v1, LX/0Y1B;->A00:F

    invoke-static {v0}, LX/03if;->A01(F)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-result v2

    move/from16 v0, v40

    invoke-static {v2, v0}, LX/0C37;->A05(II)I

    move-result v5

    :try_start_6
    iget-object v2, v4, LX/0ah3;->A03:Ljava/lang/String;

    move/from16 v0, v38

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "seaglass_accessory_layout_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    iget-object v2, v4, LX/0ah3;->A03:Ljava/lang/String;

    const-string v0, "accessory_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    iget v7, v1, LX/0Y1B;->A03:I

    move-object/from16 v0, v73

    iget-object v2, v0, LX/0blG;->A00:Landroid/content/Context;

    iget v0, v1, LX/0Y1B;->A04:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_58

    iget v0, v1, LX/0Y1B;->A05:I

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_35
    iget v2, v1, LX/0Y1B;->A01:F

    new-instance v0, LX/0FW7;

    invoke-direct {v0, v3, v2, v7, v5}, LX/0FW7;-><init>(Landroid/graphics/drawable/Drawable;FII)V

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v2, "accessory:"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v46

    iget-object v7, v4, LX/0ah3;->A01:LX/0m0E;

    iget v4, v1, LX/0Y1B;->A00:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v9, v4, v11

    iget v3, v7, LX/0m0E;->A05:F

    iget v2, v6, LX/0Y2n;->A01:F

    div-float/2addr v2, v11

    sub-float/2addr v3, v2

    iget v2, v1, LX/0Y1B;->A02:F

    sub-float/2addr v3, v2

    sub-float/2addr v3, v9

    iget v8, v7, LX/0m0E;->A06:F

    add-float/2addr v8, v2

    add-float/2addr v8, v9

    move-object/from16 v2, v32

    iget v2, v2, LX/0bNg;->A01:I

    int-to-float v7, v2

    const/high16 v51, 0x3f800000    # 1.0f

    cmpg-float v2, v7, v51

    if-gez v2, :cond_57

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_57
    move-object/from16 v2, v32

    iget v9, v2, LX/0bNg;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move/from16 v2, v40

    invoke-static {v9, v2}, LX/0C37;->A05(II)I

    move-result v2

    :try_start_7
    int-to-float v2, v2

    div-float v10, v7, v2

    div-float/2addr v3, v7

    const/high16 v56, 0x3f000000    # 0.5f

    sub-float v3, v3, v56

    mul-float/2addr v3, v11

    mul-float v9, v22, v11

    sub-float/2addr v3, v9

    div-float/2addr v8, v2

    sub-float v8, v8, v56

    neg-float v2, v8

    div-float/2addr v2, v10

    mul-float/2addr v2, v11

    div-float/2addr v4, v7

    sget-object v61, LX/0RvD;->A03:LX/0RvD;

    const/16 v48, 0x0

    const/16 v58, 0x0

    new-instance v43, LX/0RUQ;

    move-object/from16 v59, v43

    move-object/from16 v60, v48

    move/from16 v62, v3

    move/from16 v63, v2

    move/from16 v64, v4

    move/from16 v65, v58

    move/from16 v66, v51

    move/from16 v67, v38

    move/from16 v68, v40

    invoke-direct/range {v59 .. v68}, LX/0RUQ;-><init>(Landroid/graphics/RectF;LX/0RvD;FFFFFZZ)V

    sget-object v50, LX/018G;->A00:LX/018G;

    const-string v53, "rectangle"

    new-instance v44, LX/0Rqs;

    move-object/from16 v52, v44

    move/from16 v54, v51

    move/from16 v55, v51

    move/from16 v57, v56

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v38

    move/from16 v63, v38

    invoke-direct/range {v52 .. v63}, LX/0Rqs;-><init>(Ljava/lang/String;FFFFFFFFIZ)V

    move-object/from16 v41, v73

    move-object/from16 v42, v0

    move-object/from16 v49, v48

    move/from16 v52, v5

    move/from16 v53, v5

    move-wide/from16 v54, v19

    invoke-direct/range {v41 .. v55}, LX/0blG;->A02(Landroid/graphics/drawable/Drawable;LX/0RUQ;LX/0Rqs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIJ)LX/05oI;

    move-result-object v3

    new-instance v2, LX/0Sc5;

    move-object/from16 v0, v73

    invoke-direct {v2, v1, v6, v0}, LX/0Sc5;-><init>(LX/0Y1B;LX/0Y2n;LX/0blG;)V

    move-object/from16 v0, v31

    invoke-static {v3, v0, v2}, LX/0blG;->A0A(LX/05oI;LX/0XNF;LX/1aXn;)V

    goto :goto_36

    :cond_58
    const/4 v3, 0x0

    goto/16 :goto_35

    :cond_59
    :goto_36
    move v1, v12

    goto/16 :goto_34

    :cond_5a
    invoke-static {}, LX/018B;->A0E()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_37

    :cond_5b
    :try_start_8
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_37
    throw v0

    :cond_5c
    if-eqz p9, :cond_66
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v1, v35

    move-object/from16 v0, v72

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :try_start_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v10}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v5

    move/from16 v0, v38

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0bhF;->A0L:Ljava/util/List;

    if-nez v0, :cond_65

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5e
    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v9}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v1

    iget-object v0, v1, LX/0bhF;->A08:LX/0bNM;

    iget-object v4, v1, LX/0bhF;->A0A:LX/0bMJ;

    if-nez v4, :cond_5f

    const-wide v46, 0x7fffffffffffffffL

    const/high16 v42, 0x3f800000    # 1.0f

    new-instance v4, LX/0bMJ;

    move-object/from16 v41, v4

    move/from16 v43, v42

    move-wide/from16 v44, v16

    move/from16 v48, v38

    invoke-direct/range {v41 .. v48}, LX/0bMJ;-><init>(FFJJZ)V

    :cond_5f
    if-eqz v0, :cond_60

    goto :goto_3a

    :cond_60
    const/4 v6, 0x0

    goto :goto_3b

    :goto_3a
    iget-object v6, v0, LX/0bNM;->A02:LX/0Vrd;

    :goto_3b
    sget-object v3, LX/0Vrd;->A04:LX/0Vrd;

    if-ne v6, v3, :cond_5e

    iget-object v6, v1, LX/0bhF;->A0I:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v3, :cond_5e

    invoke-virtual {v1}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5e

    iget-boolean v3, v1, LX/0bhF;->A0M:Z

    if-nez v3, :cond_5e

    move-object/from16 v6, p6

    if-eqz p6, :cond_61

    iget-object v3, v5, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5e

    :cond_61
    if-nez v11, :cond_62

    iget-boolean v3, v4, LX/0bMJ;->A04:Z

    if-nez v3, :cond_5e

    :cond_62
    iget-object v8, v1, LX/0bhF;->A0J:Ljava/lang/String;

    const-string v3, "item_"

    invoke-static {v3, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "_audio"

    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0bhF;->A04()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_63

    const-string v1, ""

    :cond_63
    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    iget-object v3, v0, LX/0bNM;->A04:Ljava/lang/Long;

    iget-boolean v0, v4, LX/0bMJ;->A04:Z

    const/4 v1, 0x0

    if-nez v0, :cond_64

    iget v0, v4, LX/0bMJ;->A01:F

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v1

    :cond_64
    new-instance v0, LX/0XGT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0XGT;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0XGT;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0XGT;->A02:Ljava/io/File;

    iput-object v3, v0, LX/0XGT;->A03:Ljava/lang/Long;

    iput-object v4, v0, LX/0XGT;->A01:LX/0bMJ;

    iput v1, v0, LX/0XGT;->A00:F

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_39

    :cond_65
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v5, v0}, LX/0b0G;->A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_38

    :cond_66
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_67
    const/16 v3, 0x2c

    new-instance v1, LX/0bky;

    move-object/from16 v4, v21

    move-object/from16 v0, v72

    invoke-direct {v1, v4, v0, v3}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v73

    move-object/from16 v4, v31

    move-object v5, v2

    move-object v6, v1

    move-wide/from16 v7, v19

    invoke-direct/range {v3 .. v8}, LX/0blG;->A0E(LX/0XNF;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_68

    if-eqz p9, :cond_68

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_68

    const-string v3, "meme_silent_audio"

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide v11, 0x7fffffffffffffffL

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v0, LX/0bMJ;

    move-object v6, v0

    move v7, v4

    move v8, v4

    move-wide/from16 v9, v16

    move/from16 v13, v38

    invoke-direct/range {v6 .. v13}, LX/0bMJ;-><init>(FFJJZ)V

    new-instance v6, LX/0XGT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0XGT;->A04:Ljava/lang/String;

    iput-object v3, v6, LX/0XGT;->A05:Ljava/lang/String;

    iput-object v1, v6, LX/0XGT;->A02:Ljava/io/File;

    iput-object v5, v6, LX/0XGT;->A03:Ljava/lang/Long;

    iput-object v0, v6, LX/0XGT;->A01:LX/0bMJ;

    iput v4, v6, LX/0XGT;->A00:F
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v1, 0x161

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    move-object/from16 v3, v73

    move-object/from16 v4, v31

    move-object v6, v0

    move-wide/from16 v7, v19

    invoke-direct/range {v3 .. v8}, LX/0blG;->A0E(LX/0XNF;Ljava/util/List;Lkotlin/jvm/functions/Function1;J)V

    const/4 v1, 0x1

    goto :goto_3c

    :cond_68
    const/4 v1, 0x0

    :goto_3c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_69

    if-eqz v1, :cond_6a

    :cond_69
    const/16 v26, 0x1

    :cond_6a
    invoke-static/range {v33 .. v33}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v5

    sget-object v0, LX/0bk7;->A00:Ljava/util/List;

    invoke-static/range {v36 .. v36}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    move/from16 v2, v38

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "drawable_effect_"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "drawable_effect_background_"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/05nj;->A06:LX/05nj;

    const/4 v3, 0x0

    new-instance v2, LX/0T5i;

    invoke-direct {v2, v3, v0, v1}, LX/0T5i;-><init>(Ljava/lang/Float;J)V

    invoke-virtual {v5, v3, v4, v2, v6}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0I(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    goto :goto_3d

    :cond_6c
    if-eqz v27, :cond_75

    sget-object v4, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6d
    :goto_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v7, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v7, LX/034O;

    if-eqz v0, :cond_6d

    check-cast v7, LX/034O;

    if-eqz v7, :cond_6d

    invoke-static {v7, v6, v1}, LX/0ZN0;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-static {v1, v0, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3f

    :cond_6e
    invoke-static {v2}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_6f
    invoke-virtual {v5, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0D(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_70
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnQ;

    if-eqz v0, :cond_70

    iget-boolean v1, v0, LX/0fnQ;->A01:Z

    move/from16 v0, v40

    if-ne v1, v0, :cond_70

    invoke-static {v2, v3}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_40

    :cond_71
    invoke-static {v2}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_41
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    iget-object v0, v0, LX/05oI;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-static {v0}, LX/0BTH;->A01(I)I

    move-result v0

    :try_start_b
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, LX/0C37;->A10(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v3, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v3, LX/0T4a;

    if-eqz v0, :cond_72

    move-object v0, v3

    check-cast v0, LX/0T4a;

    iget-object v1, v0, LX/0T4a;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T4a;->A01:Ljava/lang/String;

    const-string v0, "nested:"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_43
    invoke-static {v3, v7, v4}, LX/0ZN0;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_72
    move-object v1, v4

    goto :goto_43

    :cond_73
    invoke-virtual {v8, v10, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41

    :cond_74
    new-instance v25, LX/0X1j;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v27

    move-object/from16 v0, v25

    iput-object v1, v0, LX/0X1j;->A00:Ljava/util/Map;

    iput-object v9, v0, LX/0X1j;->A01:Ljava/util/Map;

    iput-object v8, v0, LX/0X1j;->A02:Ljava/util/Map;

    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_75
    new-instance v1, LX/0Y4N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Y4N;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/0Y4N;->A06:Z

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0Y4N;->A05:Ljava/util/Set;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0Y4N;->A03:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0Y4N;->A04:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Y4N;->A02:LX/0X1j;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0Y4N;->A01:LX/0YMS;

    goto/16 :goto_47
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/0bk7;->A00:Ljava/util/List;

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_44
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0225;->A0z(Landroid/graphics/Bitmap;)V

    goto :goto_44

    :cond_76
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getFilePath"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :cond_77
    throw v2

    :cond_78
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v8, v0}, LX/0bgr;->A03(LX/0bgr;LX/017L;)V

    goto :goto_45

    :cond_79
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7a

    invoke-static {v3}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0bgr;->A00(LX/0bhF;LX/0bgr;Ljava/util/Map;)LX/0bhF;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_7a
    iget v5, v2, LX/0bNg;->A01:I

    iget v3, v2, LX/0bNg;->A00:I

    iget-object v1, v2, LX/0bNg;->A03:Ljava/util/List;

    new-instance v32, LX/0bNg;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v4, v5, v3}, LX/0bNg;-><init>(Ljava/util/List;Ljava/util/List;II)V

    goto/16 :goto_5

    :cond_7b
    move-object/from16 v0, v25

    goto/16 :goto_8

    :cond_7c
    const-wide/16 v19, 0x1388

    goto/16 :goto_7

    :cond_7d
    move-object v6, v3

    goto/16 :goto_6

    :goto_47
    sput v38, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0G(LX/0bNg;LX/0XyC;LX/0bhF;F)Ljava/util/List;
    .locals 14

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0bhF;->A0L:Ljava/util/List;

    move/from16 v8, p4

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0blG;->A04:LX/0bgr;

    iget-object v0, v1, LX/0bgr;->A02:Ljava/util/Map;

    invoke-static {v5, v1, v0}, LX/0bgr;->A00(LX/0bhF;LX/0bgr;Ljava/util/Map;)LX/0bhF;

    move-result-object v0

    const/4 v9, 0x0

    sget-object v5, LX/018G;->A00:LX/018G;

    invoke-static {v0, v5}, LX/0b0G;->A01(LX/0bhF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bhF;

    iget-object v2, v3, LX/0bhF;->A08:LX/0bNM;

    sget-object v1, LX/0blG;->A08:LX/0biG;

    if-nez v2, :cond_1

    iget-object v0, v3, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v0, LX/0ai2;->A01:LX/0m0E;

    invoke-virtual {v1, v0}, LX/0biG;->A05(LX/0m0E;)LX/0RqW;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, p1, v9, v3, v8}, LX/0blG;->A0G(LX/0bNg;LX/0XyC;LX/0bhF;F)Ljava/util/List;

    move-result-object v12

    iget-object v11, v3, LX/0bhF;->A0J:Ljava/lang/String;

    const-string v10, "seaglass_crop_"

    invoke-static {v10, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    if-nez v2, :cond_0

    invoke-static {v0, v3}, LX/0biG;->A04(LX/0XyC;LX/0bhF;)LX/0bhF;

    move-result-object v3

    const-string v0, "seaglass_slot_add_layout_"

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v3, v8, v6}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "seaglass_slot_add_mask_"

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v0, v5

    goto :goto_2

    :cond_1
    iget-object v0, v3, LX/0bhF;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v7, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_3

    if-eq v10, v6, :cond_2

    const/4 v0, 0x3

    if-eq v10, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v9}, LX/0biG;->A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/0biG;->A00(LX/0bhF;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v0}, LX/0biG;->A02(LX/0bhF;Ljava/lang/Float;)LX/0RqW;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v4

    :cond_5
    sget-object v0, LX/0blG;->A08:LX/0biG;

    invoke-virtual {v0, p1, v5, v8, v6}, LX/0biG;->A06(LX/0bNg;LX/0bhF;FZ)LX/0RUQ;

    move-result-object v2

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v8

    iget-object v6, v5, LX/0bhF;->A0E:LX/0kjP;

    iget-object v4, v5, LX/0bhF;->A0J:Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v0, "seaglass_layout_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0bk7;->A07(LX/0kjP;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_7

    iget v1, v5, LX/0bhF;->A03:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "background_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "overlay_layout_effect_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "seaglass_slide_clip_"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0bhF;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v5, v7}, LX/0b0G;->A00(LX/0bhF;Z)LX/0Rqs;

    move-result-object v0

    :goto_5
    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v6, :cond_a

    iget-object v0, p0, LX/0blG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v0, "background_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_a
    const-string v0, "seaglass_duration_alpha_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RtE;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v1, v0, LX/0RtE;->A00:F

    invoke-static {v2, v0, v3}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    return-object v4

    :cond_b
    invoke-static {v5}, LX/0b0K;->A00(LX/0bhF;)LX/0Rqs;

    move-result-object v0

    goto :goto_5
.end method
