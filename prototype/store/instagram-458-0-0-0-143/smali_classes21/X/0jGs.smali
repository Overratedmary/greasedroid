.class public final LX/0jGs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

.field public final A01:LX/0g0K;

.field public final A02:LX/0g0K;

.field public final A03:LX/0g0K;

.field public final A04:LX/0g0K;

.field public final A05:LX/0g0K;

.field public final A06:LX/0g0K;

.field public final A07:LX/0g0K;

.field public final A08:LX/0g0K;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 536870912
    const/16 v11, 0x7fff

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    const/4 v12, 0x0

    .line 536870916
    move-object/from16 v0, p0

    .line 536870917
    .line 536870918
    move-object v2, v1

    .line 536870919
    move-object v3, v1

    .line 536870920
    move-object v4, v1

    .line 536870921
    move-object v5, v1

    .line 536870922
    move-object v6, v1

    .line 536870923
    move-object v7, v1

    .line 536870924
    move-object v8, v1

    .line 536870925
    move-object v9, v1

    .line 536870926
    move-object v10, v1

    .line 536870927
    move v13, v12

    .line 536870928
    move v14, v12

    .line 536870929
    move v15, v12

    .line 536870930
    invoke-direct/range {v0 .. v15}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZZZ)V
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v1, p11

    and-int/lit8 v2, p11, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    new-instance v5, LX/0btf;

    invoke-direct {v5, v0}, LX/0btf;-><init>(I)V

    :cond_0
    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_1

    new-instance v6, LX/0btf;

    invoke-direct {v6, v0}, LX/0btf;-><init>(I)V

    :cond_1
    and-int/lit8 v2, p11, 0x4

    if-eqz v2, :cond_2

    new-instance v7, LX/0btf;

    invoke-direct {v7, v0}, LX/0btf;-><init>(I)V

    :cond_2
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_3

    new-instance v8, LX/0btf;

    invoke-direct {v8, v0}, LX/0btf;-><init>(I)V

    :cond_3
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_4

    new-instance v9, LX/0btf;

    invoke-direct {v9, v0}, LX/0btf;-><init>(I)V

    :cond_4
    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_5

    new-instance v10, LX/0btf;

    invoke-direct {v10, v0}, LX/0btf;-><init>(I)V

    :cond_5
    and-int/lit8 v2, p11, 0x40

    if-eqz v2, :cond_6

    new-instance v11, LX/0btf;

    invoke-direct {v11, v0}, LX/0btf;-><init>(I)V

    :cond_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    new-instance v12, LX/0btf;

    invoke-direct {v12, v0}, LX/0btf;-><init>(I)V

    :cond_7
    and-int/lit16 v2, v1, 0x100

    move/from16 v3, p12

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v14

    and-int/lit16 v2, v1, 0x200

    move/from16 v3, p13

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v15

    and-int/lit16 v2, v1, 0x400

    move/from16 v3, p14

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v16

    and-int/lit16 v2, v1, 0x800

    move/from16 v3, p15

    invoke-static {v3, v2}, LX/0252;->A1b(ZI)Z

    move-result v17

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_8

    sget-object v4, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    :cond_8
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    :cond_9
    move-object/from16 v3, p0

    move/from16 v18, v0

    invoke-direct/range {v3 .. v18}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;ZZZZZ)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3, p4, p5, p6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p7, p8, p9}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/16 v0, 0xd

    .line 268435463
    .line 268435464
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/0jGs;->A05:LX/0g0K;

    .line 268435471
    .line 268435472
    iput-object p3, p0, LX/0jGs;->A06:LX/0g0K;

    .line 268435473
    .line 268435474
    iput-object p4, p0, LX/0jGs;->A07:LX/0g0K;

    .line 268435475
    .line 268435476
    iput-object p5, p0, LX/0jGs;->A02:LX/0g0K;

    .line 268435477
    .line 268435478
    iput-object p6, p0, LX/0jGs;->A03:LX/0g0K;

    .line 268435479
    .line 268435480
    iput-object p7, p0, LX/0jGs;->A08:LX/0g0K;

    .line 268435481
    .line 268435482
    iput-object p8, p0, LX/0jGs;->A01:LX/0g0K;

    .line 268435483
    .line 268435484
    iput-object p9, p0, LX/0jGs;->A04:LX/0g0K;

    .line 268435485
    .line 268435486
    iput-boolean p11, p0, LX/0jGs;->A0C:Z

    .line 268435487
    .line 268435488
    iput-boolean p12, p0, LX/0jGs;->A0E:Z

    .line 268435489
    .line 268435490
    iput-boolean p13, p0, LX/0jGs;->A0D:Z

    .line 268435491
    .line 268435492
    iput-boolean p14, p0, LX/0jGs;->A0A:Z

    .line 268435493
    .line 268435494
    move/from16 v0, p15

    .line 268435495
    .line 268435496
    iput-boolean v0, p0, LX/0jGs;->A0B:Z

    .line 268435497
    .line 268435498
    iput-object p1, p0, LX/0jGs;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    .line 268435499
    .line 268435500
    iput-object p10, p0, LX/0jGs;->A09:Ljava/lang/Object;

    .line 268435501
    .line 268435502
    return-void
