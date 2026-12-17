.class public final LX/04nY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Da0;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/04uX;

.field public final A04:LX/0r3t;

.field public final A05:LX/06Ld;

.field public final A06:LX/04uQ;

.field public final A07:LX/04uR;

.field public final A08:LX/04nN;

.field public final A09:LX/04mG;

.field public final A0A:LX/04uS;

.field public final A0B:LX/04uW;

.field public final A0C:LX/0Fio;

.field public final A0D:LX/04uT;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04uX;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;JJJJ)V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-wide/16 v4, 0x10

    .line 268435458
    .line 268435459
    move-wide/from16 v0, p11

    .line 268435460
    .line 268435461
    cmp-long v3, p11, v4

    .line 268435462
    .line 268435463
    if-eqz v3, :cond_0

    .line 268435464
    .line 268435465
    new-instance v3, LX/04tS;

    .line 268435466
    .line 268435467
    invoke-direct {v3, v0, v1}, LX/04tS;-><init>(J)V

    .line 268435468
    .line 268435469
    .line 268435470
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    iput-object v3, p0, LX/04nY;->A0C:LX/0Fio;

    .line 268435474
    .line 268435475
    move-wide/from16 v0, p13

    .line 268435476
    .line 268435477
    iput-wide v0, p0, LX/04nY;->A01:J

    .line 268435478
    .line 268435479
    iput-object p5, p0, LX/04nY;->A08:LX/04nN;

    .line 268435480
    .line 268435481
    iput-object p3, p0, LX/04nY;->A06:LX/04uQ;

    .line 268435482
    .line 268435483
    iput-object p4, p0, LX/04nY;->A07:LX/04uR;

    .line 268435484
    .line 268435485
    iput-object p2, p0, LX/04nY;->A05:LX/06Ld;

    .line 268435486
    .line 268435487
    move-object/from16 v0, p10

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/04nY;->A0E:Ljava/lang/String;

    .line 268435490
    .line 268435491
    move-wide/from16 v0, p15

    .line 268435492
    .line 268435493
    iput-wide v0, p0, LX/04nY;->A02:J

    .line 268435494
    .line 268435495
    iput-object p7, p0, LX/04nY;->A0A:LX/04uS;

    .line 268435496
    .line 268435497
    iput-object p9, p0, LX/04nY;->A0D:LX/04uT;

    .line 268435498
    .line 268435499
    iput-object p6, p0, LX/04nY;->A09:LX/04mG;

    .line 268435500
    .line 268435501
    move-wide/from16 v0, p17

    .line 268435502
    .line 268435503
    iput-wide v0, p0, LX/04nY;->A00:J

    .line 268435504
    .line 268435505
    iput-object p8, p0, LX/04nY;->A0B:LX/04uW;

    .line 268435506
    .line 268435507
    iput-object p1, p0, LX/04nY;->A03:LX/04uX;

    .line 268435508
    .line 268435509
    iput-object v2, p0, LX/04nY;->A04:LX/0r3t;

    .line 268435510
    .line 268435511
    return-void

    .line 268435512
    :cond_0
    sget-object v3, LX/04oA;->A00:LX/04oA;

    .line 268435513
    .line 268435514
    goto :goto_0
.end method

.method public constructor <init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p10, p0, LX/04nY;->A0C:LX/0Fio;

    .line 536870916
    .line 536870917
    iput-wide p13, p0, LX/04nY;->A01:J

    .line 536870918
    .line 536870919
    iput-object p6, p0, LX/04nY;->A08:LX/04nN;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/04nY;->A06:LX/04uQ;

    .line 536870922
    .line 536870923
    iput-object p5, p0, LX/04nY;->A07:LX/04uR;

    .line 536870924
    .line 536870925
    iput-object p3, p0, LX/04nY;->A05:LX/06Ld;

    .line 536870926
    .line 536870927
    iput-object p12, p0, LX/04nY;->A0E:Ljava/lang/String;

    .line 536870928
    .line 536870929
    move-wide/from16 v0, p15

    .line 536870930
    .line 536870931
    iput-wide v0, p0, LX/04nY;->A02:J

    .line 536870932
    .line 536870933
    iput-object p8, p0, LX/04nY;->A0A:LX/04uS;

    .line 536870934
    .line 536870935
    iput-object p11, p0, LX/04nY;->A0D:LX/04uT;

    .line 536870936
    .line 536870937
    iput-object p7, p0, LX/04nY;->A09:LX/04mG;

    .line 536870938
    .line 536870939
    move-wide/from16 v0, p17

    .line 536870940
    .line 536870941
    iput-wide v0, p0, LX/04nY;->A00:J

    .line 536870942
    .line 536870943
    iput-object p9, p0, LX/04nY;->A0B:LX/04uW;

    .line 536870944
    .line 536870945
    iput-object p1, p0, LX/04nY;->A03:LX/04uX;

    .line 536870946
    .line 536870947
    iput-object p2, p0, LX/04nY;->A04:LX/0r3t;

    .line 536870948
    .line 536870949
    return-void
