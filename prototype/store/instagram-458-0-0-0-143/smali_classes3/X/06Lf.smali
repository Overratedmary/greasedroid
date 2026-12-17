.class public LX/06Lf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public A0S:I

.field public A0T:I

.field public A0U:I

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:LX/01nU;

.field public A0Z:LX/01nW;

.field public A0a:LX/01nW;

.field public A0b:LX/01nW;

.field public A0c:LX/01nW;

.field public A0d:LX/01nW;

.field public A0e:LX/01nW;

.field public A0f:LX/01nW;

.field public A0g:LX/01nW;

.field public A0h:LX/06Lf;

.field public A0i:LX/08oZ;

.field public A0j:LX/08oZ;

.field public A0k:LX/08c4;

.field public A0l:LX/08c3;

.field public A0m:Ljava/lang/Object;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/util/ArrayList;

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:[F

.field public A0z:[I

.field public A10:[I

.field public A11:[LX/01nW;

.field public A12:[LX/06Lf;

.field public A13:[LX/06Lf;

.field public A14:[Ljava/lang/Integer;

.field public A15:[Z

.field public A16:[Z


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 269589411
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    .line 269589412
    iput-boolean v4, p0, LX/06Lf;->A0x:Z

    const/4 v3, 0x2

    .line 269589413
    const/4 v2, 0x0

    .line 269589414
    iput-object v2, p0, LX/06Lf;->A0k:LX/08c4;

    .line 269589415
    iput-object v2, p0, LX/06Lf;->A0l:LX/08c3;

    .line 269589416
    new-array v0, v3, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/06Lf;->A15:[Z

    .line 269589417
    const/4 v0, 0x1

    .line 269589418
    iput-boolean v0, p0, LX/06Lf;->A0t:Z

    .line 269589419
    const/4 v1, -0x1

    .line 269589420
    iput v1, p0, LX/06Lf;->A0T:I

    .line 269589421
    iput v1, p0, LX/06Lf;->A0B:I

    .line 269589422
    new-instance v0, LX/01nU;

    invoke-direct {v0, p0}, LX/01nU;-><init>(LX/06Lf;)V

    iput-object v0, p0, LX/06Lf;->A0Y:LX/01nU;

    .line 269589423
    iput-boolean v4, p0, LX/06Lf;->A0u:Z

    .line 269589424
    iput-boolean v4, p0, LX/06Lf;->A0v:Z

    .line 269589425
    iput-boolean v4, p0, LX/06Lf;->A0r:Z

    .line 269589426
    iput-boolean v4, p0, LX/06Lf;->A0w:Z

    .line 269589427
    iput v1, p0, LX/06Lf;->A0D:I

    .line 269589428
    iput v1, p0, LX/06Lf;->A0Q:I

    .line 269589429
    iput v4, p0, LX/06Lf;->A0U:I

    .line 269589430
    iput v4, p0, LX/06Lf;->A0H:I

    .line 269589431
    iput v4, p0, LX/06Lf;->A0G:I

    .line 269589432
    new-array v0, v3, [I

    iput-object v0, p0, LX/06Lf;->A10:[I

    .line 269589433
    iput v4, p0, LX/06Lf;->A0L:I

    .line 269589434
    iput v4, p0, LX/06Lf;->A0J:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 269589435
    iput v0, p0, LX/06Lf;->A04:F

    .line 269589436
    iput v4, p0, LX/06Lf;->A0K:I

    .line 269589437
    iput v4, p0, LX/06Lf;->A0I:I

    .line 269589438
    iput v0, p0, LX/06Lf;->A03:F

    .line 269589439
    iput v1, p0, LX/06Lf;->A0O:I

    .line 269589440
    iput v0, p0, LX/06Lf;->A05:F

    const v0, 0x7fffffff

    .line 269589441
    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A0z:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 269589442
    iput v0, p0, LX/06Lf;->A00:F

    .line 269589443
    iput-boolean v4, p0, LX/06Lf;->A0q:Z

    .line 269589444
    iput-boolean v4, p0, LX/06Lf;->A0s:Z

    .line 269589445
    iput v4, p0, LX/06Lf;->A0E:I

    .line 269589446
    iput v4, p0, LX/06Lf;->A0F:I

    .line 269589447
    sget-object v0, LX/01nV;->A06:LX/01nV;

    new-instance v6, LX/01nW;

    invoke-direct {v6, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v6, p0, LX/06Lf;->A0e:LX/01nW;

    .line 269589448
    sget-object v0, LX/01nV;->A08:LX/01nV;

    new-instance v8, LX/01nW;

    invoke-direct {v8, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v8, p0, LX/06Lf;->A0g:LX/01nW;

    .line 269589449
    sget-object v0, LX/01nV;->A07:LX/01nV;

    new-instance v7, LX/01nW;

    invoke-direct {v7, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v7, p0, LX/06Lf;->A0f:LX/01nW;

    .line 269589450
    sget-object v0, LX/01nV;->A02:LX/01nV;

    new-instance v9, LX/01nW;

    invoke-direct {v9, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v9, p0, LX/06Lf;->A0a:LX/01nW;

    .line 269589451
    sget-object v0, LX/01nV;->A01:LX/01nV;

    new-instance v10, LX/01nW;

    invoke-direct {v10, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v10, p0, LX/06Lf;->A0Z:LX/01nW;

    .line 269589452
    sget-object v5, LX/01nV;->A04:LX/01nV;

    new-instance v0, LX/01nW;

    invoke-direct {v0, v5, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    .line 269589453
    sget-object v5, LX/01nV;->A05:LX/01nV;

    new-instance v0, LX/01nW;

    invoke-direct {v0, v5, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    .line 269589454
    sget-object v0, LX/01nV;->A03:LX/01nV;

    new-instance v11, LX/01nW;

    invoke-direct {v11, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v11, p0, LX/06Lf;->A0b:LX/01nW;

    .line 269589455
    filled-new-array/range {v6 .. v11}, [LX/01nW;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A11:[LX/01nW;

    .line 269589456
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Lf;->A0p:Ljava/util/ArrayList;

    .line 269589457
    new-array v0, v3, [Z

    iput-object v0, p0, LX/06Lf;->A16:[Z

    .line 269589458
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    .line 269589459
    iput-object v2, p0, LX/06Lf;->A0h:LX/06Lf;

    .line 269589460
    iput v4, p0, LX/06Lf;->A0S:I

    .line 269589461
    iput v4, p0, LX/06Lf;->A0A:I

    const/4 v0, 0x0

    .line 269589462
    iput v0, p0, LX/06Lf;->A01:F

    .line 269589463
    iput v1, p0, LX/06Lf;->A09:I

    .line 269589464
    iput v4, p0, LX/06Lf;->A0V:I

    .line 269589465
    iput v4, p0, LX/06Lf;->A0W:I

    .line 269589466
    iput v4, p0, LX/06Lf;->A08:I

    .line 269589467
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/06Lf;->A02:F

    .line 269589468
    iput v0, p0, LX/06Lf;->A06:F

    .line 269589469
    iput v4, p0, LX/06Lf;->A0R:I

    .line 269589470
    iput-object v2, p0, LX/06Lf;->A0n:Ljava/lang/String;

    .line 269589471
    iput v4, p0, LX/06Lf;->A0C:I

    .line 269589472
    iput v4, p0, LX/06Lf;->A0P:I

    .line 269589473
    new-array v0, v3, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/06Lf;->A0y:[F

    .line 269589474
    filled-new-array {v2, v2}, [LX/06Lf;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A12:[LX/06Lf;

    .line 269589475
    filled-new-array {v2, v2}, [LX/06Lf;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A13:[LX/06Lf;

    .line 269589476
    iput v1, p0, LX/06Lf;->A07:I

    .line 269589477
    iput v1, p0, LX/06Lf;->A0X:I

    .line 269589478
    invoke-direct {p0}, LX/06Lf;->A01()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 12

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/06Lf;->A0x:Z

    const/4 v4, 0x2

    const/4 v3, 0x0

    iput-object v3, p0, LX/06Lf;->A0k:LX/08c4;

    iput-object v3, p0, LX/06Lf;->A0l:LX/08c3;

    new-array v0, v4, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/06Lf;->A15:[Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Lf;->A0t:Z

    const/4 v1, -0x1

    iput v1, p0, LX/06Lf;->A0T:I

    iput v1, p0, LX/06Lf;->A0B:I

    new-instance v0, LX/01nU;

    invoke-direct {v0, p0}, LX/01nU;-><init>(LX/06Lf;)V

    iput-object v0, p0, LX/06Lf;->A0Y:LX/01nU;

    iput-boolean v2, p0, LX/06Lf;->A0u:Z

    iput-boolean v2, p0, LX/06Lf;->A0v:Z

    iput-boolean v2, p0, LX/06Lf;->A0r:Z

    iput-boolean v2, p0, LX/06Lf;->A0w:Z

    iput v1, p0, LX/06Lf;->A0D:I

    iput v1, p0, LX/06Lf;->A0Q:I

    iput v2, p0, LX/06Lf;->A0U:I

    iput v2, p0, LX/06Lf;->A0H:I

    iput v2, p0, LX/06Lf;->A0G:I

    new-array v0, v4, [I

    iput-object v0, p0, LX/06Lf;->A10:[I

    iput v2, p0, LX/06Lf;->A0L:I

    iput v2, p0, LX/06Lf;->A0J:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/06Lf;->A04:F

    iput v2, p0, LX/06Lf;->A0K:I

    iput v2, p0, LX/06Lf;->A0I:I

    iput v0, p0, LX/06Lf;->A03:F

    iput v1, p0, LX/06Lf;->A0O:I

    iput v0, p0, LX/06Lf;->A05:F

    const v0, 0x7fffffff

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A0z:[I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/06Lf;->A00:F

    iput-boolean v2, p0, LX/06Lf;->A0q:Z

    iput-boolean v2, p0, LX/06Lf;->A0s:Z

    iput v2, p0, LX/06Lf;->A0E:I

    iput v2, p0, LX/06Lf;->A0F:I

    sget-object v0, LX/01nV;->A06:LX/01nV;

    new-instance v6, LX/01nW;

    invoke-direct {v6, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v6, p0, LX/06Lf;->A0e:LX/01nW;

    sget-object v0, LX/01nV;->A08:LX/01nV;

    new-instance v8, LX/01nW;

    invoke-direct {v8, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v8, p0, LX/06Lf;->A0g:LX/01nW;

    sget-object v0, LX/01nV;->A07:LX/01nV;

    new-instance v7, LX/01nW;

    invoke-direct {v7, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v7, p0, LX/06Lf;->A0f:LX/01nW;

    sget-object v0, LX/01nV;->A02:LX/01nV;

    new-instance v9, LX/01nW;

    invoke-direct {v9, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v9, p0, LX/06Lf;->A0a:LX/01nW;

    sget-object v0, LX/01nV;->A01:LX/01nV;

    new-instance v10, LX/01nW;

    invoke-direct {v10, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v10, p0, LX/06Lf;->A0Z:LX/01nW;

    sget-object v5, LX/01nV;->A04:LX/01nV;

    new-instance v0, LX/01nW;

    invoke-direct {v0, v5, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    sget-object v5, LX/01nV;->A05:LX/01nV;

    new-instance v0, LX/01nW;

    invoke-direct {v0, v5, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    sget-object v0, LX/01nV;->A03:LX/01nV;

    new-instance v11, LX/01nW;

    invoke-direct {v11, v0, p0}, LX/01nW;-><init>(LX/01nV;LX/06Lf;)V

    iput-object v11, p0, LX/06Lf;->A0b:LX/01nW;

    filled-new-array/range {v6 .. v11}, [LX/01nW;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A11:[LX/01nW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/06Lf;->A0p:Ljava/util/ArrayList;

    new-array v0, v4, [Z

    iput-object v0, p0, LX/06Lf;->A16:[Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    filled-new-array {v0, v0}, [Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    iput-object v3, p0, LX/06Lf;->A0h:LX/06Lf;

    const/4 v0, 0x0

    iput v0, p0, LX/06Lf;->A01:F

    iput v1, p0, LX/06Lf;->A09:I

    iput v2, p0, LX/06Lf;->A08:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/06Lf;->A02:F

    iput v0, p0, LX/06Lf;->A06:F

    iput v2, p0, LX/06Lf;->A0R:I

    iput-object v3, p0, LX/06Lf;->A0n:Ljava/lang/String;

    iput v2, p0, LX/06Lf;->A0C:I

    iput v2, p0, LX/06Lf;->A0P:I

    new-array v0, v4, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, LX/06Lf;->A0y:[F

    filled-new-array {v3, v3}, [LX/06Lf;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A12:[LX/06Lf;

    filled-new-array {v3, v3}, [LX/06Lf;

    move-result-object v0

    iput-object v0, p0, LX/06Lf;->A13:[LX/06Lf;

    iput v1, p0, LX/06Lf;->A07:I

    iput v1, p0, LX/06Lf;->A0X:I

    iput v2, p0, LX/06Lf;->A0V:I

    iput v2, p0, LX/06Lf;->A0W:I

    iput p1, p0, LX/06Lf;->A0S:I

    iput p2, p0, LX/06Lf;->A0A:I

    invoke-direct {p0}, LX/06Lf;->A01()V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method private A01()V
    .locals 2

    iget-object v1, p0, LX/06Lf;->A0p:Ljava/util/ArrayList;

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0b:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private A02(LX/01oB;LX/01oC;LX/01oC;LX/01nW;LX/01nW;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v32, p4

    move/from16 v9, p13

    move/from16 v20, p15

    move/from16 v8, p16

    move-object/from16 v1, v32

    invoke-virtual {v0, v1}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v1

    move-object/from16 v31, p5

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v2

    move-object/from16 v3, v32

    iget-object v3, v3, LX/01nW;->A04:LX/01nW;

    invoke-virtual {v0, v3}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v11

    move-object/from16 v3, v31

    iget-object v3, v3, LX/01nW;->A04:LX/01nW;

    invoke-virtual {v0, v3}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v10

    move-object/from16 v3, v32

    iget-object v3, v3, LX/01nW;->A04:LX/01nW;

    const/16 v17, 0x0

    if-eqz v3, :cond_0

    const/16 v17, 0x1

    :cond_0
    move-object/from16 v3, v31

    iget-object v3, v3, LX/01nW;->A04:LX/01nW;

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    const/16 v16, 0x1

    :cond_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/06Lf;->A0b:LX/01nW;

    iget-object v4, v4, LX/01nW;->A04:LX/01nW;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    const/4 v7, 0x1

    :cond_2
    move/from16 v14, v17

    if-eqz v16, :cond_3

    add-int/lit8 v14, v17, 0x1

    :cond_3
    if-eqz v7, :cond_4

    add-int/lit8 v14, v14, 0x1

    :cond_4
    if-eqz p22, :cond_5

    const/4 v9, 0x3

    :cond_5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    const/4 v4, 0x4

    const/16 v19, 0x1

    if-ne v9, v4, :cond_7

    :cond_6
    const/16 v19, 0x0

    :cond_7
    iget v4, v3, LX/06Lf;->A0T:I

    const/4 v15, -0x1

    if-eq v4, v15, :cond_54

    if-eqz p17, :cond_54

    iput v15, v3, LX/06Lf;->A0T:I

    const/16 v19, 0x0

    :goto_0
    iget v5, v3, LX/06Lf;->A0B:I

    if-eq v5, v15, :cond_8

    if-nez p17, :cond_8

    iput v15, v3, LX/06Lf;->A0B:I

    move v4, v5

    const/16 v19, 0x0

    :cond_8
    iget v5, v3, LX/06Lf;->A0R:I

    const/16 v6, 0x8

    if-ne v5, v6, :cond_9

    const/16 v19, 0x0

    const/4 v4, 0x0

    :cond_9
    if-eqz p27, :cond_a

    if-nez v17, :cond_53

    if-nez v16, :cond_a

    if-nez v7, :cond_a

    move/from16 v5, p9

    invoke-virtual {v0, v1, v5}, LX/01oB;->A0B(LX/01oC;I)V

    :cond_a
    const/16 v12, 0x8

    :goto_1
    move/from16 v21, p11

    if-nez v19, :cond_45

    if-eqz p21, :cond_52

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v1, v5, v4}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    if-lez p11, :cond_b

    move/from16 v4, v21

    invoke-virtual {v0, v2, v1, v4, v6}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_b
    const v4, 0x7fffffff

    move/from16 v5, p12

    if-ge v5, v4, :cond_c

    invoke-virtual {v0, v2, v1, v5, v6}, LX/01oB;->A0E(LX/01oC;LX/01oC;II)V

    :cond_c
    :goto_2
    const/16 v19, 0x0

    :cond_d
    :goto_3
    move-object/from16 v13, p2

    move-object/from16 v33, p3

    if-eqz p27, :cond_44

    if-nez p24, :cond_44

    if-nez v17, :cond_13

    if-eqz v16, :cond_e

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, v2, v10, v3, v12}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    if-eqz p18, :cond_11

    const/4 v4, 0x0

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v13, v4, v3}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_e
    :goto_4
    const/4 v4, 0x5

    if-eqz p18, :cond_11

    :cond_f
    :goto_5
    if-eqz p20, :cond_11

    move-object/from16 v1, v31

    iget-object v1, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_12

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v5

    :goto_6
    move-object/from16 v1, v33

    if-eq v10, v1, :cond_11

    :cond_10
    :goto_7
    move-object/from16 v1, v33

    invoke-virtual {v0, v1, v2, v5, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_11
    return-void

    :cond_12
    const/4 v5, 0x0

    goto :goto_6

    :cond_13
    move-object/from16 v4, v32

    iget-object v4, v4, LX/01nW;->A04:LX/01nW;

    if-nez v16, :cond_14

    iget-object v1, v4, LX/01nW;->A08:LX/06Lf;

    if-eqz p18, :cond_11

    instance-of v1, v1, LX/04TA;

    const/4 v4, 0x5

    if-eqz v1, :cond_f

    const/16 v4, 0x8

    goto :goto_5

    :cond_14
    iget-object v6, v4, LX/01nW;->A08:LX/06Lf;

    move-object/from16 v4, v31

    iget-object v4, v4, LX/01nW;->A04:LX/01nW;

    iget-object v5, v4, LX/01nW;->A08:LX/06Lf;

    iget-object v7, v3, LX/06Lf;->A0h:LX/06Lf;

    const/4 v14, 0x6

    move/from16 v27, p7

    if-eqz v19, :cond_41

    if-eqz v9, :cond_3c

    const/4 v4, 0x1

    if-eq v9, v4, :cond_3b

    const/4 v4, 0x2

    if-eq v9, v4, :cond_38

    const/4 v4, 0x3

    if-eq v9, v4, :cond_2c

    const/16 v30, 0x6

    const/16 v16, 0x4

    const/4 v4, 0x5

    const/16 v18, 0x0

    :goto_8
    const/4 v15, 0x0

    :goto_9
    if-eqz v18, :cond_2b

    :goto_a
    if-ne v11, v10, :cond_2b

    if-eq v6, v7, :cond_2b

    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_b
    if-nez v19, :cond_15

    if-nez p23, :cond_15

    if-nez p25, :cond_15

    if-ne v11, v13, :cond_15

    move-object/from16 v8, v33

    if-ne v10, v8, :cond_15

    const/16 v30, 0x8

    const/16 p18, 0x0

    const/16 v4, 0x8

    const/16 v17, 0x0

    :cond_15
    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v28

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v29

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    invoke-virtual/range {v22 .. v30}, LX/01oB;->A0G(LX/01oC;LX/01oC;LX/01oC;LX/01oC;FIII)V

    :cond_16
    iget v3, v3, LX/06Lf;->A0R:I

    if-ne v3, v12, :cond_17

    move-object/from16 v3, v31

    iget-object v3, v3, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lez v3, :cond_11

    :cond_17
    if-eqz v18, :cond_1a

    if-eqz p18, :cond_19

    if-eq v11, v10, :cond_19

    if-nez v19, :cond_19

    instance-of v3, v6, LX/04TA;

    if-nez v3, :cond_18

    instance-of v3, v5, LX/04TA;

    if-eqz v3, :cond_19

    :cond_18
    const/4 v4, 0x6

    :cond_19
    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v3

    invoke-virtual {v0, v1, v11, v3, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v0, v2, v10, v3, v4}, LX/01oB;->A0E(LX/01oC;LX/01oC;II)V

    :cond_1a
    if-eqz p18, :cond_1b

    if-eqz p26, :cond_1b

    instance-of v3, v6, LX/04TA;

    if-nez v3, :cond_1b

    instance-of v3, v5, LX/04TA;

    if-nez v3, :cond_1b

    const/4 v3, 0x6

    const/4 v8, 0x6

    if-ne v5, v7, :cond_1c

    :cond_1b
    move/from16 v3, v16

    move v8, v4

    if-eqz v17, :cond_27

    :cond_1c
    if-eqz v15, :cond_24

    if-eqz p25, :cond_1d

    if-eqz p19, :cond_24

    :cond_1d
    if-eq v6, v7, :cond_1e

    if-eq v5, v7, :cond_1e

    move v14, v3

    :cond_1e
    instance-of v4, v6, LX/04Sz;

    if-nez v4, :cond_1f

    instance-of v4, v5, LX/04Sz;

    if-eqz v4, :cond_20

    :cond_1f
    const/4 v14, 0x5

    :cond_20
    instance-of v4, v6, LX/04TA;

    if-nez v4, :cond_21

    instance-of v4, v5, LX/04TA;

    if-eqz v4, :cond_22

    :cond_21
    const/4 v14, 0x5

    :cond_22
    if-eqz p25, :cond_23

    const/4 v14, 0x5

    :cond_23
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_24
    if-eqz p18, :cond_26

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p22, :cond_26

    if-nez p25, :cond_26

    if-eq v6, v7, :cond_25

    if-ne v5, v7, :cond_26

    :cond_25
    const/4 v3, 0x4

    :cond_26
    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v4

    invoke-virtual {v0, v1, v11, v4, v3}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v0, v2, v10, v4, v3}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    :cond_27
    if-eqz p18, :cond_11

    if-ne v13, v11, :cond_2a

    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v4

    :goto_c
    if-eq v11, v13, :cond_28

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v13, v4, v3}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_28
    if-eqz v19, :cond_e

    if-nez p11, :cond_e

    if-nez v20, :cond_e

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x5

    if-ne v9, v5, :cond_29

    const/16 v3, 0x8

    :cond_29
    invoke-virtual {v0, v2, v1, v4, v3}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    goto/16 :goto_4

    :cond_2a
    const/4 v4, 0x0

    goto :goto_c

    :cond_2b
    const/16 v17, 0x1

    if-eqz v18, :cond_16

    goto/16 :goto_b

    :cond_2c
    iget v4, v3, LX/06Lf;->A0O:I

    if-ne v4, v15, :cond_2f

    if-eqz p25, :cond_2e

    const/16 v30, 0x4

    if-eqz p18, :cond_2d

    const/16 v30, 0x5

    :cond_2d
    :goto_d
    const/16 v16, 0x5

    const/16 v4, 0x8

    :goto_e
    const/16 v18, 0x1

    const/4 v15, 0x1

    goto/16 :goto_a

    :cond_2e
    const/16 v30, 0x8

    goto :goto_d

    :cond_2f
    if-eqz p22, :cond_32

    const/4 v4, 0x2

    move/from16 v15, p14

    if-eq v15, v4, :cond_30

    const/4 v8, 0x1

    const/16 v4, 0x8

    const/16 v16, 0x5

    if-ne v15, v8, :cond_31

    :cond_30
    const/4 v4, 0x5

    const/16 v16, 0x4

    :cond_31
    const/16 v30, 0x6

    goto :goto_e

    :cond_32
    if-lez v8, :cond_33

    const/16 v30, 0x6

    const/16 v16, 0x5

    :goto_f
    const/4 v4, 0x5

    goto :goto_e

    :cond_33
    if-nez v8, :cond_34

    if-nez v20, :cond_34

    if-nez p25, :cond_35

    const/16 v30, 0x6

    const/16 v16, 0x8

    goto :goto_f

    :cond_34
    const/16 v30, 0x6

    const/16 v16, 0x4

    goto :goto_f

    :cond_35
    if-eq v6, v7, :cond_36

    const/4 v4, 0x4

    if-ne v5, v7, :cond_37

    :cond_36
    const/4 v4, 0x5

    :cond_37
    const/16 v30, 0x6

    const/16 v16, 0x4

    goto :goto_e

    :cond_38
    instance-of v4, v6, LX/04TA;

    if-nez v4, :cond_39

    instance-of v4, v5, LX/04TA;

    const/16 v30, 0x6

    const/16 v16, 0x5

    if-eqz v4, :cond_3a

    :cond_39
    const/16 v30, 0x6

    const/16 v16, 0x4

    :cond_3a
    const/4 v4, 0x5

    goto :goto_10

    :cond_3b
    const/16 v30, 0x6

    const/16 v16, 0x4

    const/16 v4, 0x8

    :goto_10
    const/16 v18, 0x1

    goto/16 :goto_8

    :cond_3c
    if-nez v8, :cond_3e

    if-nez v20, :cond_3e

    iget-boolean v4, v11, LX/01oC;->A08:Z

    if-eqz v4, :cond_3d

    iget-boolean v4, v10, LX/01oC;->A08:Z

    if-eqz v4, :cond_3d

    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v3

    invoke-virtual {v0, v1, v11, v3, v12}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0, v2, v10, v1, v12}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    return-void

    :cond_3d
    const/16 v4, 0x8

    const/16 v16, 0x8

    const/4 v15, 0x1

    const/16 v18, 0x0

    goto :goto_11

    :cond_3e
    const/4 v4, 0x5

    const/16 v16, 0x5

    const/4 v15, 0x0

    const/16 v18, 0x1

    :goto_11
    instance-of v8, v6, LX/04TA;

    if-nez v8, :cond_3f

    instance-of v8, v5, LX/04TA;

    if-eqz v8, :cond_40

    :cond_3f
    const/16 v16, 0x4

    :cond_40
    const/16 v30, 0x6

    goto/16 :goto_9

    :cond_41
    iget-boolean v4, v11, LX/01oC;->A08:Z

    if-eqz v4, :cond_43

    iget-boolean v4, v10, LX/01oC;->A08:Z

    if-eqz v4, :cond_43

    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v19

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v20

    move-object v13, v0

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move/from16 v18, v27

    move/from16 v21, v12

    invoke-virtual/range {v13 .. v21}, LX/01oB;->A0G(LX/01oC;LX/01oC;LX/01oC;LX/01oC;FIII)V

    if-eqz p18, :cond_11

    if-eqz p20, :cond_11

    move-object/from16 v1, v31

    iget-object v1, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_42

    invoke-virtual/range {v31 .. v31}, LX/01nW;->A00()I

    move-result v5

    :goto_12
    move-object/from16 v1, v33

    if-eq v10, v1, :cond_11

    const/4 v4, 0x5

    goto/16 :goto_7

    :cond_42
    const/4 v5, 0x0

    goto :goto_12

    :cond_43
    const/16 v30, 0x6

    const/16 v16, 0x4

    const/4 v4, 0x5

    const/16 v18, 0x1

    const/4 v15, 0x0

    goto/16 :goto_a

    :cond_44
    const/4 v4, 0x2

    if-ge v14, v4, :cond_11

    if-eqz p18, :cond_11

    if-eqz p20, :cond_11

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v13, v5, v12}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    if-nez p17, :cond_10

    iget-object v1, v3, LX/06Lf;->A0Z:LX/01nW;

    iget-object v1, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_10

    iget-object v6, v1, LX/01nW;->A08:LX/06Lf;

    iget v3, v6, LX/06Lf;->A01:F

    const/4 v1, 0x0

    cmpl-float v1, v3, v1

    if-eqz v1, :cond_11

    iget-object v6, v6, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v6, v5

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v3, :cond_11

    const/4 v1, 0x1

    aget-object v1, v6, v1

    if-ne v1, v3, :cond_11

    goto/16 :goto_7

    :cond_45
    const/4 v5, 0x2

    if-eq v14, v5, :cond_46

    if-nez p22, :cond_46

    if-eqz v9, :cond_51

    const/4 v5, 0x1

    if-eq v9, v5, :cond_51

    :cond_46
    const/4 v7, -0x2

    move/from16 v5, v20

    if-ne v5, v7, :cond_47

    move/from16 v20, v4

    :cond_47
    if-ne v8, v7, :cond_48

    move v8, v4

    :cond_48
    if-lez v4, :cond_49

    const/4 v5, 0x1

    if-eq v9, v5, :cond_49

    const/4 v4, 0x0

    :cond_49
    if-lez v20, :cond_4a

    move/from16 v5, v20

    invoke-virtual {v0, v2, v1, v5, v6}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4a
    const/4 v5, 0x1

    if-lez v8, :cond_4b

    if-eqz p18, :cond_4c

    if-ne v9, v5, :cond_4c

    :goto_13
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_4b
    if-eq v9, v5, :cond_4f

    const/4 v4, 0x2

    if-eq v9, v4, :cond_4d

    const/16 v19, 0x1

    const/16 p20, 0x1

    goto/16 :goto_3

    :cond_4c
    invoke-virtual {v0, v2, v1, v8, v6}, LX/01oB;->A0E(LX/01oC;LX/01oC;II)V

    goto :goto_13

    :cond_4d
    move-object/from16 v4, v32

    iget-object v5, v4, LX/01nW;->A07:LX/01nV;

    sget-object v4, LX/01nV;->A08:LX/01nV;

    if-eq v5, v4, :cond_4e

    sget-object v6, LX/01nV;->A02:LX/01nV;

    if-eq v5, v6, :cond_4e

    iget-object v5, v3, LX/06Lf;->A0h:LX/06Lf;

    sget-object v4, LX/01nV;->A06:LX/01nV;

    invoke-virtual {v5, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v6

    iget-object v5, v3, LX/06Lf;->A0h:LX/06Lf;

    sget-object v4, LX/01nV;->A07:LX/01nV;

    :goto_14
    invoke-virtual {v5, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v13

    invoke-virtual {v0}, LX/01oB;->A04()LX/01oD;

    move-result-object v5

    iget-object v4, v5, LX/01oD;->A01:LX/0FaI;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-interface {v4, v2, v7}, LX/0FaI;->GoN(LX/01oC;F)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v4, v1, v7}, LX/0FaI;->GoN(LX/01oC;F)V

    move/from16 v7, p8

    invoke-interface {v4, v13, v7}, LX/0FaI;->GoN(LX/01oC;F)V

    neg-float v7, v7

    invoke-interface {v4, v6, v7}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-virtual {v0, v5}, LX/01oB;->A0A(LX/01oD;)V

    if-eqz p18, :cond_d

    goto/16 :goto_2

    :cond_4e
    iget-object v5, v3, LX/06Lf;->A0h:LX/06Lf;

    invoke-virtual {v5, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v6

    iget-object v5, v3, LX/06Lf;->A0h:LX/06Lf;

    sget-object v4, LX/01nV;->A02:LX/01nV;

    goto :goto_14

    :cond_4f
    if-eqz p18, :cond_50

    invoke-virtual {v0, v2, v1, v4, v6}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    :goto_15
    const/16 v19, 0x1

    goto/16 :goto_3

    :cond_50
    const/4 v5, 0x5

    invoke-virtual {v0, v2, v1, v4, v5}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    invoke-virtual {v0, v2, v1, v4, v6}, LX/01oB;->A0E(LX/01oC;LX/01oC;II)V

    goto :goto_15

    :cond_51
    move/from16 v5, v20

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-lez p16, :cond_52

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_52
    invoke-virtual {v0, v2, v1, v4, v6}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    goto/16 :goto_2

    :cond_53
    if-nez v16, :cond_a

    invoke-virtual/range {v32 .. v32}, LX/01nW;->A00()I

    move-result v5

    const/16 v12, 0x8

    invoke-virtual {v0, v1, v11, v5, v6}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    goto/16 :goto_1

    :cond_54
    move/from16 v4, p10

    goto/16 :goto_0
.end method

.method public static A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v1, p0, LX/01nW;->A04:LX/01nW;

    if-eqz v1, :cond_2

    const-string v0, "    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : [ \'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, LX/01nW;->A01:I

    const/high16 v2, -0x80000000

    if-ne v3, v2, :cond_0

    iget v0, p0, LX/01nW;->A02:I

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01nW;->A02:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eq v3, v2, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, " ] ,\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method private A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;FIIIII)V
    .locals 3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :  {\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0Nqm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Nqm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "      behavior"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :   "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v0, "      size"

    const/4 v2, 0x0

    invoke-static {v0, p3, p5, v2}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "      min"

    invoke-static {v0, p3, p6, v2}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v1, "      max"

    const v0, 0x7fffffff

    invoke-static {v1, p3, p7, v0}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "      matchMin"

    invoke-static {v0, p3, p8, v2}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "      matchDef"

    invoke-static {v0, p3, p9, v2}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v1, "      matchPercent"

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " :   "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "    },\n"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V
    .locals 0

    if-eq p2, p3, :cond_0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " :   "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",\n"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0A()I
    .locals 2

    iget v1, p0, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/06Lf;->A0A:I

    return v0
.end method

.method public final A0B()I
    .locals 2

    iget v1, p0, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/06Lf;->A0S:I

    return v0
.end method

.method public final A0C()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01nT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01nT;

    iget v1, v1, LX/01nT;->A02:I

    iget v0, p0, LX/06Lf;->A0V:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/06Lf;->A0V:I

    return v1
.end method

.method public final A0D()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/01nT;

    if-eqz v0, :cond_0

    check-cast v1, LX/01nT;

    iget v1, v1, LX/01nT;->A03:I

    iget v0, p0, LX/06Lf;->A0W:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p0, LX/06Lf;->A0W:I

    return v1
.end method

.method public A0E(LX/01nV;)LX/01nW;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/06Lf;->A0b:LX/01nW;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public A0F()V
    .locals 6

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    iget-object v0, p0, LX/06Lf;->A0b:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A02()V

    const/4 v5, 0x0

    iput-object v5, p0, LX/06Lf;->A0h:LX/06Lf;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/06Lf;->A00:F

    const/4 v4, 0x0

    iput v4, p0, LX/06Lf;->A0S:I

    iput v4, p0, LX/06Lf;->A0A:I

    const/4 v0, 0x0

    iput v0, p0, LX/06Lf;->A01:F

    const/4 v3, -0x1

    iput v3, p0, LX/06Lf;->A09:I

    iput v4, p0, LX/06Lf;->A0V:I

    iput v4, p0, LX/06Lf;->A0W:I

    iput v4, p0, LX/06Lf;->A08:I

    iput v4, p0, LX/06Lf;->A0N:I

    iput v4, p0, LX/06Lf;->A0M:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LX/06Lf;->A02:F

    iput v0, p0, LX/06Lf;->A06:F

    iget-object v1, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    aput-object v0, v1, v4

    const/4 v2, 0x1

    aput-object v0, v1, v2

    iput-object v5, p0, LX/06Lf;->A0m:Ljava/lang/Object;

    iput v4, p0, LX/06Lf;->A0R:I

    iput v4, p0, LX/06Lf;->A0C:I

    iput v4, p0, LX/06Lf;->A0P:I

    iget-object v1, p0, LX/06Lf;->A0y:[F

    const/high16 v0, -0x40800000    # -1.0f

    aput v0, v1, v4

    aput v0, v1, v2

    iput v3, p0, LX/06Lf;->A0D:I

    iput v3, p0, LX/06Lf;->A0Q:I

    iget-object v0, p0, LX/06Lf;->A0z:[I

    const v1, 0x7fffffff

    aput v1, v0, v4

    aput v1, v0, v2

    iput v4, p0, LX/06Lf;->A0H:I

    iput v4, p0, LX/06Lf;->A0G:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/06Lf;->A04:F

    iput v0, p0, LX/06Lf;->A03:F

    iput v1, p0, LX/06Lf;->A0J:I

    iput v1, p0, LX/06Lf;->A0I:I

    iput v4, p0, LX/06Lf;->A0L:I

    iput v4, p0, LX/06Lf;->A0K:I

    iput v3, p0, LX/06Lf;->A0O:I

    iput v0, p0, LX/06Lf;->A05:F

    iget-object v0, p0, LX/06Lf;->A15:[Z

    aput-boolean v2, v0, v4

    aput-boolean v2, v0, v2

    iput-boolean v4, p0, LX/06Lf;->A0s:Z

    iget-object v0, p0, LX/06Lf;->A16:[Z

    aput-boolean v4, v0, v4

    aput-boolean v4, v0, v2

    iput-boolean v2, p0, LX/06Lf;->A0t:Z

    iget-object v0, p0, LX/06Lf;->A10:[I

    aput v4, v0, v4

    aput v4, v0, v2

    iput v3, p0, LX/06Lf;->A0T:I

    iput v3, p0, LX/06Lf;->A0B:I

    return-void
.end method

.method public final A0G()V
    .locals 4

    iget-object v0, p0, LX/06Lf;->A0k:LX/08c4;

    if-nez v0, :cond_0

    new-instance v2, LX/08c4;

    invoke-direct {v2, p0}, LX/0BAJ;-><init>(LX/06Lf;)V

    iget-object v1, v2, LX/0BAJ;->A04:LX/0Jqo;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jqo;->A06:Ljava/lang/Integer;

    iget-object v1, v2, LX/0BAJ;->A03:LX/0Jqo;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jqo;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, v2, LX/0BAJ;->A01:I

    iput-object v2, p0, LX/06Lf;->A0k:LX/08c4;

    :cond_0
    iget-object v0, p0, LX/06Lf;->A0l:LX/08c3;

    if-nez v0, :cond_1

    new-instance v3, LX/08c3;

    invoke-direct {v3, p0}, LX/0BAJ;-><init>(LX/06Lf;)V

    new-instance v2, LX/0Jqo;

    invoke-direct {v2, v3}, LX/0Jqo;-><init>(LX/0BAJ;)V

    iput-object v2, v3, LX/08c3;->A00:LX/0Jqo;

    const/4 v0, 0x0

    iput-object v0, v3, LX/08c3;->A01:LX/08oU;

    iget-object v1, v3, LX/0BAJ;->A04:LX/0Jqo;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jqo;->A06:Ljava/lang/Integer;

    iget-object v1, v3, LX/0BAJ;->A03:LX/0Jqo;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Jqo;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Jqo;->A06:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput v0, v3, LX/0BAJ;->A01:I

    iput-object v3, p0, LX/06Lf;->A0l:LX/08c3;

    :cond_1
    return-void
.end method

.method public final A0H()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/06Lf;->A0u:Z

    iput-boolean v4, p0, LX/06Lf;->A0v:Z

    iput-boolean v4, p0, LX/06Lf;->A0r:Z

    iput-boolean v4, p0, LX/06Lf;->A0w:Z

    iget-object v3, p0, LX/06Lf;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01nW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01nW;->A06:Z

    iput v0, v1, LX/01nW;->A00:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0I(I)V
    .locals 1

    iput p1, p0, LX/06Lf;->A08:I

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/06Lf;->A0q:Z

    return-void
.end method

.method public final A0J(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/06Lf;->A08:I

    sub-int v1, p1, v0

    iget v2, p0, LX/06Lf;->A0A:I

    add-int/2addr v2, v1

    iput v1, p0, LX/06Lf;->A0W:I

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iput v1, v0, LX/01nW;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/01nW;->A06:Z

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iput v2, v0, LX/01nW;->A00:I

    iput-boolean v1, v0, LX/01nW;->A06:Z

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    iput p1, v0, LX/01nW;->A00:I

    iput-boolean v1, v0, LX/01nW;->A06:Z

    iput-boolean v1, p0, LX/06Lf;->A0v:Z

    :cond_0
    return-void
.end method

.method public final A0K(I)V
    .locals 1

    iput p1, p0, LX/06Lf;->A0A:I

    iget v0, p0, LX/06Lf;->A0M:I

    if-ge p1, v0, :cond_0

    iput v0, p0, LX/06Lf;->A0A:I

    :cond_0
    return-void
.end method

.method public final A0L(I)V
    .locals 1

    iput p1, p0, LX/06Lf;->A0S:I

    iget v0, p0, LX/06Lf;->A0N:I

    if-ge p1, v0, :cond_0

    iput v0, p0, LX/06Lf;->A0S:I

    :cond_0
    return-void
.end method

.method public final A0M(II)V
    .locals 2

    iget-boolean v0, p0, LX/06Lf;->A0u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iput p1, v0, LX/01nW;->A00:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/01nW;->A06:Z

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iput p2, v0, LX/01nW;->A00:I

    iput-boolean v1, v0, LX/01nW;->A06:Z

    iput p1, p0, LX/06Lf;->A0V:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/06Lf;->A0S:I

    iput-boolean v1, p0, LX/06Lf;->A0u:Z

    :cond_0
    return-void
.end method

.method public final A0N(II)V
    .locals 3

    iget-boolean v0, p0, LX/06Lf;->A0v:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iput p1, v0, LX/01nW;->A00:I

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/01nW;->A06:Z

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iput p2, v0, LX/01nW;->A00:I

    iput-boolean v2, v0, LX/01nW;->A06:Z

    iput p1, p0, LX/06Lf;->A0W:I

    sub-int/2addr p2, p1

    iput p2, p0, LX/06Lf;->A0A:I

    iget-boolean v0, p0, LX/06Lf;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Lf;->A0Z:LX/01nW;

    iget v0, p0, LX/06Lf;->A08:I

    add-int/2addr p1, v0

    iput p1, v1, LX/01nW;->A00:I

    iput-boolean v2, v1, LX/01nW;->A06:Z

    :cond_0
    iput-boolean v2, p0, LX/06Lf;->A0v:Z

    :cond_1
    return-void
.end method

.method public final A0O(IIFI)V
    .locals 1

    iput p1, p0, LX/06Lf;->A0H:I

    iput p2, p0, LX/06Lf;->A0L:I

    const v0, 0x7fffffff

    if-ne p4, v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput p4, p0, LX/06Lf;->A0J:I

    iput p3, p0, LX/06Lf;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/06Lf;->A0H:I

    :cond_1
    return-void
.end method

.method public final A0P(IIFI)V
    .locals 1

    iput p1, p0, LX/06Lf;->A0G:I

    iput p2, p0, LX/06Lf;->A0K:I

    const v0, 0x7fffffff

    if-ne p4, v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput p4, p0, LX/06Lf;->A0I:I

    iput p3, p0, LX/06Lf;->A03:F

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x2

    iput v0, p0, LX/06Lf;->A0G:I

    :cond_1
    return-void
.end method

.method public A0Q(LX/01oE;)V
    .locals 1

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0b:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    iget-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    invoke-virtual {v0}, LX/01nW;->A03()V

    return-void
.end method

.method public final A0R(LX/01oB;)V
    .locals 1

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    iget v0, p0, LX/06Lf;->A08:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    invoke-virtual {p1, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    :cond_0
    return-void
.end method

.method public final A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V
    .locals 8

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    if-eqz p5, :cond_1

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, p0, p2}, LX/04VA;->A00(LX/01oB;LX/06Lf;LX/01nT;)V

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/16 v2, 0x40

    iget v0, p2, LX/01nT;->A01:I

    and-int/lit8 v1, v0, 0x40

    const/4 v0, 0x0

    if-ne v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, p1, v0}, LX/06Lf;->A0i(LX/01oB;Z)V

    :cond_1
    move v6, p4

    if-nez p4, :cond_3

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v2, v0, LX/01nW;->A08:LX/06Lf;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06Lf;->A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v2, v0, LX/01nW;->A08:LX/06Lf;

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/06Lf;->A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v2, v0, LX/01nW;->A08:LX/06Lf;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/06Lf;->A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v2, v0, LX/01nW;->A08:LX/06Lf;

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, LX/06Lf;->A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v2, v0, LX/01nW;->A08:LX/06Lf;

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual/range {v2 .. v7}, LX/06Lf;->A0S(LX/01oB;LX/01nT;Ljava/util/HashSet;IZ)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A0T(LX/01nV;LX/01nV;LX/06Lf;I)V
    .locals 11

    sget-object v6, LX/01nV;->A03:LX/01nV;

    const/4 v2, 0x0

    if-ne p1, v6, :cond_a

    sget-object v10, LX/01nV;->A06:LX/01nV;

    if-ne p2, v6, :cond_7

    invoke-virtual {p0, v10}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    sget-object v9, LX/01nV;->A07:LX/01nV;

    invoke-virtual {p0, v9}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    sget-object v8, LX/01nV;->A08:LX/01nV;

    invoke-virtual {p0, v8}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v7

    sget-object v5, LX/01nV;->A02:LX/01nV;

    invoke-virtual {p0, v5}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_5

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-eqz v7, :cond_3

    iget-object v0, v7, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_3

    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    invoke-virtual {p0, v6}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, v6}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v3

    :goto_4
    invoke-virtual {v1, v3, v2}, LX/01nW;->A04(LX/01nW;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_0

    sget-object v0, LX/01nV;->A05:LX/01nV;

    goto :goto_5

    :cond_2
    sget-object v0, LX/01nV;->A04:LX/01nV;

    :goto_5
    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v3

    goto :goto_4

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v8, v8, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    :try_start_0
    invoke-virtual {p0, v5, v5, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, v10, v10, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    invoke-virtual {p0, v9, v9, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    if-eq p2, v10, :cond_9

    sget-object v0, LX/01nV;->A07:LX/01nV;

    if-eq p2, v0, :cond_9

    sget-object v1, LX/01nV;->A08:LX/01nV;

    if-eq p2, v1, :cond_8

    sget-object v0, LX/01nV;->A02:LX/01nV;

    if-ne p2, v0, :cond_0

    :cond_8
    invoke-virtual {p0, v1, p2, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    sget-object v0, LX/01nV;->A02:LX/01nV;

    :goto_6
    invoke-virtual {p0, v0, p2, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    invoke-virtual {p0, v6}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    goto :goto_7

    :cond_9
    invoke-virtual {p0, v10, p2, p3, v2}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    sget-object v0, LX/01nV;->A07:LX/01nV;

    goto :goto_6

    :cond_a
    sget-object v4, LX/01nV;->A04:LX/01nV;

    if-ne p1, v4, :cond_c

    sget-object v1, LX/01nV;->A06:LX/01nV;

    if-eq p2, v1, :cond_b

    sget-object v0, LX/01nV;->A07:LX/01nV;

    if-ne p2, v0, :cond_c

    :cond_b
    invoke-virtual {p0, v1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, p2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v3

    sget-object v0, LX/01nV;->A07:LX/01nV;

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v1, v3, v2}, LX/01nW;->A04(LX/01nW;I)V

    invoke-virtual {v0, v3, v2}, LX/01nW;->A04(LX/01nW;I)V

    invoke-virtual {p0, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    goto :goto_4

    :cond_c
    sget-object v5, LX/01nV;->A05:LX/01nV;

    if-ne p1, v5, :cond_d

    sget-object v0, LX/01nV;->A08:LX/01nV;

    if-eq p2, v0, :cond_17

    sget-object v3, LX/01nV;->A02:LX/01nV;

    if-eq p2, v3, :cond_17

    if-ne p2, v5, :cond_e

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01nW;->A04(LX/01nW;I)V

    invoke-virtual {p0, v3}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, v3}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01nW;->A04(LX/01nW;I)V

    invoke-virtual {p0, v5}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    :goto_7
    invoke-virtual {p3, p2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v3

    goto/16 :goto_4

    :cond_d
    if-ne p1, v4, :cond_e

    if-ne p2, v4, :cond_e

    sget-object v0, LX/01nV;->A06:LX/01nV;

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01nW;->A04(LX/01nW;I)V

    sget-object v0, LX/01nV;->A07:LX/01nV;

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p3, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01nW;->A04(LX/01nW;I)V

    invoke-virtual {p0, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-virtual {p0, p1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v2

    invoke-virtual {p3, p2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/01nW;->A08(LX/01nW;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01nV;->A01:LX/01nV;

    sget-object v0, LX/01nV;->A08:LX/01nV;

    if-ne p1, v1, :cond_11

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/01nW;->A02()V

    :cond_f
    if-eqz v4, :cond_10

    :goto_8
    invoke-virtual {v4}, LX/01nW;->A02()V

    :cond_10
    invoke-virtual {v2, v3, p4}, LX/01nW;->A04(LX/01nW;I)V

    return-void

    :cond_11
    if-eq p1, v0, :cond_14

    sget-object v0, LX/01nV;->A02:LX/01nV;

    if-eq p1, v0, :cond_14

    sget-object v0, LX/01nV;->A06:LX/01nV;

    if-eq p1, v0, :cond_12

    sget-object v0, LX/01nV;->A07:LX/01nV;

    if-ne p1, v0, :cond_10

    :cond_12
    invoke-virtual {p0, v6}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eq v0, v3, :cond_13

    invoke-virtual {v1}, LX/01nW;->A02()V

    :cond_13
    invoke-virtual {p0, p1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A01()LX/01nW;

    move-result-object v1

    invoke-virtual {p0, v4}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    :goto_9
    iget-object v0, v4, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/01nW;->A02()V

    goto :goto_8

    :cond_14
    invoke-virtual {p0, v1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/01nW;->A02()V

    :cond_15
    invoke-virtual {p0, v6}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eq v0, v3, :cond_16

    invoke-virtual {v1}, LX/01nW;->A02()V

    :cond_16
    invoke-virtual {p0, p1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0}, LX/01nW;->A01()LX/01nW;

    move-result-object v1

    invoke-virtual {p0, v5}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v4

    goto :goto_9

    :catchall_0
    move-exception v0

    throw v0

    :cond_17
    invoke-virtual {p3, p2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01nW;->A04(LX/01nW;I)V

    sget-object v0, LX/01nV;->A02:LX/01nV;

    invoke-virtual {p0, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01nW;->A04(LX/01nW;I)V

    invoke-virtual {p0, v5}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/01nW;->A04(LX/01nW;I)V

    return-void
.end method

.method public final A0U(LX/01nV;LX/01nV;LX/06Lf;II)V
    .locals 3

    invoke-virtual {p0, p1}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v2

    invoke-virtual {p3, p2}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/01nW;->A02()V

    return-void

    :cond_0
    iput-object v1, v2, LX/01nW;->A04:LX/01nW;

    iget-object v0, v1, LX/01nW;->A05:Ljava/util/HashSet;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, LX/01nW;->A05:Ljava/util/HashSet;

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput p4, v2, LX/01nW;->A02:I

    iput p5, v2, LX/01nW;->A01:I

    return-void
.end method

.method public final A0V(LX/01nW;LX/01nW;I)V
    .locals 3

    iget-object v0, p1, LX/01nW;->A08:LX/06Lf;

    if-ne v0, p0, :cond_0

    iget-object v2, p1, LX/01nW;->A07:LX/01nV;

    iget-object v1, p2, LX/01nW;->A08:LX/06Lf;

    iget-object v0, p2, LX/01nW;->A07:LX/01nV;

    invoke-virtual {p0, v2, v0, v1, p3}, LX/06Lf;->A0T(LX/01nV;LX/01nV;LX/06Lf;I)V

    :cond_0
    return-void
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    const/16 v0, 0x2c

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, -0x1

    if-lez v7, :cond_1

    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_1

    invoke-virtual {p1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "W"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "H"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v0, v7, 0x1

    move v4, v2

    move v2, v0

    :cond_1
    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    sub-int/2addr v6, v5

    if-ge v0, v6, :cond_3

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    cmpl-float v0, v2, v3

    if-lez v0, :cond_4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_4

    if-ne v4, v5, :cond_2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    :cond_2
    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :goto_0
    cmpl-float v0, v1, v3

    if-lez v0, :cond_4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    iput v1, p0, LX/06Lf;->A01:F

    iput v4, p0, LX/06Lf;->A09:I

    return-void

    :catch_0
    :cond_4
    return-void

    :cond_5
    iput v3, p0, LX/06Lf;->A01:F

    return-void
.end method

.method public A0X(Ljava/lang/StringBuilder;)V
    .locals 15

    const-string v0, "  "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, p0, LX/06Lf;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":{\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p1

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualWidth:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/06Lf;->A0S:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualHeight:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/06Lf;->A0A:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualLeft:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/06Lf;->A0V:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    actualTop:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/06Lf;->A0W:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "left"

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "top"

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string/jumbo v1, "right"

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "bottom"

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "baseline"

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "centerX"

    iget-object v0, p0, LX/06Lf;->A0c:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, "centerY"

    iget-object v0, p0, LX/06Lf;->A0d:LX/01nW;

    invoke-static {v0, v1, v8}, LX/06Lf;->A03(LX/01nW;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v10, p0, LX/06Lf;->A0S:I

    iget v11, p0, LX/06Lf;->A0N:I

    iget-object v3, p0, LX/06Lf;->A0z:[I

    const/4 v0, 0x0

    aget v12, v3, v0

    iget v13, p0, LX/06Lf;->A0L:I

    iget v14, p0, LX/06Lf;->A0H:I

    iget v9, p0, LX/06Lf;->A04:F

    iget-object v1, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v6, v1, v0

    const-string v7, "    width"

    invoke-direct/range {v5 .. v14}, LX/06Lf;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;FIIIII)V

    iget v10, p0, LX/06Lf;->A0A:I

    iget v11, p0, LX/06Lf;->A0M:I

    const/4 v2, 0x1

    aget v12, v3, v2

    iget v13, p0, LX/06Lf;->A0K:I

    iget v14, p0, LX/06Lf;->A0G:I

    iget v9, p0, LX/06Lf;->A03:F

    aget-object v6, v1, v2

    const-string v7, "    height"

    invoke-direct/range {v5 .. v14}, LX/06Lf;->A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;FIIIII)V

    iget v4, p0, LX/06Lf;->A01:F

    iget v3, p0, LX/06Lf;->A09:I

    const-string v2, "    dimensionRatio"

    const/4 v1, 0x0

    cmpl-float v1, v4, v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " :  ["

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "],\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v3, p0, LX/06Lf;->A02:F

    const-string v2, "    horizontalBias"

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v1, v3, v4

    if-eqz v1, :cond_1

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " :   "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget v3, p0, LX/06Lf;->A06:F

    const-string v2, "    verticalBias"

    cmpl-float v1, v3, v4

    if-eqz v1, :cond_2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " :   "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",\n"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v2, "    horizontalChainStyle"

    iget v1, p0, LX/06Lf;->A0C:I

    invoke-static {v2, v8, v1, v0}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v2, "    verticalChainStyle"

    iget v1, p0, LX/06Lf;->A0P:I

    invoke-static {v2, v8, v1, v0}, LX/06Lf;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    const-string v0, "  }"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public A0Y(Z)V
    .locals 8

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    if-eqz v0, :cond_f

    iget v1, v0, LX/01oC;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v4, v1

    :goto_0
    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    if-eqz v0, :cond_e

    iget v1, v0, LX/01oC;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v3, v1

    :goto_1
    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    if-eqz v0, :cond_d

    iget v1, v0, LX/01oC;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v6, v1

    :goto_2
    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    if-eqz v0, :cond_c

    iget v1, v0, LX/01oC;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v5, v1

    :goto_3
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/06Lf;->A0k:LX/08c4;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v2, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_0

    iget v4, v2, LX/0Jqo;->A02:I

    iget v6, v1, LX/0Jqo;->A02:I

    :cond_0
    iget-object v1, p0, LX/06Lf;->A0l:LX/08c3;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v2, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v1, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1

    iget v3, v2, LX/0Jqo;->A02:I

    iget v5, v1, LX/0Jqo;->A02:I

    :cond_1
    sub-int v1, v6, v4

    sub-int v0, v5, v3

    if-ltz v1, :cond_b

    if-ltz v0, :cond_b

    const/high16 v2, -0x80000000

    if-eq v4, v2, :cond_b

    const v1, 0x7fffffff

    if-eq v4, v1, :cond_b

    if-eq v3, v2, :cond_b

    add-int/lit8 v0, v2, -0x1

    if-eq v3, v0, :cond_b

    if-eq v6, v2, :cond_b

    if-eq v6, v1, :cond_b

    if-eq v5, v2, :cond_b

    add-int/lit8 v0, v2, -0x1

    if-eq v5, v0, :cond_b

    :goto_4
    sub-int/2addr v6, v4

    sub-int/2addr v5, v3

    iput v4, p0, LX/06Lf;->A0V:I

    iput v3, p0, LX/06Lf;->A0W:I

    iget v2, p0, LX/06Lf;->A0R:I

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-ne v2, v1, :cond_3

    iput v0, p0, LX/06Lf;->A0S:I

    iput v0, p0, LX/06Lf;->A0A:I

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v7, v2, v0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_4

    iget v0, p0, LX/06Lf;->A0S:I

    if-ge v6, v0, :cond_4

    move v6, v0

    :cond_4
    const/4 v0, 0x1

    aget-object v4, v2, v0

    if-ne v4, v1, :cond_5

    iget v0, p0, LX/06Lf;->A0A:I

    if-ge v5, v0, :cond_5

    move v5, v0

    :cond_5
    iput v6, p0, LX/06Lf;->A0S:I

    move v3, v6

    iput v5, p0, LX/06Lf;->A0A:I

    move v0, v5

    iget v1, p0, LX/06Lf;->A0M:I

    if-ge v5, v1, :cond_6

    iput v1, p0, LX/06Lf;->A0A:I

    move v0, v1

    :cond_6
    iget v1, p0, LX/06Lf;->A0N:I

    if-ge v6, v1, :cond_7

    iput v1, p0, LX/06Lf;->A0S:I

    move v3, v1

    :cond_7
    iget v2, p0, LX/06Lf;->A0J:I

    if-lez v2, :cond_8

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_8

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, p0, LX/06Lf;->A0S:I

    :cond_8
    iget v2, p0, LX/06Lf;->A0I:I

    if-lez v2, :cond_9

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v1, :cond_9

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/06Lf;->A0A:I

    :cond_9
    if-eq v6, v3, :cond_a

    iput v3, p0, LX/06Lf;->A0T:I

    :cond_a
    if-eq v5, v0, :cond_2

    iput v0, p0, LX/06Lf;->A0B:I

    return-void

    :cond_b
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public A0Z(ZZ)V
    .locals 8

    iget-object v2, p0, LX/06Lf;->A0k:LX/08c4;

    iget-boolean v0, v2, LX/0BAJ;->A09:Z

    and-int/2addr p1, v0

    iget-object v1, p0, LX/06Lf;->A0l:LX/08c3;

    iget-boolean v0, v1, LX/0BAJ;->A09:Z

    and-int/2addr p2, v0

    iget-object v0, v2, LX/0BAJ;->A04:LX/0Jqo;

    iget v7, v0, LX/0Jqo;->A02:I

    iget-object v0, v1, LX/0BAJ;->A04:LX/0Jqo;

    iget v6, v0, LX/0Jqo;->A02:I

    iget-object v0, v2, LX/0BAJ;->A03:LX/0Jqo;

    iget v3, v0, LX/0Jqo;->A02:I

    iget-object v0, v1, LX/0BAJ;->A03:LX/0Jqo;

    iget v2, v0, LX/0Jqo;->A02:I

    sub-int v1, v3, v7

    sub-int v0, v2, v6

    const/4 v5, 0x0

    if-ltz v1, :cond_7

    if-ltz v0, :cond_7

    const/high16 v4, -0x80000000

    if-eq v7, v4, :cond_7

    const v1, 0x7fffffff

    if-eq v7, v1, :cond_7

    if-eq v6, v4, :cond_7

    add-int/lit8 v0, v4, -0x1

    if-eq v6, v0, :cond_7

    if-eq v3, v4, :cond_7

    if-eq v3, v1, :cond_7

    if-eq v2, v4, :cond_7

    add-int/lit8 v0, v4, -0x1

    if-eq v2, v0, :cond_7

    :goto_0
    sub-int/2addr v3, v7

    sub-int/2addr v2, v6

    if-eqz p1, :cond_0

    iput v7, p0, LX/06Lf;->A0V:I

    :cond_0
    if-eqz p2, :cond_1

    iput v6, p0, LX/06Lf;->A0W:I

    :cond_1
    iget v1, p0, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iput v5, p0, LX/06Lf;->A0S:I

    iput v5, p0, LX/06Lf;->A0A:I

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v1, v0, v5

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget v0, p0, LX/06Lf;->A0S:I

    if-ge v3, v0, :cond_4

    move v3, v0

    :cond_4
    iput v3, p0, LX/06Lf;->A0S:I

    iget v0, p0, LX/06Lf;->A0N:I

    if-ge v3, v0, :cond_5

    iput v0, p0, LX/06Lf;->A0S:I

    :cond_5
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/06Lf;->A14:[Ljava/lang/Integer;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget v0, p0, LX/06Lf;->A0A:I

    if-ge v2, v0, :cond_6

    move v2, v0

    :cond_6
    iput v2, p0, LX/06Lf;->A0A:I

    iget v0, p0, LX/06Lf;->A0M:I

    if-ge v2, v0, :cond_2

    iput v0, p0, LX/06Lf;->A0A:I

    return-void

    :cond_7
    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0a(ZZ)V
    .locals 6

    iget v5, p0, LX/06Lf;->A0O:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v4, -0x1

    if-eq v5, v4, :cond_7

    if-eqz v5, :cond_8

    :cond_0
    :goto_0
    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    if-ne v5, v4, :cond_4

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iget-object v4, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_5

    :cond_2
    iget v0, p0, LX/06Lf;->A0L:I

    if-lez v0, :cond_9

    iget v0, p0, LX/06Lf;->A0K:I

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iput v3, p0, LX/06Lf;->A0O:I

    :cond_4
    return-void

    :cond_5
    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_b

    if-nez p2, :cond_1

    iput v3, p0, LX/06Lf;->A0O:I

    const/4 v5, 0x0

    :cond_8
    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_9
    if-nez v0, :cond_4

    iget v0, p0, LX/06Lf;->A0K:I

    if-lez v0, :cond_4

    :goto_3
    iget v0, p0, LX/06Lf;->A05:F

    div-float/2addr v2, v0

    iput v2, p0, LX/06Lf;->A05:F

    :cond_a
    iput v1, p0, LX/06Lf;->A0O:I

    return-void

    :cond_b
    if-eqz p2, :cond_1

    iput v1, p0, LX/06Lf;->A0O:I

    const/4 v5, 0x1

    iget v0, p0, LX/06Lf;->A09:I

    if-ne v0, v4, :cond_0

    iget v0, p0, LX/06Lf;->A05:F

    div-float v0, v2, v0

    iput v0, p0, LX/06Lf;->A05:F

    goto :goto_0
.end method

.method public A0b()Z
    .locals 2

    iget v1, p0, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0c()Z
    .locals 1

    iget-boolean v0, p0, LX/06Lf;->A0u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-boolean v0, v0, LX/01nW;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    iget-boolean v0, v0, LX/01nW;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public A0d()Z
    .locals 1

    iget-boolean v0, p0, LX/06Lf;->A0v:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iget-boolean v0, v0, LX/01nW;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iget-boolean v0, v0, LX/01nW;->A06:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0e()Z
    .locals 2

    iget-object v1, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0f()Z
    .locals 2

    iget-object v1, p0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v1, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0g()Z
    .locals 2

    iget-boolean v0, p0, LX/06Lf;->A0t:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0h(I)Z
    .locals 6

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_2

    iget-object v0, p0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/06Lf;->A0f:LX/01nW;

    :goto_0
    iget-object v1, v0, LX/01nW;->A04:LX/01nW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v2, v0

    if-ge v2, v5, :cond_5

    return v4

    :cond_2
    iget-object v0, p0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v0, p0, LX/06Lf;->A0a:LX/01nW;

    iget-object v1, v0, LX/01nW;->A04:LX/01nW;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v2, v0

    iget-object v0, p0, LX/06Lf;->A0Z:LX/01nW;

    goto :goto_0

    :cond_5
    return v3
.end method

.method public A0i(LX/01oB;Z)V
    .locals 82

    move-object/from16 v1, p0

    iget-object v11, v1, LX/06Lf;->A0e:LX/01nW;

    move-object/from16 v2, p1

    invoke-virtual {v2, v11}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v22

    iget-object v4, v1, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v2, v4}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v21

    iget-object v0, v1, LX/06Lf;->A0g:LX/01nW;

    move-object/from16 v58, v0

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v17

    iget-object v0, v1, LX/06Lf;->A0a:LX/01nW;

    move-object/from16 v59, v0

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v16

    iget-object v0, v1, LX/06Lf;->A0Z:LX/01nW;

    move-object/from16 v19, v0

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v18

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    const/16 v20, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    iget-object v6, v0, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v0, v6, v10

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v44, 0x0

    if-ne v0, v5, :cond_0

    const/16 v44, 0x1

    :cond_0
    aget-object v0, v6, v3

    const/16 v45, 0x0

    if-ne v0, v5, :cond_1

    const/16 v45, 0x1

    :cond_1
    iget v5, v1, LX/06Lf;->A0U:I

    if-eq v5, v3, :cond_1c

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1b

    :goto_0
    iget v0, v1, LX/06Lf;->A0R:I

    const/16 v8, 0x8

    if-ne v0, v8, :cond_2

    iget-object v7, v1, LX/06Lf;->A0p:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_19

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01nW;

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_18

    :cond_2
    iget-boolean v0, v1, LX/06Lf;->A0u:Z

    if-nez v0, :cond_10

    iget-boolean v0, v1, LX/06Lf;->A0v:Z

    if-eqz v0, :cond_e

    :cond_3
    :goto_2
    iget-boolean v0, v1, LX/06Lf;->A0v:Z

    if-eqz v0, :cond_8

    iget v5, v1, LX/06Lf;->A0W:I

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v5}, LX/01oB;->A0B(LX/01oC;I)V

    iget v5, v1, LX/06Lf;->A0W:I

    iget v0, v1, LX/06Lf;->A0A:I

    add-int/2addr v5, v0

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v5}, LX/01oB;->A0B(LX/01oC;I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/01nW;->A05:Ljava/util/HashSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget v5, v1, LX/06Lf;->A0W:I

    iget v0, v1, LX/06Lf;->A08:I

    add-int/2addr v5, v0

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v5}, LX/01oB;->A0B(LX/01oC;I)V

    :cond_4
    if-eqz v45, :cond_8

    iget-object v5, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v5, :cond_8

    check-cast v5, LX/01nT;

    iget-object v6, v5, LX/01nT;->A0E:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v58

    iget-boolean v0, v0, LX/01nW;->A06:Z

    if-nez v0, :cond_d

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01nW;

    iget-boolean v0, v6, LX/01nW;->A06:Z

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_4
    if-le v7, v0, :cond_6

    :cond_5
    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v58

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, LX/01nT;->A0E:Ljava/lang/ref/WeakReference;

    :cond_6
    iget-object v6, v5, LX/01nT;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v59

    iget-boolean v0, v0, LX/01nW;->A06:Z

    if-nez v0, :cond_b

    const/4 v7, 0x0

    :goto_5
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01nW;

    iget-boolean v0, v6, LX/01nW;->A06:Z

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_6
    if-le v7, v0, :cond_8

    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    move-object/from16 v0, v59

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, v5, LX/01nT;->A0D:Ljava/lang/ref/WeakReference;

    :cond_8
    iget-boolean v0, v1, LX/06Lf;->A0u:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/06Lf;->A0v:Z

    if-eqz v0, :cond_e

    :cond_9
    :goto_7
    iput-boolean v10, v1, LX/06Lf;->A0u:Z

    iput-boolean v10, v1, LX/06Lf;->A0v:Z

    return-void

    :cond_a
    iget v0, v6, LX/01nW;->A00:I

    goto :goto_6

    :cond_b
    move-object/from16 v0, v59

    iget v7, v0, LX/01nW;->A00:I

    goto :goto_5

    :cond_c
    iget v0, v6, LX/01nW;->A00:I

    goto :goto_4

    :cond_d
    move-object/from16 v0, v58

    iget v7, v0, LX/01nW;->A00:I

    goto :goto_3

    :cond_e
    if-eqz p2, :cond_1d

    iget-object v7, v1, LX/06Lf;->A0k:LX/08c4;

    if-eqz v7, :cond_1d

    iget-object v6, v1, LX/06Lf;->A0l:LX/08c3;

    if-eqz v6, :cond_1d

    iget-object v5, v7, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v5, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1d

    iget-object v0, v7, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1d

    iget-object v0, v6, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_1d

    iget v4, v5, LX/0Jqo;->A02:I

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/08c3;->A00:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v4, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v4, :cond_9

    if-eqz v44, :cond_f

    iget-object v0, v1, LX/06Lf;->A15:[Z

    aget-boolean v0, v0, v10

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v4, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v2, v4, v0, v10, v8}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_f
    if-eqz v45, :cond_9

    iget-object v0, v1, LX/06Lf;->A15:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/06Lf;->A0f()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v3

    move-object/from16 v0, v16

    invoke-virtual {v2, v3, v0, v10, v8}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    goto/16 :goto_7

    :cond_10
    iget v5, v1, LX/06Lf;->A0V:I

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v5}, LX/01oB;->A0B(LX/01oC;I)V

    iget v5, v1, LX/06Lf;->A0V:I

    iget v0, v1, LX/06Lf;->A0S:I

    add-int/2addr v5, v0

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v5}, LX/01oB;->A0B(LX/01oC;I)V

    if-eqz v44, :cond_3

    iget-object v7, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v7, :cond_3

    check-cast v7, LX/01nT;

    iget-object v5, v7, LX/01nT;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, v11, LX/01nW;->A06:Z

    if-nez v0, :cond_17

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01nW;

    iget-boolean v0, v5, LX/01nW;->A06:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_9
    if-le v6, v0, :cond_12

    :cond_11
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/01nT;->A0C:Ljava/lang/ref/WeakReference;

    :cond_12
    iget-object v5, v7, LX/01nT;->A0B:Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v0, v4, LX/01nW;->A06:Z

    if-nez v0, :cond_15

    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01nW;

    iget-boolean v0, v5, LX/01nW;->A06:Z

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_b
    if-le v6, v0, :cond_3

    :cond_13
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/01nT;->A0B:Ljava/lang/ref/WeakReference;

    goto/16 :goto_2

    :cond_14
    iget v0, v5, LX/01nW;->A00:I

    goto :goto_b

    :cond_15
    iget v6, v4, LX/01nW;->A00:I

    goto :goto_a

    :cond_16
    iget v0, v5, LX/01nW;->A00:I

    goto :goto_9

    :cond_17
    iget v6, v11, LX/01nW;->A00:I

    goto :goto_8

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_19
    iget-object v0, v1, LX/06Lf;->A16:[Z

    aget-boolean v5, v0, v10

    if-nez v5, :cond_2

    aget-boolean v0, v0, v3

    if-nez v0, :cond_2

    return-void

    :cond_1a
    const/16 v44, 0x0

    goto/16 :goto_0

    :cond_1b
    const/16 v44, 0x0

    :cond_1c
    const/16 v45, 0x0

    goto/16 :goto_0

    :cond_1d
    iget-object v12, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v12, :cond_54

    iget-object v7, v1, LX/06Lf;->A11:[LX/01nW;

    aget-object v5, v7, v10

    iget-object v0, v5, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eq v0, v5, :cond_51

    aget-object v5, v7, v3

    iget-object v0, v5, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_51

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-ne v0, v5, :cond_51

    check-cast v12, LX/01nT;

    iget v0, v12, LX/01nT;->A00:I

    add-int/lit8 v5, v0, 0x1

    iget-object v9, v12, LX/01nT;->A0J:[LX/01oK;

    array-length v0, v9

    if-lt v5, v0, :cond_1e

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/01oK;

    iput-object v9, v12, LX/01nT;->A0J:[LX/01oK;

    :cond_1e
    iget v6, v12, LX/01nT;->A00:I

    iget-boolean v13, v12, LX/01nT;->A0H:Z

    new-instance v5, LX/01oK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, LX/01oK;->A00:F

    iput-object v1, v5, LX/01oK;->A07:LX/06Lf;

    iput v10, v5, LX/01oK;->A01:I

    iput-boolean v13, v5, LX/01oK;->A0J:Z

    aput-object v5, v9, v6

    add-int/lit8 v0, v6, 0x1

    iput v0, v12, LX/01nT;->A00:I

    :cond_1f
    :goto_c
    const/16 v50, 0x1

    :goto_d
    const/16 v51, 0x1

    aget-object v5, v7, v20

    iget-object v0, v5, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eq v0, v5, :cond_4e

    const/4 v0, 0x3

    aget-object v5, v7, v0

    iget-object v0, v5, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4e

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-ne v0, v5, :cond_4e

    iget-object v7, v1, LX/06Lf;->A0h:LX/06Lf;

    check-cast v7, LX/01nT;

    iget v0, v7, LX/01nT;->A05:I

    add-int/lit8 v5, v0, 0x1

    iget-object v6, v7, LX/01nT;->A0K:[LX/01oK;

    array-length v0, v6

    if-lt v5, v0, :cond_20

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/01oK;

    iput-object v6, v7, LX/01nT;->A0K:[LX/01oK;

    :cond_20
    iget v5, v7, LX/01nT;->A05:I

    iget-boolean v12, v7, LX/01nT;->A0H:Z

    new-instance v0, LX/01oK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    iput v9, v0, LX/01oK;->A00:F

    iput-object v1, v0, LX/01oK;->A07:LX/06Lf;

    iput v3, v0, LX/01oK;->A01:I

    iput-boolean v12, v0, LX/01oK;->A0J:Z

    aput-object v0, v6, v5

    add-int/lit8 v0, v5, 0x1

    iput v0, v7, LX/01nT;->A05:I

    :cond_21
    :goto_e
    if-nez v50, :cond_22

    if-eqz v44, :cond_22

    iget v0, v1, LX/06Lf;->A0R:I

    if-eq v0, v8, :cond_22

    iget-object v0, v11, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_22

    iget-object v0, v4, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_22

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v5

    move-object/from16 v0, v21

    invoke-virtual {v2, v5, v0, v10, v3}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_22
    if-nez v51, :cond_23

    if-eqz v45, :cond_23

    iget v0, v1, LX/06Lf;->A0R:I

    if-eq v0, v8, :cond_23

    move-object/from16 v0, v58

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_23

    move-object/from16 v0, v59

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-nez v0, :cond_23

    if-nez v19, :cond_23

    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v5

    move-object/from16 v0, v16

    invoke-virtual {v2, v5, v0, v10, v3}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_23
    :goto_f
    iget v0, v1, LX/06Lf;->A0S:I

    move/from16 v28, v0

    move/from16 v27, v0

    iget v5, v1, LX/06Lf;->A0N:I

    if-ge v0, v5, :cond_24

    move/from16 v28, v5

    :cond_24
    iget v0, v1, LX/06Lf;->A0A:I

    move/from16 v54, v0

    move/from16 v26, v0

    iget v5, v1, LX/06Lf;->A0M:I

    if-ge v0, v5, :cond_25

    move/from16 v54, v5

    :cond_25
    iget-object v15, v1, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v8, v15, v10

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eq v8, v7, :cond_26

    const/4 v13, 0x1

    :cond_26
    aget-object v9, v15, v3

    const/4 v6, 0x0

    if-eq v9, v7, :cond_27

    const/4 v10, 0x1

    :cond_27
    iget v14, v1, LX/06Lf;->A09:I

    iput v14, v1, LX/06Lf;->A0O:I

    iget v5, v1, LX/06Lf;->A01:F

    iput v5, v1, LX/06Lf;->A05:F

    iget v0, v1, LX/06Lf;->A0H:I

    move/from16 v25, v0

    iget v0, v1, LX/06Lf;->A0G:I

    move/from16 v24, v0

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_4d

    iget v12, v1, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-eq v12, v0, :cond_4d

    if-ne v8, v7, :cond_28

    if-nez v25, :cond_28

    const/16 v25, 0x3

    :cond_28
    if-ne v9, v7, :cond_29

    const/16 v23, 0x3

    if-eqz v24, :cond_2a

    :cond_29
    move/from16 v23, v24

    :cond_2a
    if-ne v8, v7, :cond_4a

    if-ne v9, v7, :cond_4a

    const/4 v12, 0x3

    move/from16 v0, v25

    if-ne v0, v12, :cond_4a

    move/from16 v0, v23

    if-ne v0, v12, :cond_4a

    invoke-virtual {v1, v13, v10}, LX/06Lf;->A0a(ZZ)V

    :cond_2b
    const/4 v14, 0x1

    :goto_10
    iget-object v0, v1, LX/06Lf;->A10:[I

    aput v25, v0, v6

    aput v23, v0, v3

    if-eqz v14, :cond_2c

    iget v5, v1, LX/06Lf;->A0O:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_49

    if-eqz v5, :cond_49

    :cond_2c
    const/16 v48, 0x0

    if-eqz v14, :cond_2d

    :goto_11
    iget v5, v1, LX/06Lf;->A0O:I

    const/4 v0, -0x1

    if-eq v5, v0, :cond_48

    if-eq v5, v3, :cond_48

    :cond_2d
    const/16 v76, 0x0

    :goto_12
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v9, :cond_2e

    instance-of v0, v1, LX/01nT;

    const/16 v47, 0x1

    const/16 v36, 0x0

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v47, 0x0

    move/from16 v36, v28

    :cond_2f
    iget-object v13, v1, LX/06Lf;->A0b:LX/01nW;

    iget-object v0, v13, LX/01nW;->A04:LX/01nW;

    const/4 v5, 0x0

    if-eqz v0, :cond_30

    const/4 v5, 0x1

    :cond_30
    xor-int/lit8 v53, v5, 0x1

    iget-object v0, v1, LX/06Lf;->A16:[Z

    aget-boolean v52, v0, v6

    aget-boolean v80, v0, v3

    iget v5, v1, LX/06Lf;->A0D:I

    const/16 v56, 0x0

    move/from16 v0, v20

    if-eq v5, v0, :cond_44

    iget-boolean v0, v1, LX/06Lf;->A0u:Z

    if-nez v0, :cond_44

    if-eqz p2, :cond_42

    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    if-eqz v0, :cond_42

    iget-object v5, v0, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v8, v5, LX/0Jqo;->A0B:Z

    if-eqz v8, :cond_42

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_42

    iget v4, v5, LX/0Jqo;->A02:I

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0k:LX/08c4;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v4, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v4, :cond_31

    if-eqz v44, :cond_31

    iget-object v0, v1, LX/06Lf;->A15:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_31

    invoke-virtual {v1}, LX/06Lf;->A0e()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v4, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v5

    const/16 v4, 0x8

    move-object/from16 v0, v21

    invoke-virtual {v2, v5, v0, v6, v4}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_31
    :goto_13
    iget-object v5, v1, LX/06Lf;->A0l:LX/08c3;

    if-eqz v5, :cond_47

    iget-object v4, v5, LX/0BAJ;->A04:LX/0Jqo;

    iget-boolean v0, v4, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_47

    iget-object v0, v5, LX/0BAJ;->A03:LX/0Jqo;

    iget-boolean v0, v0, LX/0Jqo;->A0B:Z

    if-eqz v0, :cond_47

    iget v4, v4, LX/0Jqo;->A02:I

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/0BAJ;->A03:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v0, v1, LX/06Lf;->A0l:LX/08c3;

    iget-object v0, v0, LX/08c3;->A00:LX/0Jqo;

    iget v4, v0, LX/0Jqo;->A02:I

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v4}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v4, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v4, :cond_41

    if-nez v51, :cond_41

    if-eqz v45, :cond_41

    iget-object v0, v1, LX/06Lf;->A15:[Z

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v4

    const/16 v5, 0x8

    move-object/from16 v0, v16

    invoke-virtual {v2, v4, v0, v6, v5}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :goto_14
    const/4 v8, 0x0

    :goto_15
    iget v4, v1, LX/06Lf;->A0Q:I

    move/from16 v0, v20

    if-eq v4, v0, :cond_39

    if-eqz v8, :cond_39

    iget-boolean v0, v1, LX/06Lf;->A0v:Z

    if-nez v0, :cond_39

    aget-object v0, v15, v3

    if-ne v0, v9, :cond_32

    instance-of v0, v1, LX/01nT;

    const/16 v75, 0x1

    const/16 v64, 0x0

    if-nez v0, :cond_33

    :cond_32
    const/16 v75, 0x0

    move/from16 v64, v54

    :cond_33
    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v9

    :goto_16
    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/06Lf;->A0g:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v56

    :cond_34
    iget v8, v1, LX/06Lf;->A08:I

    if-gtz v8, :cond_35

    iget v0, v1, LX/06Lf;->A0R:I

    if-ne v0, v5, :cond_37

    :cond_35
    move-object/from16 v0, v19

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_3d

    move-object/from16 v4, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v4, v0, v8, v5}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, LX/01nW;->A00()I

    move-result v4

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v8, v4, v5}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    if-eqz v45, :cond_36

    move-object/from16 v0, v59

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v4

    const/4 v0, 0x5

    invoke-virtual {v2, v9, v4, v6, v0}, LX/01oB;->A0D(LX/01oC;LX/01oC;II)V

    :cond_36
    const/16 v53, 0x0

    :cond_37
    :goto_17
    iget-object v0, v1, LX/06Lf;->A15:[Z

    aget-boolean v74, v0, v3

    aget-object v60, v15, v3

    iget v11, v1, LX/06Lf;->A0W:I

    iget v10, v1, LX/06Lf;->A0M:I

    iget-object v0, v1, LX/06Lf;->A0z:[I

    aget v66, v0, v3

    iget v8, v1, LX/06Lf;->A06:F

    aget-object v0, v15, v6

    const/16 v77, 0x0

    if-ne v0, v7, :cond_38

    const/16 v77, 0x1

    :cond_38
    iget v5, v1, LX/06Lf;->A0K:I

    iget v4, v1, LX/06Lf;->A0I:I

    iget v0, v1, LX/06Lf;->A03:F

    move-object/from16 v54, v1

    move-object/from16 v55, v2

    move-object/from16 v57, v9

    move/from16 v61, v8

    move/from16 v62, v0

    move/from16 v63, v11

    move/from16 v65, v10

    move/from16 v67, v23

    move/from16 v68, v25

    move/from16 v69, v5

    move/from16 v70, v4

    move/from16 v71, v6

    move/from16 v72, v45

    move/from16 v73, v44

    move/from16 v78, v51

    move/from16 v79, v50

    move/from16 v81, v53

    invoke-direct/range {v54 .. v81}, LX/06Lf;->A02(LX/01oB;LX/01oC;LX/01oC;LX/01nW;LX/01nW;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V

    :cond_39
    if-eqz v14, :cond_3a

    iget v4, v1, LX/06Lf;->A0O:I

    iget v0, v1, LX/06Lf;->A05:F

    move-object v7, v2

    if-ne v4, v3, :cond_3c

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    :goto_18
    move v12, v0

    invoke-virtual/range {v7 .. v12}, LX/01oB;->A0F(LX/01oC;LX/01oC;LX/01oC;LX/01oC;F)V

    :cond_3a
    iget-object v0, v13, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_3b

    iget-object v7, v0, LX/01nW;->A08:LX/06Lf;

    iget v3, v1, LX/06Lf;->A00:F

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v3, v4

    invoke-virtual {v13}, LX/01nW;->A00()I

    move-result v0

    invoke-virtual {v2, v1, v7, v3, v0}, LX/01oB;->A0H(LX/06Lf;LX/06Lf;FI)V

    :cond_3b
    iput-boolean v6, v1, LX/06Lf;->A0u:Z

    iput-boolean v6, v1, LX/06Lf;->A0v:Z

    return-void

    :cond_3c
    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v16

    move-object/from16 v11, v17

    goto :goto_18

    :cond_3d
    iget v0, v1, LX/06Lf;->A0R:I

    if-ne v0, v5, :cond_3e

    invoke-virtual/range {v19 .. v19}, LX/01nW;->A00()I

    move-result v8

    :cond_3e
    move-object/from16 v4, v18

    move-object/from16 v0, v17

    invoke-virtual {v2, v4, v0, v8, v5}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    goto/16 :goto_17

    :cond_3f
    move-object/from16 v9, v56

    goto/16 :goto_16

    :cond_40
    const/16 v5, 0x8

    goto/16 :goto_14

    :cond_41
    const/16 v5, 0x8

    goto/16 :goto_14

    :cond_42
    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v29

    :goto_19
    iget-object v0, v1, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/06Lf;->A0e:LX/01nW;

    invoke-virtual {v2, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v28

    :goto_1a
    iget-object v0, v1, LX/06Lf;->A15:[Z

    aget-boolean v46, v0, v6

    aget-object v32, v15, v6

    iget v0, v1, LX/06Lf;->A0V:I

    move/from16 v24, v0

    iget v12, v1, LX/06Lf;->A0N:I

    iget-object v0, v1, LX/06Lf;->A0z:[I

    aget v38, v0, v6

    iget v10, v1, LX/06Lf;->A02:F

    aget-object v0, v15, v3

    const/16 v49, 0x0

    if-ne v0, v7, :cond_43

    const/16 v49, 0x1

    :cond_43
    iget v8, v1, LX/06Lf;->A0L:I

    iget v5, v1, LX/06Lf;->A0J:I

    iget v0, v1, LX/06Lf;->A04:F

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move/from16 v33, v10

    move/from16 v34, v0

    move/from16 v35, v24

    move/from16 v37, v12

    move/from16 v39, v25

    move/from16 v40, v23

    move/from16 v41, v8

    move/from16 v42, v5

    move/from16 v43, v3

    invoke-direct/range {v26 .. v53}, LX/06Lf;->A02(LX/01oB;LX/01oC;LX/01oC;LX/01nW;LX/01nW;Ljava/lang/Integer;FFIIIIIIIIZZZZZZZZZZZ)V

    :cond_44
    if-eqz p2, :cond_47

    goto/16 :goto_13

    :cond_45
    move-object/from16 v28, v56

    goto :goto_1a

    :cond_46
    move-object/from16 v29, v56

    goto :goto_19

    :cond_47
    const/16 v5, 0x8

    const/4 v8, 0x1

    goto/16 :goto_15

    :cond_48
    const/16 v76, 0x1

    goto/16 :goto_12

    :cond_49
    const/16 v48, 0x1

    goto/16 :goto_11

    :cond_4a
    if-ne v8, v7, :cond_4b

    const/4 v10, 0x3

    move/from16 v0, v25

    if-ne v0, v10, :cond_4b

    iput v6, v1, LX/06Lf;->A0O:I

    move/from16 v0, v26

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    move/from16 v28, v0

    if-eq v9, v7, :cond_2b

    const/4 v14, 0x0

    const/16 v25, 0x4

    goto/16 :goto_10

    :cond_4b
    if-ne v9, v7, :cond_2b

    const/4 v9, 0x3

    move/from16 v0, v23

    if-ne v0, v9, :cond_2b

    iput v3, v1, LX/06Lf;->A0O:I

    const/4 v0, -0x1

    if-ne v14, v0, :cond_4c

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v5

    iput v0, v1, LX/06Lf;->A05:F

    move v5, v0

    :cond_4c
    move/from16 v0, v27

    int-to-float v0, v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    move/from16 v54, v0

    if-eq v8, v7, :cond_2b

    const/16 v23, 0x4

    goto :goto_1b

    :cond_4d
    move/from16 v23, v24

    :goto_1b
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_4e
    move-object/from16 v0, v58

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4f

    iget-object v5, v0, LX/01nW;->A04:LX/01nW;

    move-object/from16 v0, v58

    if-eq v5, v0, :cond_21

    :cond_4f
    move-object/from16 v0, v59

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_50

    iget-object v5, v0, LX/01nW;->A04:LX/01nW;

    move-object/from16 v0, v59

    if-ne v5, v0, :cond_50

    goto/16 :goto_e

    :cond_50
    const/16 v51, 0x0

    goto/16 :goto_e

    :cond_51
    iget-object v0, v11, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_52

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eq v0, v11, :cond_1f

    :cond_52
    iget-object v0, v4, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_53

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-ne v0, v4, :cond_53

    goto/16 :goto_c

    :cond_53
    const/16 v50, 0x0

    goto/16 :goto_d

    :cond_54
    const/16 v51, 0x0

    const/16 v50, 0x0

    goto/16 :goto_f
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    const-string v0, ""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/06Lf;->A0n:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "id: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06Lf;->A0V:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06Lf;->A0W:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") - ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06Lf;->A0S:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/06Lf;->A0A:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
