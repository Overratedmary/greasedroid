.class public final LX/0SKY;
.super LX/00gX;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Integer;


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/09ZC;

.field public A02:LX/0a17;

.field public A03:LX/0Wwy;

.field public A04:LX/0Xe1;

.field public A05:Ljava/util/Map;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    sput-object v0, LX/0SKY;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 105

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SKY;->A02:LX/0a17;

    iget-object v0, v0, LX/0a17;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0Xr1;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0SKY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0Xr1;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v66

    const v0, -0x11e29a63

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x117

    invoke-static {v3, v0}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x11e29a62

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x904

    invoke-static {v3, v0}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v34
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x11e29a61    # -1.2178E28f

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v0, 0xc4

    invoke-static {v3, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x11e29a60    # -1.2178001E28f

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v0, 0x1a8

    invoke-static {v3, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v100
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x11e29a5f

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v0, 0x1a7

    invoke-static {v3, v0}, LX/0BRI;->A0V(LX/00r0;I)LX/00iI;

    move-result-object v101
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x11e29a5e

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    invoke-static {v3}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v35
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v80

    sget-object v0, LX/0ULe;->A0I:LX/0ULe;

    invoke-static {v3, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v83

    const/4 v6, 0x0

    if-eqz v83, :cond_1

    sget-object v0, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0ULj;->A11:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0ULj;->A14:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/0Vc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0Vc8;->A00:I

    iput v1, v2, LX/0Vc8;->A01:I

    :goto_0
    iput v0, v2, LX/0Vc8;->A02:I

    iput v1, v2, LX/0Vc8;->A03:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v15, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    sget-object v1, LX/0ULh;->A0P:LX/0ULh;

    invoke-static {v3, v1}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v14

    const/4 v5, 0x0

    cmpl-float v1, v14, v5

    if-gtz v1, :cond_0

    const/high16 v1, 0x41600000    # 14.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x429e0000    # 79.0f

    sub-float v14, v0, v1

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v26, v0

    const v0, -0x11e29a5d

    invoke-virtual {v3, v0, v7}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0ULj;->A31:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0ULj;->A2N:LX/0ULj;

    invoke-static {v3, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/0Vc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0Vc8;->A00:I

    iput v0, v2, LX/0Vc8;->A01:I

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v1, 0x4a

    new-instance v0, LX/1Nuz;

    invoke-direct {v0, v1}, LX/1Nuz;-><init>(I)V

    invoke-static {v3, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v4, LX/0SKY;->A00:LX/00iC;

    const/16 v17, 0x2

    new-instance v0, LX/0bbv;

    move-object/from16 v18, v3

    move-object/from16 v19, v66

    move-object/from16 v21, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0bbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5, v5}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v96

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    sget-object v23, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v23 .. v23}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v88

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0Xr1;->A05(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v67

    iget-object v0, v4, LX/0SKY;->A01:LX/09ZC;

    move-object/from16 v25, v0

    iget-object v1, v4, LX/0SKY;->A04:LX/0Xe1;

    iget-object v0, v1, LX/0Xe1;->A00:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v1, LX/0Xe1;->A02:Z

    move/from16 v19, v0

    iget v0, v2, LX/0Vc8;->A00:I

    move/from16 v18, v0

    iget v0, v2, LX/0Vc8;->A01:I

    move/from16 v16, v0

    iget v11, v2, LX/0Vc8;->A02:I

    iget v10, v2, LX/0Vc8;->A03:I

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Integer;

    invoke-virtual/range {v33 .. v33}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Ljava/lang/Integer;

    iget-object v13, v4, LX/0SKY;->A05:Ljava/util/Map;

    iget-object v0, v4, LX/0SKY;->A03:LX/0Wwy;

    if-eqz v0, :cond_2

    iget v2, v0, LX/0Wwy;->A01:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v4, LX/0SKY;->A0A:LX/1aXn;

    const/16 v82, 0x1

    if-nez v1, :cond_7

    :cond_2
    const/16 v82, 0x0

    if-nez v0, :cond_7

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_2
    iget-object v12, v4, LX/0SKY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v63

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    new-instance v73, LX/0bpl;

    move-object/from16 v31, v73

    move-object/from16 v32, v3

    move-object/from16 v36, v4

    move-object/from16 v37, v66

    move-wide/from16 v38, v26

    move/from16 v40, v7

    invoke-direct/range {v31 .. v40}, LX/0bpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;DI)V

    const/16 v0, 0x903

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v69

    const/16 v0, 0x1e

    new-instance v2, LX/0VUT;

    invoke-direct {v2, v4, v3, v0}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v55, 0x1

    const v76, 0x800035

    const/16 v78, 0x20

    const/16 v79, 0x8

    new-instance v1, LX/0bVG;

    move-object/from16 v56, v1

    move-object/from16 v57, v6

    move-object/from16 v58, v25

    move-object/from16 v59, v6

    move-object/from16 v60, v6

    move-object/from16 v65, v21

    move-object/from16 v68, v13

    move-object/from16 v70, v6

    move-object/from16 v71, v12

    move-object/from16 v72, v2

    move/from16 v74, v18

    move/from16 v75, v16

    move/from16 v77, v7

    move/from16 v81, v55

    move/from16 v84, v8

    move/from16 v85, v5

    move/from16 v86, v55

    move/from16 v87, v19

    invoke-direct/range {v56 .. v87}, LX/0bVG;-><init>(LX/00iC;LX/09ZC;LX/0VyQ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIIZZZZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0SKY;->A04:LX/0Xe1;

    iget-boolean v0, v0, LX/0Xe1;->A01:Z

    if-eqz v0, :cond_9

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v21, LX/0aYy;

    move-object/from16 v0, v21

    invoke-direct {v0, v9}, LX/0aYy;-><init>(LX/1aXn;)V

    invoke-virtual/range {v20 .. v20}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static/range {v23 .. v23}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Of;->A08(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v11, LX/0ULh;->A0O:LX/0ULh;

    invoke-static {v3, v11}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v0

    const/high16 v5, 0x41000000    # 8.0f

    add-float/2addr v0, v5

    invoke-static {v1, v0}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v0, v7}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v65

    sget-object v70, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v5}, LX/0BQa;->A0z(F)LX/00iP;

    move-result-object v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0BSD;->A0Y(LX/0E9r;LX/00iP;J)LX/0Djz;

    move-result-object v27

    new-instance v56, LX/0GWN;

    invoke-direct/range {v56 .. v56}, LX/0GWN;-><init>()V

    sget-object v59, LX/03LX;->A03:LX/03LX;

    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    new-instance v53, LX/0qtn;

    move-object/from16 v28, v53

    move/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v34

    move-object/from16 v32, v33

    move-object/from16 v33, v4

    move-object/from16 v34, v66

    invoke-direct/range {v28 .. v34}, LX/0qtn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v12

    iget-object v0, v15, LX/02or;->A03:LX/00j9;

    iget-object v1, v0, LX/00j9;->A01:LX/00IS;

    iget-object v0, v1, LX/00IS;->A05:LX/06yF;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/00IS;->A0Q:Z

    move/from16 v26, v0

    iget-boolean v0, v1, LX/00IS;->A0k:Z

    move/from16 v25, v0

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v1

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/0Wyx;

    iget-object v0, v2, LX/0Wyx;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v103

    :goto_4
    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    invoke-static {v1, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v11}, LX/0Xry;->A02(LX/0E9r;LX/0ULh;)F

    move-result v5

    sget-object v0, LX/0ULd;->A0B:LX/0ULd;

    invoke-static {v1, v0}, LX/0Xry;->A00(LX/0E9r;LX/0ULd;)F

    move-result v16

    sget-object v0, LX/0ULi;->A0I:LX/0ULi;

    invoke-static {v1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v9

    sget-object v0, LX/0ULi;->A0L:LX/0ULi;

    invoke-static {v1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v8

    move-object/from16 v0, v23

    invoke-static {v0, v3}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v5}, LX/0BSD;->A0Q(LX/00iC;FF)LX/00iC;

    move-result-object v5

    invoke-static {v9}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    invoke-static {v8}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, LX/07bM;->A0M(F)J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/01VA;->A0H(LX/00iC;J)LX/00iC;

    move-result-object v3

    iget-object v0, v2, LX/0Wyx;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, 0x7f135a9e

    invoke-static {v1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v3, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0821;->A0M(F)J

    move-result-wide v8

    iget-boolean v0, v2, LX/0Wyx;->A0J:Z

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v3, 0xf

    new-instance v0, LX/0qpR;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0qpR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v3

    :cond_5
    new-instance v5, LX/0ba2;

    move-object/from16 v97, v5

    move/from16 v98, v7

    move-object/from16 v99, v1

    move-object/from16 v102, v2

    move-object/from16 v104, v4

    invoke-direct/range {v97 .. v104}, LX/0ba2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Rk5;

    invoke-direct {v0, v3, v5, v8, v9}, LX/0Rk5;-><init>(LX/00iC;Lkotlin/jvm/functions/Function0;J)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    move/from16 v18, v17

    goto/16 :goto_3

    :cond_6
    const/16 v103, 0x0

    goto/16 :goto_4

    :cond_7
    iget-boolean v8, v0, LX/0Wwy;->A03:Z

    iget-boolean v5, v0, LX/0Wwy;->A05:Z

    goto/16 :goto_2

    :cond_8
    invoke-static {v15, v12, v13}, LX/0821;->A07(LX/02or;J)I

    move-result v62

    const v61, 0x7fffffff

    move-object/from16 v57, v15

    move-object/from16 v58, v28

    move/from16 v60, v7

    move/from16 v63, v26

    move/from16 v64, v25

    invoke-static/range {v56 .. v64}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v33

    iget-object v1, v1, LX/03Lt;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v23

    move-object/from16 v31, v6

    move-object/from16 v32, v21

    move-object/from16 v34, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v43, v42

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v54, v6

    move/from16 v56, v55

    move/from16 v57, v7

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    invoke-direct/range {v25 .. v57}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v64, v1

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move-object/from16 v71, v20

    move/from16 v72, v7

    invoke-direct/range {v64 .. v72}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v1, LX/01Fk;

    move-object/from16 v87, v1

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v22

    move/from16 v95, v7

    invoke-direct/range {v87 .. v95}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v95, LX/01Fk;

    move-object/from16 v97, v6

    move-object/from16 v98, v6

    move-object/from16 v99, v6

    move-object/from16 v100, v6

    move-object/from16 v101, v6

    move-object/from16 v102, v0

    move/from16 v103, v7

    invoke-direct/range {v95 .. v103}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v95

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