.end method

.method public synthetic constructor <init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V
    .locals 21

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v15, p4

    move-object/from16 v14, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-wide/from16 v6, p11

    move-wide/from16 v8, p13

    move-wide/from16 v4, p15

    move-wide/from16 v2, p17

    move/from16 v1, p10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-wide v6, LX/04eQ;->A0B:J

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    sget-wide v8, LX/04nT;->A01:J

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 v15, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/16 v19, 0x0

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const/16 v18, 0x0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    sget-wide v4, LX/04nT;->A01:J

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-wide v2, LX/04eQ;->A0B:J

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    const/4 v1, 0x0

    const-wide/16 v16, 0x10

    cmp-long v0, v6, v16

    if-eqz v0, :cond_d

    new-instance v0, LX/04tS;

    invoke-direct {v0, v6, v7}, LX/04tS;-><init>(J)V

    :goto_0
    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/04nY;->A0C:LX/0Fio;

    iput-wide v8, v6, LX/04nY;->A01:J

    iput-object v15, v6, LX/04nY;->A08:LX/04nN;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/04nY;->A06:LX/04uQ;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/04nY;->A07:LX/04uR;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/04nY;->A05:LX/06Ld;

    iput-object v10, v6, LX/04nY;->A0E:Ljava/lang/String;

    iput-wide v4, v6, LX/04nY;->A02:J

    iput-object v13, v6, LX/04nY;->A0A:LX/04uS;

    iput-object v11, v6, LX/04nY;->A0D:LX/04uT;

    iput-object v14, v6, LX/04nY;->A09:LX/04mG;

    iput-wide v2, v6, LX/04nY;->A00:J

    iput-object v12, v6, LX/04nY;->A0B:LX/04uW;

    iput-object v1, v6, LX/04nY;->A03:LX/04uX;

    iput-object v1, v6, LX/04nY;->A04:LX/0r3t;

    return-void

    :cond_d
    sget-object v0, LX/04oA;->A00:LX/04oA;

    goto :goto_0
.end method