.end method

.method public static synthetic A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object/from16 v7, p6

    move-object/from16 v17, p7

    move/from16 v6, p9

    move/from16 v16, p10

    move/from16 v5, p11

    move-object/from16 v1, p8

    and-int/lit8 v0, p9, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-object v11, v13, LX/0jGs;->A05:LX/0g0K;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object v10, v13, LX/0jGs;->A06:LX/0g0K;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v9, v13, LX/0jGs;->A07:LX/0g0K;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v8, v13, LX/0jGs;->A02:LX/0g0K;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v7, v13, LX/0jGs;->A03:LX/0g0K;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v13, LX/0jGs;->A08:LX/0g0K;

    move-object/from16 v17, v0

    :cond_5
    iget-object v4, v13, LX/0jGs;->A01:LX/0g0K;

    iget-object v3, v13, LX/0jGs;->A04:LX/0g0K;

    and-int/lit16 v0, v6, 0x100

    if-eqz v0, :cond_6

    iget-boolean v0, v13, LX/0jGs;->A0C:Z

    move/from16 v16, v0

    :cond_6
    iget-boolean v14, v13, LX/0jGs;->A0E:Z

    iget-boolean v2, v13, LX/0jGs;->A0D:Z

    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_7

    iget-boolean v5, v13, LX/0jGs;->A0A:Z

    :cond_7
    iget-boolean v0, v13, LX/0jGs;->A0B:Z

    and-int/lit16 v15, v6, 0x2000

    if-eqz v15, :cond_8

    iget-object v12, v13, LX/0jGs;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    :cond_8
    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_9

    iget-object v1, v13, LX/0jGs;->A09:Ljava/lang/Object;

    :cond_9
    invoke-static {v11, v10, v9, v8, v7}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v6, 0xd

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, LX/0jGs;

    move/from16 p9, v5

    move/from16 p10, v0

    move/from16 p6, v16

    move/from16 p7, v14

    move/from16 p8, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v1

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p2, v17

    move-object v15, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object v14, v12

    invoke-direct/range {v13 .. v28}, LX/0jGs;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;ZZZZZ)V

    return-object v13
.end method

.method public static synthetic A01(LX/0jGs;Ljava/lang/Object;)LX/0jGs;
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0x3fff

    const/4 v10, 0x0

    move-object v0, p0

    move-object v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v10

    invoke-static/range {v0 .. v11}, LX/0jGs;->A00(LX/0jGs;Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;LX/0g0K;Ljava/lang/Object;IZZ)LX/0jGs;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jGs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jGs;

    iget-object v1, p0, LX/0jGs;->A05:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A05:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A06:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A06:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A07:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A07:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A02:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A02:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A03:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A03:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A08:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A08:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A01:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A01:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A04:LX/0g0K;

    iget-object v0, p1, LX/0jGs;->A04:LX/0g0K;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0jGs;->A0C:Z

    iget-boolean v0, p1, LX/0jGs;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jGs;->A0E:Z

    iget-boolean v0, p1, LX/0jGs;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jGs;->A0D:Z

    iget-boolean v0, p1, LX/0jGs;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jGs;->A0A:Z

    iget-boolean v0, p1, LX/0jGs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0jGs;->A0B:Z

    iget-boolean v0, p1, LX/0jGs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v0, p1, LX/0jGs;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0jGs;->A09:Ljava/lang/Object;

    iget-object v0, p1, LX/0jGs;->A09:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0jGs;->A05:LX/0g0K;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A06:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A07:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A02:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A03:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A08:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A01:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A04:LX/0g0K;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0jGs;->A0C:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jGs;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jGs;->A0D:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jGs;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0jGs;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0jGs;->A09:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0jGs;->A05:LX/0g0K;

    iget-object v15, v0, LX/0jGs;->A06:LX/0g0K;

    iget-object v14, v0, LX/0jGs;->A07:LX/0g0K;

    iget-object v13, v0, LX/0jGs;->A02:LX/0g0K;

    iget-object v12, v0, LX/0jGs;->A03:LX/0g0K;

    iget-object v11, v0, LX/0jGs;->A08:LX/0g0K;

    iget-object v10, v0, LX/0jGs;->A01:LX/0g0K;

    iget-object v9, v0, LX/0jGs;->A04:LX/0g0K;

    iget-boolean v8, v0, LX/0jGs;->A0C:Z

    iget-boolean v7, v0, LX/0jGs;->A0E:Z

    iget-boolean v6, v0, LX/0jGs;->A0D:Z

    iget-boolean v5, v0, LX/0jGs;->A0A:Z

    iget-boolean v4, v0, LX/0jGs;->A0B:Z

    iget-object v3, v0, LX/0jGs;->A00:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    iget-object v2, v0, LX/0jGs;->A09:Ljava/lang/Object;

    const-string v0, "GridLayoutConfig(leftPadding="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rightPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", topPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", horizontalSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomInset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemHeightOffset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disablesFloatingSelfView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skipsDefaultGridLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forcesHorizontalLayoutForTwoPersonLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appliesPaddingToFullscreenLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", aspectFillFullscreenSingleItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selfViewLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layoutExtras="

    invoke-static {v2, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
