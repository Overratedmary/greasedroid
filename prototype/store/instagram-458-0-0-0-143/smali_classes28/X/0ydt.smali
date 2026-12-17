.class public final LX/0ydt;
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


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 268435456
    const v1, 0x3ffff

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v2, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-wide v4, v2

    .line 268435463
    move-wide v6, v2

    .line 268435464
    move-wide v8, v2

    .line 268435465
    move-wide v10, v2

    .line 268435466
    invoke-direct/range {v0 .. v11}, LX/0ydt;-><init>(IJJJJJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(IJJJJJ)V
    .locals 48

    move/from16 v2, p1

    move-wide/from16 v9, p2

    move-wide/from16 v7, p4

    move-wide/from16 v5, p6

    move-wide/from16 v3, p8

    move-wide/from16 v0, p10

    and-int/lit8 v11, p1, 0x1

    if-eqz v11, :cond_0

    const-wide/32 v9, 0x14000000

    invoke-static {v9, v10}, LX/0D4I;->A0A(J)J

    move-result-wide v9

    :cond_0
    and-int/lit8 v11, p1, 0x8

    if-eqz v11, :cond_1

    const-wide v7, 0xfffcfdfdL

    invoke-static {v7, v8}, LX/0D4I;->A0A(J)J

    move-result-wide v7

    :cond_1
    and-int/lit8 v11, p1, 0x10

    if-eqz v11, :cond_2

    const-wide v5, 0xff080809L

    invoke-static {v5, v6}, LX/0D4I;->A0A(J)J

    move-result-wide v5

    :cond_2
    and-int/lit8 v11, p1, 0x20

    if-eqz v11, :cond_3

    const-wide v3, 0x80080809L

    invoke-static {v3, v4}, LX/0D4I;->A0A(J)J

    move-result-wide v3

    :cond_3
    sget-object v11, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v24

    sget-object v16, LX/04nN;->A07:LX/04nN;

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v30

    const/4 v13, 0x0

    sget-wide v22, LX/04eQ;->A0B:J

    sget-wide v26, LX/04nT;->A01:J

    const/16 v19, 0x0

    new-instance v12, LX/04nX;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    move-wide/from16 v28, v22

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit16 v2, v2, 0x2000

    if-eqz v2, :cond_4

    const-wide/32 v0, 0x14000000

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    :cond_4
    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v40

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v46

    new-instance v2, LX/04nX;

    move-object/from16 v28, v2

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move/from16 v35, v19

    move/from16 v36, v19

    move/from16 v37, v19

    move-wide/from16 v38, v22

    move-wide/from16 v42, v26

    move-wide/from16 v44, v22

    invoke-direct/range {v28 .. v47}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v11, LX/0ydt;->A02:J

    iput-wide v7, v11, LX/0ydt;->A00:J

    iput-wide v5, v11, LX/0ydt;->A03:J

    iput-wide v3, v11, LX/0ydt;->A04:J

    iput-object v12, v11, LX/0ydt;->A05:LX/04nX;

    iput-wide v0, v11, LX/0ydt;->A01:J

    iput-object v2, v11, LX/0ydt;->A06:LX/04nX;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ydt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ydt;

    iget-wide v3, p0, LX/0ydt;->A02:J

    iget-wide v1, p1, LX/0ydt;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ydt;->A00:J

    iget-wide v1, p1, LX/0ydt;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ydt;->A03:J

    iget-wide v1, p1, LX/0ydt;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ydt;->A04:J

    iget-wide v1, p1, LX/0ydt;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ydt;->A05:LX/04nX;

    iget-object v0, p1, LX/0ydt;->A05:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ydt;->A01:J

    iget-wide v1, p1, LX/0ydt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ydt;->A06:LX/04nX;

    iget-object v0, p1, LX/0ydt;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v1, p0, LX/0ydt;->A02:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0ydt;->A00:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ydt;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ydt;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0ydt;->A05:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0ydt;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ydt;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v4

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 19

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0ydt;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x0

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v2, LX/0ydt;->A00:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v2, LX/0ydt;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v2, LX/0ydt;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/0ydt;->A05:LX/04nX;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v9

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v7

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v6

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, LX/0ydt;->A01:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ydt;->A06:LX/04nX;

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CtaStyle(dividerColor="

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, ", dividerThickness="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dividerTopMargin="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x25b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColor="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleColorDisabled="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTextStyle="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonCornerRadius="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonPaddingHorizontal="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonPaddingVertical="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTopMargin="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonBottomMargin="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonHorizontalMargin="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonPressColor="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iconLabelGap="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineTextStyle="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineTopPadding="

    invoke-static {v0, v1, v14}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