.method public static synthetic A00(LX/04nY;J)LX/04nY;
    .locals 10

    const/4 v1, 0x0

    const v4, 0xfffe

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-wide v5, p1

    move-object v2, v1

    move-object v3, v1

    move-wide v9, v7

    move-wide p1, v7

    invoke-static/range {v0 .. v12}, LX/04nY;->A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/04nY;LX/06Ld;LX/04nN;LX/04uW;IJJJJ)LX/04nY;
    .locals 23

    move-object/from16 v21, p1

    move-object/from16 v22, p2

    move-object/from16 v19, p3

    move/from16 v10, p4

    move-wide/from16 v7, p5

    move-wide/from16 v5, p7

    move-wide/from16 v3, p9

    move-wide/from16 v1, p11

    and-int/lit8 v9, p4, 0x1

    move-object/from16 v0, p0

    if-eqz v9, :cond_0

    iget-object v7, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v7}, LX/0Fio;->BQ1()J

    move-result-wide v7

    :cond_0
    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_1

    iget-wide v5, v0, LX/04nY;->A01:J

    :cond_1
    and-int/lit8 v9, p4, 0x4

    if-eqz v9, :cond_2

    iget-object v9, v0, LX/04nY;->A08:LX/04nN;

    move-object/from16 v22, v9

    :cond_2
    iget-object v9, v0, LX/04nY;->A06:LX/04uQ;

    move-object/from16 v20, v9

    iget-object v15, v0, LX/04nY;->A07:LX/04uR;

    and-int/lit8 v9, p4, 0x20

    if-eqz v9, :cond_3

    iget-object v9, v0, LX/04nY;->A05:LX/06Ld;

    move-object/from16 v21, v9

    :cond_3
    iget-object v14, v0, LX/04nY;->A0E:Ljava/lang/String;

    and-int/lit16 v9, v10, 0x80

    if-eqz v9, :cond_4

    iget-wide v3, v0, LX/04nY;->A02:J

    :cond_4
    iget-object v13, v0, LX/04nY;->A0A:LX/04uS;

    iget-object v12, v0, LX/04nY;->A0D:LX/04uT;

    iget-object v11, v0, LX/04nY;->A09:LX/04mG;

    and-int/lit16 v9, v10, 0x800

    if-eqz v9, :cond_5

    iget-wide v1, v0, LX/04nY;->A00:J

    :cond_5
    and-int/lit16 v9, v10, 0x1000

    if-eqz v9, :cond_6

    iget-object v9, v0, LX/04nY;->A0B:LX/04uW;

    move-object/from16 v19, v9

    :cond_6
    iget-object v10, v0, LX/04nY;->A03:LX/04uX;

    iget-object v9, v0, LX/04nY;->A04:LX/0r3t;

    iget-object v0, v0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v17

    sget-object v16, LX/04eQ;->A0E:LX/04eS;

    cmp-long v16, v7, v17

    if-eqz v16, :cond_7

    const-wide/16 v16, 0x10

    cmp-long v0, v7, v16

    if-eqz v0, :cond_8

    new-instance v0, LX/04tS;

    invoke-direct {v0, v7, v8}, LX/04tS;-><init>(J)V

    :cond_7
    :goto_0
    new-instance v16, LX/04nY;

    move-wide/from16 p8, v3

    move-wide/from16 p10, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v13

    move-object/from16 p2, v19

    move-object/from16 p3, v0

    move-object/from16 p4, v12

    move-object/from16 p5, v14

    move-wide/from16 p6, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v21

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v34}, LX/04nY;-><init>(LX/04uX;LX/0r3t;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/0Fio;LX/04uT;Ljava/lang/String;JJJ)V

    return-object v16

    :cond_8
    sget-object v0, LX/04oA;->A00:LX/04oA;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/04nY;)LX/04nY;
    .locals 38

    move-object/from16 v19, p0

    move-object/from16 v6, p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v6, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v0}, LX/0Fio;->BQ1()J

    move-result-wide v30

    invoke-interface {v0}, LX/0Fio;->BEy()LX/0212;

    move-result-object v16

    invoke-interface {v0}, LX/0Fio;->B2h()F

    move-result v29

    iget-wide v4, v6, LX/04nY;->A01:J

    iget-object v0, v6, LX/04nY;->A08:LX/04nN;

    move-object/from16 v17, v0

    iget-object v15, v6, LX/04nY;->A06:LX/04uQ;

    iget-object v14, v6, LX/04nY;->A07:LX/04uR;

    iget-object v13, v6, LX/04nY;->A05:LX/06Ld;

    iget-object v12, v6, LX/04nY;->A0E:Ljava/lang/String;

    iget-wide v2, v6, LX/04nY;->A02:J

    iget-object v11, v6, LX/04nY;->A0A:LX/04uS;

    iget-object v10, v6, LX/04nY;->A0D:LX/04uT;

    iget-object v9, v6, LX/04nY;->A09:LX/04mG;

    iget-wide v0, v6, LX/04nY;->A00:J

    iget-object v8, v6, LX/04nY;->A0B:LX/04uW;

    iget-object v7, v6, LX/04nY;->A03:LX/04uX;

    iget-object v6, v6, LX/04nY;->A04:LX/0r3t;

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move-wide/from16 v36, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v17

    move-object/from16 v24, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v37}, LX/04tR;->A00(LX/0212;LX/04uX;LX/0r3t;LX/04nY;LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;FJJJJ)LX/04nY;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/04nY;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    iget-wide v4, p0, LX/04nY;->A01:J

    iget-wide v2, p1, LX/04nY;->A01:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A08:LX/04nN;

    iget-object v0, p1, LX/04nY;->A08:LX/04nN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A06:LX/04uQ;

    iget-object v0, p1, LX/04nY;->A06:LX/04uQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A07:LX/04uR;

    iget-object v0, p1, LX/04nY;->A07:LX/04uR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A05:LX/06Ld;

    iget-object v0, p1, LX/04nY;->A05:LX/06Ld;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/04nY;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/04nY;->A02:J

    iget-wide v1, p1, LX/04nY;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/04nY;->A0A:LX/04uS;

    iget-object v0, p1, LX/04nY;->A0A:LX/04uS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A0D:LX/04uT;

    iget-object v0, p1, LX/04nY;->A0D:LX/04uT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/04nY;->A09:LX/04mG;

    iget-object v0, p1, LX/04nY;->A09:LX/04mG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/04nY;->A00:J

    iget-wide v1, p1, LX/04nY;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    return v6

    :cond_2
    return v5
