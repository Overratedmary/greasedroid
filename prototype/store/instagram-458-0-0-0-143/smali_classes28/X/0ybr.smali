.class public final LX/0ybr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0xps;

.field public A02:LX/0od9;

.field public A03:LX/0od9;

.field public A04:LX/0xpt;

.field public A05:LX/0xpu;

.field public A06:LX/0xpx;

.field public A07:LX/0lkB;

.field public A08:LX/0njB;

.field public A09:LX/0xqb;

.field public A0A:LX/1aMm;

.field public A0B:LX/0vil;

.field public A0C:LX/0xgh;

.field public A0D:LX/1aGm;

.field public A0E:LX/10il;

.field public A0F:LX/10il;

.field public A0G:LX/0xym;

.field public A0H:LX/0vpx;

.field public A0I:LX/0vge;

.field public A0J:LX/0voh;

.field public A0K:LX/1aKl;

.field public A0L:LX/0ybA;

.field public A0M:LX/0vdb;

.field public A0N:LX/0vor;

.field public A0O:LX/0vnv;

.field public A0P:LX/0vgf;

.field public A0Q:LX/10Xy;

.field public A0R:LX/0zoy;

.field public A0S:Ljava/lang/Boolean;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/16 v24, 0x0

    .line 268435458
    .line 268435459
    const/16 v22, 0x0

    .line 268435460
    .line 268435461
    const/16 v23, -0x1

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move-object v6, v1

    .line 268435470
    move-object v7, v1

    .line 268435471
    move-object v8, v1

    .line 268435472
    move-object v9, v1

    .line 268435473
    move-object v10, v1

    .line 268435474
    move-object v11, v1

    .line 268435475
    move-object v12, v1

    .line 268435476
    move-object v13, v1

    .line 268435477
    move-object v14, v1

    .line 268435478
    move-object v15, v1

    .line 268435479
    move-object/from16 v16, v1

    .line 268435480
    .line 268435481
    move-object/from16 v17, v1

    .line 268435482
    .line 268435483
    move-object/from16 v18, v1

    .line 268435484
    .line 268435485
    move-object/from16 v19, v1

    .line 268435486
    .line 268435487
    move-object/from16 v20, v1

    .line 268435488
    .line 268435489
    move-object/from16 v21, v1

    .line 268435490
    .line 268435491
    invoke-direct/range {v0 .. v24}, LX/0ybr;-><init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V

    .line 268435492
    .line 268435493
    .line 268435494
    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435495
    .line 268435496
    return-void
.end method

