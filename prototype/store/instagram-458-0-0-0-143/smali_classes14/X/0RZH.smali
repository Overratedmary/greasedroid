.class public final LX/0RZH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/00aK;

.field public A06:LX/00iC;

.field public A07:LX/0VoU;

.field public A08:LX/0GS9;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/1aXn;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public A0H:LX/02bQ;

.field public A0I:LX/02bQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x12ceb374

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v22, 0x8

    move/from16 v1, v22

    invoke-static {v0, v3, v1}, LX/0BSD;->A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v32
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x12ceb373

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-object v15, v1, LX/0RZH;->A0H:LX/02bQ;

    const/16 v21, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc5

    invoke-static {v0, v1, v4, v3}, LX/0D4u;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v5

    invoke-static/range {v22 .. v22}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v5, v3}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    iget v3, v1, LX/0RZH;->A01:F

    invoke-static {v4, v3}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v3

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v52

    const v3, -0x12ceb372

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x26

    invoke-static {v0, v3}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v55
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x12ceb371

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v3, 0x1d7

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x12ceb370

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v3, 0xc4

    invoke-static {v1, v3}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    invoke-static {v0, v3}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x12ceb36f

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v3, 0x1d8

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x12ceb36e

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v3, 0x1d6

    invoke-static {v0, v3}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x12ceb36c    # -3.429464E27f

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    iget-object v8, v1, LX/0RZH;->A09:Ljava/lang/String;

    iget v3, v1, LX/0RZH;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x4

    const/4 v9, 0x2

    filled-new-array {v8, v4, v3, v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0x14

    new-instance v3, LX/0C6X;

    move-object/from16 v28, v3

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/0C6X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x12ceb36b

    invoke-virtual {v0, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    iget v3, v1, LX/0RZH;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0xb

    new-instance v3, LX/0C5X;

    move-object/from16 v23, v3

    move-object/from16 v27, v20

    move-object/from16 v28, v7

    move-object/from16 v29, v1

    move-object/from16 v30, v32

    invoke-direct/range {v23 .. v30}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v3, v4

    const v4, -0x4707babd

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v4, 0xb4

    invoke-static {v0, v4}, LX/0BRI;->A0N(LX/00r0;I)LX/01Gj;

    move-result-object v34
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v26, LX/0H25;

    move-object/from16 v33, v26

    move-object/from16 v35, v7

    move-object/from16 v36, v20

    move-object/from16 v37, v25

    move-object/from16 v38, v1

    move/from16 v39, v3

    invoke-direct/range {v33 .. v39}, LX/0H25;-><init>(LX/01Gj;LX/00iI;LX/00iI;LX/00iI;LX/0RZH;F)V

    const v4, -0x4707babc

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v8, 0x50

    new-instance v4, LX/0C26;

    invoke-direct {v4, v1, v8}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v4, v1, LX/0RZH;->A06:LX/00iC;

    move-object/from16 v57, v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v5, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v6, v4, v6, v6}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v27

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v4, 0x39

    invoke-static {v7, v4}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v49

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v16

    sget-object v23, LX/03NB;->A00:LX/06Oi;

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v8, LX/02or;->A03:LX/00j9;

    iget-object v4, v0, LX/00j9;->A01:LX/00IS;

    iget-boolean v0, v4, LX/00IS;->A0Q:Z

    move/from16 v30, v0

    iget-object v0, v4, LX/00IS;->A05:LX/06yF;

    move-object/from16 v29, v0

    iget-boolean v0, v4, LX/00IS;->A0k:Z

    move/from16 v28, v0

    sget-object v46, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0G0k;

    invoke-direct {v4, v8}, LX/0G0k;-><init>(LX/02or;)V

    iget-object v10, v1, LX/0RZH;->A08:LX/0GS9;

    iget v0, v1, LX/0RZH;->A03:I

    move/from16 v24, v0

    iget-object v9, v1, LX/0RZH;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0RZH;->A0E:LX/1aXn;

    iget-object v14, v1, LX/0RZH;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, LX/0RZH;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v11}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v11

    float-to-int v0, v3

    invoke-static {v11, v0}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v12

    iget-object v11, v1, LX/0RZH;->A07:LX/0VoU;

    move/from16 v0, v21

    invoke-static {v2, v0, v10, v15, v9}, LX/0BQa;->A1Q(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0RUO;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v10, v3, LX/0RUO;->A03:LX/0GS9;

    iput-object v15, v3, LX/0RUO;->A08:LX/02bQ;

    move/from16 v0, v24

    iput v0, v3, LX/0RUO;->A00:I

    iput-object v9, v3, LX/0RUO;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0RUO;->A07:LX/1aXn;

    iput-object v14, v3, LX/0RUO;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0RUO;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/0RUO;->A01:LX/00iC;

    iput-object v11, v3, LX/0RUO;->A02:LX/0VoU;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v21

    invoke-virtual {v4, v3, v6, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    iget-object v9, v1, LX/0RZH;->A0I:LX/02bQ;

    invoke-static/range {v25 .. v25}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v38

    const/16 v3, 0xe

    new-instance v7, LX/0SsY;

    move-object/from16 v0, v20

    invoke-direct {v7, v0, v1, v3}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v34

    new-instance v3, LX/0RyB;

    move-object/from16 v33, v3

    move-object/from16 v35, v11

    move-object/from16 v36, v7

    move-object/from16 v37, v9

    invoke-direct/range {v33 .. v38}, LX/0RyB;-><init>(LX/00iC;LX/0VoU;LX/1aXn;LX/02bQ;I)V

    move/from16 v0, v21

    invoke-virtual {v4, v3, v6, v0}, LX/0G0k;->A00(LX/06Tl;Ljava/lang/Object;Z)V

    const/16 v0, 0x20

    new-instance v3, LX/0eUs;

    invoke-direct {v3, v0}, LX/0eUs;-><init>(I)V

    sget-object v10, LX/0YcH;->A00:LX/0YcH;

    const/16 v51, 0x11

    new-instance v50, LX/0bnn;

    move-object/from16 v56, v1

    invoke-direct/range {v50 .. v56}, LX/0bnn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v4

    move-object v11, v6

    move-object v12, v15

    move-object v13, v3

    move-object/from16 v14, v50

    invoke-virtual/range {v9 .. v14}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v5

    move-object/from16 v3, v29

    move/from16 v1, v30

    move/from16 v0, v28

    invoke-static {v8, v3, v5, v1, v0}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v30

    iget-object v0, v4, LX/0G0k;->A01:LX/03ME;

    new-instance v1, LX/03MW;

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v45, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move/from16 v52, v21

    move/from16 v53, v2

    move/from16 v54, v2

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v54}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object/from16 v4, v57

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move v11, v2

    invoke-direct/range {v3 .. v11}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
