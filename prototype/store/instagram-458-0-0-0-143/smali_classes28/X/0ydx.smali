.class public final LX/0ydx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/04nX;

.field public final A06:LX/04nX;

.field public final A07:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const/16 v1, 0x3fff

    .line 268435457
    .line 268435458
    const-wide/16 v2, 0x0

    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    move-wide v4, v2

    .line 268435462
    move-wide v6, v2

    .line 268435463
    move-wide v8, v2

    .line 268435464
    move-wide v10, v2

    .line 268435465
    invoke-direct/range {v0 .. v11}, LX/0ydx;-><init>(IJJJJJ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(IJJJJJ)V
    .locals 50

    move-wide/from16 v8, p2

    move-wide/from16 v6, p4

    move-wide/from16 v4, p6

    move-wide/from16 v2, p8

    move-wide/from16 v0, p10

    sget-object v10, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v26

    sget-object v18, LX/04nN;->A07:LX/04nN;

    const/4 v15, 0x0

    sget-wide v24, LX/04eQ;->A0B:J

    sget-wide v28, LX/04nT;->A01:J

    const/16 v21, 0x0

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move/from16 v23, v21

    move-wide/from16 v30, v24

    move-wide/from16 v32, v28

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move/from16 v10, p1

    and-int/lit8 v11, p1, 0x10

    if-eqz v11, :cond_0

    const-wide v8, 0xff1c2b33L

    const/16 v11, 0x20

    shl-long/2addr v8, v11

    :cond_0
    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v42

    sget-object v34, LX/04nN;->A06:LX/04nN;

    new-instance v12, LX/04nX;

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move/from16 v37, v21

    move/from16 v38, v21

    move/from16 v39, v21

    move-wide/from16 v40, v24

    move-wide/from16 v44, v28

    move-wide/from16 v46, v24

    move-wide/from16 v48, v28

    invoke-direct/range {v30 .. v49}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v11, p1, 0x40

    if-eqz v11, :cond_1

    const-wide v6, 0xff465a69L

    const/16 v11, 0x20

    shl-long/2addr v6, v11

    :cond_1
    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v42

    new-instance v11, LX/04nX;

    move-object/from16 v30, v11

    move-object/from16 v34, v18

    invoke-direct/range {v30 .. v49}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit16 v13, v10, 0x100

    if-eqz v13, :cond_2

    const-wide v4, 0xff0064d1L

    const/16 v13, 0x20

    shl-long/2addr v4, v13

    :cond_2
    and-int/lit16 v13, v10, 0x200

    if-eqz v13, :cond_3

    const-wide v2, 0xffe7f3ffL

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    :cond_3
    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_4

    const-wide v0, 0xff0064d1L

    const/16 v10, 0x20

    shl-long/2addr v0, v10

    :cond_4
    move-object/from16 v10, p0

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0ydx;->A07:LX/04nX;

    iput-wide v8, v10, LX/0ydx;->A04:J

    iput-object v12, v10, LX/0ydx;->A05:LX/04nX;

    iput-wide v6, v10, LX/0ydx;->A00:J

    iput-object v11, v10, LX/0ydx;->A06:LX/04nX;

    iput-wide v4, v10, LX/0ydx;->A03:J

    iput-wide v2, v10, LX/0ydx;->A01:J

    iput-wide v0, v10, LX/0ydx;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ydx;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ydx;

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ydx;->A07:LX/04nX;

    iget-object v0, p1, LX/0ydx;->A07:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ydx;->A04:J

    iget-wide v1, p1, LX/0ydx;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ydx;->A05:LX/04nX;

    iget-object v0, p1, LX/0ydx;->A05:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ydx;->A00:J

    iget-wide v1, p1, LX/0ydx;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0ydx;->A06:LX/04nX;

    iget-object v0, p1, LX/0ydx;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ydx;->A03:J

    iget-wide v1, p1, LX/0ydx;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0ydx;->A01:J

    iget-wide v1, p1, LX/0ydx;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0ydx;->A02:J

    iget-wide v1, p1, LX/0ydx;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    mul-int/lit8 v1, v4, 0x1f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0ydx;->A07:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0ydx;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ydx;->A05:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0ydx;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ydx;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0ydx;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ydx;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0ydx;->A02:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0ydx;->A07:LX/04nX;

    iget-wide v0, p0, LX/0ydx;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0ydx;->A05:LX/04nX;

    iget-wide v0, p0, LX/0ydx;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget-object v9, p0, LX/0ydx;->A06:LX/04nX;

    iget-wide v0, p0, LX/0ydx;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, p0, LX/0ydx;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v14

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v13

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0ydx;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuotaUpsellStyle(padding="

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", gap="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyTopPadding="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleStyle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyStyle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bodyColor="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextStyle="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xde8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonCornerRadius="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonPaddingHorizontal="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonPaddingVertical="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonRippleColor="

    invoke-static {v0, v1, v8}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
