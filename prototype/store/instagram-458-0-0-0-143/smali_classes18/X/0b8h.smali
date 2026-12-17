.class public final LX/0b8h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0b8h;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:J

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const/4 v1, 0x0

    const v13, 0x1fffff

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    new-instance v0, LX/0b8h;

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    move-wide/from16 v22, v14

    move-wide/from16 v24, v14

    move-wide/from16 v26, v14

    move-wide/from16 v28, v14

    move-wide/from16 v30, v14

    move-wide/from16 v32, v14

    invoke-direct/range {v0 .. v33}, LX/0b8h;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFIJJJJJJJJJJ)V

    sput-object v0, LX/0b8h;->A0C:LX/0b8h;

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    .line 268435456
    const v13, 0x1fffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const-wide/16 v14, 0x0

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move v5, v4

    .line 268435468
    move v6, v4

    .line 268435469
    move v7, v4

    .line 268435470
    move v8, v4

    .line 268435471
    move v9, v4

    .line 268435472
    move v10, v4

    .line 268435473
    move v11, v4

    .line 268435474
    move v12, v4

    .line 268435475
    move-wide/from16 v16, v14

    .line 268435476
    .line 268435477
    move-wide/from16 v18, v14

    .line 268435478
    .line 268435479
    move-wide/from16 v20, v14

    .line 268435480
    .line 268435481
    move-wide/from16 v22, v14

    .line 268435482
    .line 268435483
    move-wide/from16 v24, v14

    .line 268435484
    .line 268435485
    move-wide/from16 v26, v14

    .line 268435486
    .line 268435487
    move-wide/from16 v28, v14

    .line 268435488
    .line 268435489
    move-wide/from16 v30, v14

    .line 268435490
    .line 268435491
    move-wide/from16 v32, v14

    .line 268435492
    .line 268435493
    invoke-direct/range {v0 .. v33}, LX/0b8h;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFIJJJJJJJJJJ)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFIJJJJJJJJJJ)V
    .locals 26

    const-wide v0, 0xff3a3a3cL

    const/16 v12, 0x20

    shl-long/2addr v0, v12

    const-wide v8, 0xffffd600L

    shl-long/2addr v8, v12

    sget-wide v10, LX/04eQ;->A0C:J

    const-wide v6, 0xff636366L

    shl-long/2addr v6, v12

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v18

    sget-wide v15, LX/04eQ;->A0A:J

    const-wide v4, 0xff1c1c1eL

    shl-long/2addr v4, v12

    const-wide v2, 0xff2c2c2eL

    shl-long/2addr v2, v12

    const/high16 v14, 0x3f800000    # 1.0f

    const v12, 0x3dcccccd    # 0.1f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v17

    filled-new-array {v14, v12, v13}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v20

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    const v12, 0x3f4ccccd    # 0.8f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v25, v17

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0b8h;->A05:J

    iput-wide v8, v12, LX/0b8h;->A04:J

    iput-wide v10, v12, LX/0b8h;->A03:J

    iput-wide v10, v12, LX/0b8h;->A06:J

    iput-wide v6, v12, LX/0b8h;->A00:J

    move-wide/from16 v6, v18

    iput-wide v6, v12, LX/0b8h;->A01:J

    iput-wide v15, v12, LX/0b8h;->A02:J

    iput-wide v4, v12, LX/0b8h;->A07:J

    iput-wide v2, v12, LX/0b8h;->A08:J

    iput-wide v0, v12, LX/0b8h;->A09:J

    iput-object v14, v12, LX/0b8h;->A0B:Ljava/util/List;

    iput-object v13, v12, LX/0b8h;->A0A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8h;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8h;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A05:J

    iget-wide v1, p1, LX/0b8h;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A04:J

    iget-wide v1, p1, LX/0b8h;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A03:J

    iget-wide v1, p1, LX/0b8h;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A06:J

    iget-wide v1, p1, LX/0b8h;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A00:J

    iget-wide v1, p1, LX/0b8h;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0b8h;->A01:J

    iget-wide v2, p1, LX/0b8h;->A01:J

    sget-wide v0, LX/04nT;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A02:J

    iget-wide v1, p1, LX/0b8h;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A07:J

    iget-wide v1, p1, LX/0b8h;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A08:J

    iget-wide v1, p1, LX/0b8h;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0b8h;->A09:J

    iget-wide v1, p1, LX/0b8h;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0b8h;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0b8h;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b8h;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0b8h;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, LX/0821;->A06(F)I

    move-result v2

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0b8h;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A06:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v4

    iget-wide v2, p0, LX/0b8h;->A01:J

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v2, v3, v4}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0b8h;->A09:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0b8h;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0b8h;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