.method public synthetic constructor <init>(LX/0xps;LX/0od9;LX/0od9;LX/0xpt;LX/0xpu;LX/0xpx;LX/0lkB;LX/0njB;LX/0xqb;LX/1aMm;LX/0vil;LX/1aGm;LX/10il;LX/10il;LX/0xym;LX/0vpx;LX/0voh;LX/1aKl;LX/0ybA;LX/0vnv;LX/10Xy;FIZ)V
    .locals 37

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v29, p5

    move-object/from16 v28, p6

    move-object/from16 v36, p7

    move-object/from16 v35, p8

    move-object/from16 v34, p9

    move-object/from16 v8, p11

    move-object/from16 v27, p12

    move-object/from16 v26, p13

    move-object/from16 v25, p14

    move-object/from16 v24, p15

    move-object/from16 v11, p16

    move-object/from16 v10, p17

    move-object/from16 v23, p18

    move-object/from16 v22, p19

    move-object/from16 v9, p20

    move-object/from16 v12, p21

    move/from16 v2, p23

    move-object/from16 v19, p10

    and-int/lit8 v0, p23, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/10il;->A0E(Z)LX/10il;

    move-result-object v26

    :cond_0
    and-int/lit8 v0, p23, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/10il;->A0E(Z)LX/10il;

    move-result-object v25

    :cond_1
    and-int/lit8 v0, p23, 0x4

    if-eqz v0, :cond_2

    const/16 v1, 0x1ff

    const/4 v0, 0x0

    new-instance v12, LX/10Xy;

    invoke-direct {v12, v0, v1}, LX/10Xy;-><init>(LX/06Ld;I)V

    :cond_2
    and-int/lit8 v0, p23, 0x8

    if-eqz v0, :cond_3

    sget-object v23, LX/1Bzo;->A00:LX/1Bzo;

    :cond_3
    and-int/lit8 v0, p23, 0x10

    if-eqz v0, :cond_4

    sget-object v27, LX/1Bzm;->A00:LX/1Bzm;

    :cond_4
    and-int/lit8 v0, p23, 0x20

    if-eqz v0, :cond_5

    invoke-static {}, LX/0ybA;->A00()LX/0ybA;

    move-result-object v22

    :cond_5
    and-int/lit8 v0, p23, 0x40

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v20, 0x42600000    # 56.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v13, 0x42400000    # 48.0f

    const/high16 v18, 0x41500000    # 13.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v17, 0x42200000    # 40.0f

    const/high16 v16, 0x41a00000    # 20.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v11, LX/0vpx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/0vpx;->A0F:F

    iput v15, v11, LX/0vpx;->A0G:F

    iput v15, v11, LX/0vpx;->A0E:F

    iput v14, v11, LX/0vpx;->A07:F

    iput v0, v11, LX/0vpx;->A09:F

    move/from16 v0, v20

    iput v0, v11, LX/0vpx;->A0A:F

    iput v5, v11, LX/0vpx;->A08:F

    iput v13, v11, LX/0vpx;->A0C:F

    iput v5, v11, LX/0vpx;->A0B:F

    move/from16 v0, v18

    iput v0, v11, LX/0vpx;->A0D:F

    iput-boolean v7, v11, LX/0vpx;->A0O:Z

    iput-boolean v7, v11, LX/0vpx;->A0N:Z

    iput v13, v11, LX/0vpx;->A02:F

    iput v4, v11, LX/0vpx;->A01:F

    iput v4, v11, LX/0vpx;->A03:F

    iput v14, v11, LX/0vpx;->A00:F

    move/from16 v0, v17

    iput v0, v11, LX/0vpx;->A0I:F

    move/from16 v0, v16

    iput v0, v11, LX/0vpx;->A0J:F

    iput v4, v11, LX/0vpx;->A0H:F

    iput v5, v11, LX/0vpx;->A06:F

    iput v3, v11, LX/0vpx;->A04:F

    iput v1, v11, LX/0vpx;->A05:F

    iput v5, v11, LX/0vpx;->A0K:F

    iput-object v6, v11, LX/0vpx;->A0L:LX/04nX;

    iput-object v6, v11, LX/0vpx;->A0M:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const/16 v24, 0x0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    const/high16 v5, 0x42c00000    # 96.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v3, 0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/1CA4;->A00:LX/1CA4;

    new-instance v9, LX/0vnv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0vnv;->A00:F

    iput v4, v9, LX/0vnv;->A02:F

    iput v4, v9, LX/0vnv;->A01:F

    iput-object v6, v9, LX/0vnv;->A05:Ljava/lang/Integer;

    iput-boolean v3, v9, LX/0vnv;->A06:Z

    iput-object v1, v9, LX/0vnv;->A04:Ljava/lang/Integer;

    iput-object v0, v9, LX/0vnv;->A03:LX/1a9o;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    const/4 v6, 0x0

    const/high16 v5, 0x42600000    # 56.0f

    const/high16 v4, 0x41c00000    # 24.0f

    sget-wide v0, LX/04nT;->A01:J

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v10, LX/0voh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v10, LX/0voh;->A08:Z

    iput v6, v10, LX/0voh;->A00:F

    iput v6, v10, LX/0voh;->A01:F

    iput v5, v10, LX/0voh;->A04:F

    iput v5, v10, LX/0voh;->A05:F

    iput v4, v10, LX/0voh;->A06:F

    iput-wide v0, v10, LX/0voh;->A07:J

    iput v4, v10, LX/0voh;->A02:F

    iput v3, v10, LX/0voh;->A03:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/16 v30, 0x0

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    const/16 v32, 0x0

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    const/16 v29, 0x0

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    const/16 v31, 0x0

    :cond_d
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_e

    const/16 v28, 0x0

    :cond_e
    const v0, 0x8000

    and-int v0, p23, v0

    if-eqz v0, :cond_f

    const/16 v33, 0x0

    :cond_f
    const/4 v4, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x42180000    # 38.0f

    new-instance v6, LX/0vge;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0vge;->A00:F

    iput v0, v6, LX/0vge;->A01:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x40000

    and-int v0, p23, v0

    if-eqz v0, :cond_10

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v8, LX/0vil;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0vil;->A00:F

    iput v0, v8, LX/0vil;->A01:F

    iput-object v4, v8, LX/0vil;->A02:LX/04rF;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_10
    const/high16 v0, 0x80000

    and-int v0, p23, v0

    move/from16 v1, p24

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v21

    const/high16 v0, 0x400000

    and-int v0, p23, v0

    move/from16 v1, p22

    invoke-static {v1, v0}, LX/0U4R;->A01(FI)F

    move-result v20

    const/high16 v0, 0x800000

    and-int v0, p23, v0

    if-eqz v0, :cond_11

    move-object/from16 v35, v4

    :cond_11
    const/high16 v0, 0x1000000

    and-int v0, p23, v0

    if-eqz v0, :cond_12

    sget-object v19, LX/0xlA;->A00:LX/1aMm;

    :cond_12
    new-instance v18, LX/0vdb;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x4000000

    and-int v0, p23, v0

    if-eqz v0, :cond_13

    move-object/from16 v36, v4

    :cond_13
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x20000000

    and-int v2, p23, v0

    if-eqz v2, :cond_14

    move-object/from16 v34, v4

    :cond_14
    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x2

    const/high16 v14, 0x43700000    # 240.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v1, 0x41000000    # 8.0f

    new-instance v3, LX/0vor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0vor;->A01:F

    iput v15, v3, LX/0vor;->A02:F

    iput v15, v3, LX/0vor;->A00:F

    move/from16 v0, v16

    iput v0, v3, LX/0vor;->A09:I

    iput v14, v3, LX/0vor;->A06:F

    iput v13, v3, LX/0vor;->A07:F

    iput v2, v3, LX/0vor;->A04:F

    iput v2, v3, LX/0vor;->A05:F

    iput v1, v3, LX/0vor;->A03:F

    iput v1, v3, LX/0vor;->A08:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v0, 0x41200000    # 10.0f

    new-instance v2, LX/0vgf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0vgf;->A00:F

    iput v0, v2, LX/0vgf;->A01:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0xgh;->A00:LX/0xgh;

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v13, v23

    move-object/from16 v5, v27

    move-object/from16 v0, v22

    invoke-static {v12, v13, v5, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v5, 0x12

    move-object/from16 v0, v19

    invoke-static {v8, v5, v0}, LX/0BQa;->A1X(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v5, LX/0ybr;->A0F:LX/10il;

    move-object/from16 v0, v25

    iput-object v0, v5, LX/0ybr;->A0E:LX/10il;

    iput-object v12, v5, LX/0ybr;->A0Q:LX/10Xy;

    iput-object v13, v5, LX/0ybr;->A0K:LX/1aKl;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0ybr;->A0D:LX/1aGm;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ybr;->A0L:LX/0ybA;

    iput-object v11, v5, LX/0ybr;->A0H:LX/0vpx;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0ybr;->A0G:LX/0xym;

    iput-object v9, v5, LX/0ybr;->A0O:LX/0vnv;

    iput-object v10, v5, LX/0ybr;->A0J:LX/0voh;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0ybr;->A04:LX/0xpt;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/0ybr;->A02:LX/0od9;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0ybr;->A05:LX/0xpu;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/0ybr;->A03:LX/0od9;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0ybr;->A06:LX/0xpx;

    move-object/from16 v0, v33

    iput-object v0, v5, LX/0ybr;->A01:LX/0xps;

    iput-object v6, v5, LX/0ybr;->A0I:LX/0vge;

    iput-object v8, v5, LX/0ybr;->A0B:LX/0vil;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0ybr;->A0W:Z

    iput-boolean v7, v5, LX/0ybr;->A0V:Z

    iput-boolean v7, v5, LX/0ybr;->A0U:Z

    move/from16 v0, v20

    iput v0, v5, LX/0ybr;->A00:F

    move-object/from16 v0, v35

    iput-object v0, v5, LX/0ybr;->A08:LX/0njB;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0ybr;->A0A:LX/1aMm;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ybr;->A0M:LX/0vdb;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/0ybr;->A07:LX/0lkB;

    iput-object v4, v5, LX/0ybr;->A0R:LX/0zoy;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0ybr;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0ybr;->A09:LX/0xqb;

    iput-object v4, v5, LX/0ybr;->A0S:Ljava/lang/Boolean;

    iput-object v3, v5, LX/0ybr;->A0N:LX/0vor;

    iput-object v2, v5, LX/0ybr;->A0P:LX/0vgf;

    iput-object v1, v5, LX/0ybr;->A0C:LX/0xgh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ybr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ybr;

    iget-object v1, p0, LX/0ybr;->A0F:LX/10il;

    iget-object v0, p1, LX/0ybr;->A0F:LX/10il;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0E:LX/10il;

    iget-object v0, p1, LX/0ybr;->A0E:LX/10il;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0Q:LX/10Xy;

    iget-object v0, p1, LX/0ybr;->A0Q:LX/10Xy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0K:LX/1aKl;

    iget-object v0, p1, LX/0ybr;->A0K:LX/1aKl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0D:LX/1aGm;

    iget-object v0, p1, LX/0ybr;->A0D:LX/1aGm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0L:LX/0ybA;

    iget-object v0, p1, LX/0ybr;->A0L:LX/0ybA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0H:LX/0vpx;

    iget-object v0, p1, LX/0ybr;->A0H:LX/0vpx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0G:LX/0xym;

    iget-object v0, p1, LX/0ybr;->A0G:LX/0xym;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0O:LX/0vnv;

    iget-object v0, p1, LX/0ybr;->A0O:LX/0vnv;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0J:LX/0voh;

    iget-object v0, p1, LX/0ybr;->A0J:LX/0voh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A04:LX/0xpt;

    iget-object v0, p1, LX/0ybr;->A04:LX/0xpt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A02:LX/0od9;

    iget-object v0, p1, LX/0ybr;->A02:LX/0od9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A05:LX/0xpu;

    iget-object v0, p1, LX/0ybr;->A05:LX/0xpu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A03:LX/0od9;

    iget-object v0, p1, LX/0ybr;->A03:LX/0od9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A06:LX/0xpx;

    iget-object v0, p1, LX/0ybr;->A06:LX/0xpx;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A01:LX/0xps;

    iget-object v0, p1, LX/0ybr;->A01:LX/0xps;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0I:LX/0vge;

    iget-object v0, p1, LX/0ybr;->A0I:LX/0vge;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0B:LX/0vil;

    iget-object v0, p1, LX/0ybr;->A0B:LX/0vil;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ybr;->A0W:Z

    iget-boolean v0, p1, LX/0ybr;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybr;->A0V:Z

    iget-boolean v0, p1, LX/0ybr;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ybr;->A0U:Z

    iget-boolean v0, p1, LX/0ybr;->A0U:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ybr;->A00:F

    iget v0, p1, LX/0ybr;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A08:LX/0njB;

    iget-object v0, p1, LX/0ybr;->A08:LX/0njB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0A:LX/1aMm;

    iget-object v0, p1, LX/0ybr;->A0A:LX/1aMm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0M:LX/0vdb;

    iget-object v0, p1, LX/0ybr;->A0M:LX/0vdb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A07:LX/0lkB;

    iget-object v0, p1, LX/0ybr;->A07:LX/0lkB;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0R:LX/0zoy;

    iget-object v0, p1, LX/0ybr;->A0R:LX/0zoy;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/0ybr;->A0T:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A09:LX/0xqb;

    iget-object v0, p1, LX/0ybr;->A09:LX/0xqb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0S:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0ybr;->A0S:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0N:LX/0vor;

    iget-object v0, p1, LX/0ybr;->A0N:LX/0vor;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0P:LX/0vgf;

    iget-object v0, p1, LX/0ybr;->A0P:LX/0vgf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ybr;->A0C:LX/0xgh;

    iget-object v0, p1, LX/0ybr;->A0C:LX/0xgh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0ybr;->A0F:LX/10il;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0E:LX/10il;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0Q:LX/10Xy;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0K:LX/1aKl;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0D:LX/1aGm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0L:LX/0ybA;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0H:LX/0vpx;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0G:LX/0xym;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A0O:LX/0vnv;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0J:LX/0voh;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A04:LX/0xpt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A02:LX/0od9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A05:LX/0xpu;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A03:LX/0od9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A06:LX/0xpx;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A01:LX/0xps;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0I:LX/0vge;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0B:LX/0vil;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ybr;->A0W:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybr;->A0V:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ybr;->A0U:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ybr;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A08:LX/0njB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A0A:LX/1aMm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0M:LX/0vdb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A07:LX/0lkB;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A0R:LX/0zoy;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A0T:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "PILL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A09:LX/0xqb;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ybr;->A0N:LX/0vor;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ybr;->A0P:LX/0vgf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ybr;->A0C:LX/0xgh;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "FLAT"

    goto :goto_0
.end method
