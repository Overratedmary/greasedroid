.class public final LX/0ydv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:LX/04nX;

.field public final A07:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 26

    .line 268435456
    const v9, 0x1ffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const-wide/16 v10, 0x0

    .line 268435461
    .line 268435462
    const/16 v22, 0x0

    .line 268435463
    .line 268435464
    const/4 v4, 0x0

    .line 268435465
    move-object/from16 v0, p0

    .line 268435466
    .line 268435467
    move-object v2, v1

    .line 268435468
    move-object v3, v1

    .line 268435469
    move v5, v4

    .line 268435470
    move v6, v4

    .line 268435471
    move v7, v4

    .line 268435472
    move v8, v4

    .line 268435473
    move-wide v12, v10

    .line 268435474
    move-wide v14, v10

    .line 268435475
    move-wide/from16 v16, v10

    .line 268435476
    .line 268435477
    move-wide/from16 v18, v10

    .line 268435478
    .line 268435479
    move-wide/from16 v20, v10

    .line 268435480
    .line 268435481
    move/from16 v23, v22

    .line 268435482
    .line 268435483
    move/from16 v24, v22

    .line 268435484
    .line 268435485
    move/from16 v25, v22

    .line 268435486
    .line 268435487
    invoke-direct/range {v0 .. v25}, LX/0ydv;-><init>(LX/04nX;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFIJJJJJJZZZZ)V

    .line 268435488
    .line 268435489
    .line 268435490
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFIJJJJJJZZZZ)V
    .locals 46

    const-wide v4, 0xff2d2d2dL

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide v2, 0xffccccccL

    shl-long/2addr v2, v9

    sget-object v0, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v22

    sget-object v14, LX/04nN;->A05:LX/04nN;

    const/4 v11, 0x0

    sget-wide v20, LX/04eQ;->A0B:J

    sget-wide v24, LX/04nT;->A01:J

    const/16 v17, 0x0

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v19, v17

    move-wide/from16 v26, v20

    move-wide/from16 v28, v24

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-wide v0, 0xff5aa7ffL

    shl-long/2addr v0, v9

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v38

    sget-object v30, LX/04nN;->A07:LX/04nN;

    new-instance v6, LX/04nX;

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move-wide/from16 v36, v20

    move-wide/from16 v40, v24

    move-wide/from16 v42, v20

    move-wide/from16 v44, v24

    invoke-direct/range {v26 .. v45}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-wide v7, 0xff555555L

    shl-long/2addr v7, v9

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v9, LX/0ydv;->A00:J

    iput-wide v2, v9, LX/0ydv;->A05:J

    iput-object v10, v9, LX/0ydv;->A07:LX/04nX;

    iput-wide v0, v9, LX/0ydv;->A03:J

    iput-object v6, v9, LX/0ydv;->A06:LX/04nX;

    iput-wide v7, v9, LX/0ydv;->A01:J

    iput-wide v0, v9, LX/0ydv;->A02:J

    iput-wide v2, v9, LX/0ydv;->A04:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydv;

    iget-wide v3, p0, LX/0ydv;->A00:J

    iget-wide v1, p1, LX/0ydv;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ydv;->A05:J

    iget-wide v1, p1, LX/0ydv;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ydv;->A07:LX/04nX;

    iget-object v0, p1, LX/0ydv;->A07:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ydv;->A03:J

    iget-wide v1, p1, LX/0ydv;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ydv;->A06:LX/04nX;

    iget-object v0, p1, LX/0ydv;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ydv;->A01:J

    iget-wide v1, p1, LX/0ydv;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ydv;->A02:J

    iget-wide v1, p1, LX/0ydv;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ydv;->A04:J

    iget-wide v1, p1, LX/0ydv;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v1, p0, LX/0ydv;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0ydv;->A05:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ydv;->A07:LX/04nX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0W93;->A03(II)I

    move-result v2

    iget-wide v0, p0, LX/0ydv;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ydv;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0ydv;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0ydv;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ydv;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x4cf

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v13, p0

    iget-wide v0, v13, LX/0ydv;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v13, LX/0ydv;->A05:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v13, LX/0ydv;->A07:LX/04nX;

    const/4 v7, 0x0

    iget-wide v0, v13, LX/0ydv;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v13, LX/0ydv;->A06:LX/04nX;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    iget-wide v0, v13, LX/0ydv;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v13, LX/0ydv;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v13, LX/0ydv;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v15

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v13

    const-string v1, "CodeHeaderStyle(backgroundColor="

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v10, v9, v1}, LX/0W99;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v8, ", bold="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", ctaTextColor="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", ctaTextStyle="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3, v1}, LX/0W93;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", showBottomBorder="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", borderColor="

    invoke-static {v3, v12, v11, v1}, LX/0W93;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, ", buttonPressColor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", iconColor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconGap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showCopyButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showToggleButton="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
