.class public final LX/0vyz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/0cdn;

.field public A06:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 30

    const/4 v11, 0x0

    sget-wide v2, LX/04eQ;->A0C:J

    sget-object v0, LX/04nX;->A03:LX/04nX;

    const-wide v20, 0xff1c2b33L

    const/16 v9, 0x20

    shl-long v20, v20, v9

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v22

    sget-object v14, LX/04nN;->A06:LX/04nN;

    const/16 v17, 0x3

    sget-wide v24, LX/04nT;->A01:J

    sget-wide v0, LX/04eQ;->A0B:J

    const/16 v18, 0x0

    new-instance v10, LX/04nX;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v18

    move-wide/from16 v26, v0

    move-wide/from16 v28, v24

    invoke-direct/range {v10 .. v29}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v8, 0x41700000    # 15.0f

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    const/high16 v6, 0x3fc00000    # 1.5f

    const-wide v4, 0xffe0e0e0L

    shl-long/2addr v4, v9

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/0vyz;->A04:J

    iput-object v10, v9, LX/0vyz;->A06:LX/04nX;

    iput v8, v9, LX/0vyz;->A01:F

    iput-object v7, v9, LX/0vyz;->A05:LX/0cdn;

    iput v6, v9, LX/0vyz;->A00:F

    iput-wide v0, v9, LX/0vyz;->A02:J

    iput-wide v4, v9, LX/0vyz;->A03:J

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0vyz;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vyz;

    iget-wide v3, p0, LX/0vyz;->A04:J

    iget-wide v1, p1, LX/0vyz;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0vyz;->A06:LX/04nX;

    iget-object v0, p1, LX/0vyz;->A06:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vyz;->A01:F

    iget v0, p1, LX/0vyz;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/04rF;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0vyz;->A05:LX/0cdn;

    iget-object v0, p1, LX/0vyz;->A05:LX/0cdn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0vyz;->A00:F

    iget v0, p1, LX/0vyz;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vyz;->A02:J

    iget-wide v1, p1, LX/0vyz;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0vyz;->A03:J

    iget-wide v1, p1, LX/0vyz;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v1, p0, LX/0vyz;->A04:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0vyz;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0vyz;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-static {v1, v3}, LX/0W93;->A03(II)I

    move-result v1

    iget-object v0, p0, LX/0vyz;->A05:LX/0cdn;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0vyz;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0vyz;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    invoke-static {v0, v3}, LX/0V9V;->A01(II)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0vyz;->A03:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-wide v0, p0, LX/0vyz;->A04:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v12

    iget-object v11, p0, LX/0vyz;->A06:LX/04nX;

    iget v10, p0, LX/0vyz;->A01:F

    const/4 v2, 0x0

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    iget-object v7, p0, LX/0vyz;->A05:LX/0cdn;

    iget v6, p0, LX/0vyz;->A00:F

    iget-wide v0, p0, LX/0vyz;->A02:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0vyz;->A03:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BlockLatexStyle(outgoingTextColor="

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", textStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", standardFontSizeSp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", contentPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrollbarEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x3fe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x356

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", containerBackgroundColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerPaddingVertical="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerPaddingHorizontal="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerBorderWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerBorderColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", containerCornerRadius="

    invoke-static {v0, v2, v1}, LX/000H;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
