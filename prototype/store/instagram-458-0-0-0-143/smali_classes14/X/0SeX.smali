.class public final LX/0SeX;
.super LX/00gX;
.source ""


# instance fields
.field public final A00:LX/0Wle;

.field public final A01:LX/0XfU;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/1aXn;

.field public final A07:LX/00iC;

.field public final A08:LX/09ZC;


# direct methods
.method public constructor <init>(LX/00iC;LX/0Wle;LX/09ZC;LX/0XfU;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    invoke-static {p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Tl;-><init>()V

    iput-object p5, p0, LX/0SeX;->A03:Ljava/util/List;

    iput-object p7, p0, LX/0SeX;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0SeX;->A07:LX/00iC;

    iput-object p4, p0, LX/0SeX;->A01:LX/0XfU;

    iput-object p2, p0, LX/0SeX;->A00:LX/0Wle;

    iput-object p3, p0, LX/0SeX;->A08:LX/09ZC;

    iput-object p6, p0, LX/0SeX;->A04:Ljava/util/Map;

    iput-object p8, p0, LX/0SeX;->A06:LX/1aXn;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Wle;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0008;->A07:Ljava/lang/Integer;

    :cond_1
    iput-object v0, p0, LX/0SeX;->A02:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/06Tl;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v0, v1, LX/0XfU;->A0F:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0ULd;->A0c:LX/0ULd;

    invoke-static {v2, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    xor-int/lit8 v12, p6, 0x1

    xor-int/lit8 v14, p7, 0x1

    const/16 v0, 0x1a2

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    const/16 v17, 0x0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, -0x80000000

    const/16 v16, 0x1

    move v13, v12

    move v15, v14

    invoke-static/range {v2 .. v16}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v11

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    invoke-static {v3, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v2, v0}, LX/0C6a;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v10

    :goto_1
    move-object/from16 v3, p3

    if-eqz p3, :cond_3

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f7ae148    # 0.98f

    new-instance v13, LX/0ZlQ;

    invoke-direct {v13, v2, v1, v0}, LX/0ZlQ;-><init>(Ljava/lang/Integer;FF)V

    invoke-static {v10}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v12

    const/16 v0, 0x1a1

    invoke-static {v3, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v14

    new-instance v9, LX/0DuB;

    move-object v10, v9

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v9

    :cond_0
    invoke-static {v3, v0}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v10

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, LX/0XfU;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0ULj;->A2t:LX/0ULj;

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v9, LX/01Fk;

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-direct/range {v9 .. v17}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v9
.end method

.method private final A01(LX/0E9r;Ljava/lang/CharSequence;Z)LX/06Tl;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v0, v1, LX/0XfU;->A0F:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0ULd;->A0c:LX/0ULd;

    invoke-static {v2, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v10

    xor-int/lit8 v12, p3, 0x1

    const/16 v0, 0x9

    new-instance v5, LX/0ETE;

    move-object/from16 v1, p2

    invoke-direct {v5, v1, v0}, LX/0ETE;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v7, -0x80000000

    const/4 v14, 0x1

    move v13, v12

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v2 .. v16}, LX/05N2;->A00(LX/0E9r;LX/00iC;LX/00iP;Lkotlin/jvm/functions/Function1;IIJJZZZZZ)LX/05N3;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v1, LX/0XfU;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0ULj;->A0M:LX/0ULj;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ULj;->A2t:LX/0ULj;

    goto :goto_0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x74efcf85

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/0SeX;->A03:Ljava/util/List;

    const/4 v9, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x6a

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v4}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x74efcf84

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v6, v4}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BRE;->A18(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x74efcf83

    invoke-virtual {v1, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v0, LX/0C6q;

    invoke-direct {v0, v6, v4}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v2, LX/0SeX;->A07:LX/00iC;

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    const/16 v4, 0x15

    new-instance v0, LX/0bam;

    invoke-direct {v0, v2, v1, v4}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v11, 0x0

    invoke-static {v7, v0, v11, v11}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v8

    iget-object v10, v2, LX/0SeX;->A01:LX/0XfU;

    iget-boolean v0, v10, LX/0XfU;->A02:Z

    if-eqz v0, :cond_6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    sget-object v0, LX/0ULi;->A1i:LX/0ULi;

    invoke-static {v1, v0}, LX/0Xry;->A08(LX/0E9r;LX/0ULi;)J

    move-result-wide v4

    invoke-static {v1, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v12

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v7, v12, v0, v4, v5}, LX/0BQa;->A0p(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v6, v4, v0, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v11

    sget-object v4, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v11, v4, v12}, LX/06L5;->A07(LX/01Wj;F)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, LX/06L5;->A02(F)V

    iget-boolean v0, v10, LX/0XfU;->A0B:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0ULj;->A3J:LX/0ULj;

    :goto_1
    invoke-static {v1, v0, v6}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11, v4, v0}, LX/06L5;->A08(LX/01Wj;I)V

    invoke-static {v11, v7}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const v4, 0x7f135b6c

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v4, v9}, LX/0SeX;->A01(LX/0E9r;Ljava/lang/CharSequence;Z)LX/06Tl;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_8

    check-cast v5, LX/00nO;

    iget-object v4, v5, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wy0;

    iget v10, v5, LX/00nO;->A00:I

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v32, 0x1

    if-eqz v11, :cond_2

    :cond_1
    const/16 v32, 0x0

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v15}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v5

    const/16 v33, 0x1

    if-eq v11, v5, :cond_4

    :cond_3
    const/16 v33, 0x0

    :cond_4
    const/16 v20, 0xa

    new-instance v37, LX/0ba0;

    move-object/from16 v18, v37

    move/from16 v19, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v23}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0xb

    new-instance v38, LX/0ba0;

    move-object/from16 v18, v38

    invoke-direct/range {v18 .. v23}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, LX/0Wy0;->A06:Ljava/lang/String;

    new-instance v26, LX/0D9T;

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v4

    move/from16 v30, v10

    move/from16 v31, v3

    invoke-direct/range {v26 .. v33}, LX/0D9T;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    move-object/from16 v34, v2

    move-object/from16 v35, v1

    move-object/from16 v36, v5

    move-object/from16 v39, v26

    move/from16 v40, v32

    move/from16 v41, v33

    invoke-direct/range {v34 .. v41}, LX/0SeX;->A00(LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/06Tl;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00iO;->A00(LX/06Tl;)V

    move v11, v12

    goto :goto_2

    :cond_5
    sget-object v0, LX/0ULj;->A0D:LX/0ULj;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0ULi;->A1i:LX/0ULi;

    invoke-static {v1, v0}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v0

    float-to-double v4, v0

    goto/16 :goto_0

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    const v4, 0x7f135b6a

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    invoke-direct {v2, v1, v5, v4}, LX/0SeX;->A01(LX/0E9r;Ljava/lang/CharSequence;Z)LX/06Tl;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00iO;->A00(LX/06Tl;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v4, LX/00nO;

    iget-object v5, v4, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wy0;

    invoke-static/range {v16 .. v16}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    invoke-static {v10, v4}, LX/0020;->A1Q(II)Z

    move-result v33

    iget-object v4, v5, LX/0Wy0;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0Wy0;->A06:Ljava/lang/String;

    invoke-static {v4, v12}, LX/0bbW;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    const v4, 0x7f135b67

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    const v4, 0x7f135b68

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v12, v10, v4}, LX/0bbW;->A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v23, 0x12

    new-instance v31, LX/0qib;

    move-object/from16 v18, v31

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v28

    move/from16 v24, v33

    invoke-direct/range {v18 .. v24}, LX/0qib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v32, v3

    invoke-direct/range {v26 .. v33}, LX/0SeX;->A00(LX/0E9r;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/06Tl;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/00iO;->A00(LX/06Tl;)V

    move v10, v13

    goto :goto_3

    :cond_8
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v0, LX/00iO;->A00:Ljava/util/List;

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v24, v3

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v8}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v31

    new-instance v11, LX/01Fk;

    move-object/from16 v24, v11

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    const-wide/high16 v18, 0x7ff9000000000000L

    new-instance v10, LX/00gY;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move/from16 v17, v9

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v23, v9

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v9

    move-object v13, v6

    move-object v12, v7

    invoke-direct/range {v10 .. v26}, LX/00gY;-><init>(LX/06Tl;LX/00iC;LX/0FEn;LX/0lDa;LX/1aXn;Lkotlin/jvm/functions/Function3;IJJZZZZZ)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