.end method

.method public final A04(LX/04nY;)Z
    .locals 3

    iget-object v1, p0, LX/04nY;->A0C:LX/0Fio;

    iget-object v0, p1, LX/04nY;->A0C:LX/0Fio;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04nY;->A0B:LX/04uW;

    iget-object v0, p1, LX/04nY;->A0B:LX/04uW;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04nY;->A03:LX/04uX;

    iget-object v0, p1, LX/04nY;->A03:LX/04uX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04nY;->A04:LX/0r3t;

    iget-object v0, p1, LX/04nY;->A04:LX/0r3t;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/04nY;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/04nY;

    invoke-virtual {p0, p1}, LX/04nY;->A03(LX/04nY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/04nY;->A04(LX/04nY;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-object v4, p0, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v4}, LX/0Fio;->BQ1()J

    move-result-wide v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    invoke-interface {v4}, LX/0Fio;->BEy()LX/0212;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-interface {v4}, LX/0Fio;->B2h()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/04nY;->A01:J

    sget-object v0, LX/04nT;->A02:[LX/04nU;

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/04nY;->A08:LX/04nN;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A06:LX/04uQ;

    if-eqz v0, :cond_9

    iget v0, v0, LX/04uQ;->A00:I

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A07:LX/04uR;

    if-eqz v0, :cond_8

    iget v0, v0, LX/04uR;->A00:I

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A05:LX/06Ld;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/04nY;->A02:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/04nY;->A0A:LX/04uS;

    if-eqz v0, :cond_5

    iget v0, v0, LX/04uS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A0D:LX/04uT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A09:LX/04mG;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/04nY;->A00:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/04nY;->A0B:LX/04uW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04nY;->A03:LX/04uX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/04nY;->A04:LX/0r3t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_0
    add-int/2addr v1, v5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_a

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v13, p0

    iget-object v2, v13, LX/04nY;->A0C:LX/0Fio;

    invoke-interface {v2}, LX/0Fio;->BQ1()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/0Fio;->BEy()LX/0212;

    move-result-object v18

    invoke-interface {v2}, LX/0Fio;->B2h()F

    move-result v17

    iget-wide v0, v13, LX/04nY;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v13, LX/04nY;->A08:LX/04nN;

    move-object/from16 v19, v0

    iget-object v11, v13, LX/04nY;->A06:LX/04uQ;

    iget-object v10, v13, LX/04nY;->A07:LX/04uR;

    iget-object v9, v13, LX/04nY;->A05:LX/06Ld;

    iget-object v8, v13, LX/04nY;->A0E:Ljava/lang/String;

    iget-wide v0, v13, LX/04nY;->A02:J

    invoke-static {v0, v1}, LX/04nT;->A02(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v13, LX/04nY;->A0A:LX/04uS;

    iget-object v5, v13, LX/04nY;->A0D:LX/04uT;

    iget-object v4, v13, LX/04nY;->A09:LX/04mG;

    iget-wide v0, v13, LX/04nY;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v13, LX/04nY;->A0B:LX/04uW;

    iget-object v3, v13, LX/04nY;->A03:LX/04uX;

    const/4 v2, 0x0

    iget-object v13, v13, LX/04nY;->A04:LX/0r3t;

    const-string v0, "SpanStyle(color="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSynthesis="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFamily="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fontFeatureSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baselineShift="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textGeometricTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", textDecoration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", platformStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
