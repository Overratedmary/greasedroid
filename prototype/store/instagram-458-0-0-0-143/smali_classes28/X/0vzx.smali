.class public final LX/0vzx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:LX/04nX;

.field public A0D:LX/04nX;

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 55

    const/16 v20, 0x0

    const-wide v8, 0xff2d2d2dL

    const/16 v15, 0x20

    shl-long/2addr v8, v15

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    const-wide v6, 0xffccccccL

    shl-long/2addr v6, v15

    sget-object v22, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v31

    sget-object v0, LX/04nX;->A03:LX/04nX;

    sget-wide v29, LX/04eQ;->A0B:J

    sget-wide v33, LX/04nT;->A01:J

    const/16 v26, 0x0

    new-instance v19, LX/04nX;

    move-object/from16 v21, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move/from16 v27, v26

    move/from16 v28, v26

    move-wide/from16 v35, v29

    move-wide/from16 v37, v33

    invoke-direct/range {v19 .. v38}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v12, 0x41000000    # 8.0f

    const/16 v18, 0x1

    const-wide v4, 0xff555555L

    shl-long/2addr v4, v15

    const/high16 v17, 0x3f800000    # 1.0f

    const-wide v2, 0xff404040L

    shl-long/2addr v2, v15

    const-wide v0, 0xffffffffL

    shl-long/2addr v0, v15

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v47

    sget-object v39, LX/04nN;->A07:LX/04nN;

    new-instance v16, LX/04nX;

    move-object/from16 v35, v16

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move/from16 v42, v26

    move/from16 v43, v26

    move/from16 v44, v26

    move-wide/from16 v45, v29

    move-wide/from16 v49, v33

    move-wide/from16 v51, v29

    move-wide/from16 v53, v33

    invoke-direct/range {v35 .. v54}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/high16 v14, 0x41800000    # 16.0f

    const-wide v10, 0xff5aa7ffL

    shl-long/2addr v10, v15

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v15, LX/0vzx;->A06:J

    iput-wide v6, v15, LX/0vzx;->A0B:J

    move-object/from16 v6, v19

    iput-object v6, v15, LX/0vzx;->A0D:LX/04nX;

    iput v13, v15, LX/0vzx;->A04:F

    iput v12, v15, LX/0vzx;->A05:F

    move/from16 v6, v18

    iput-boolean v6, v15, LX/0vzx;->A0E:Z

    iput-wide v4, v15, LX/0vzx;->A07:J

    move/from16 v4, v17

    iput v4, v15, LX/0vzx;->A00:F

    iput-wide v2, v15, LX/0vzx;->A08:J

    iput-wide v0, v15, LX/0vzx;->A0A:J

    move-object/from16 v0, v16

    iput-object v0, v15, LX/0vzx;->A0C:LX/04nX;

    iput v12, v15, LX/0vzx;->A01:F

    iput v14, v15, LX/0vzx;->A02:F

    iput v13, v15, LX/0vzx;->A03:F

    iput-wide v10, v15, LX/0vzx;->A09:J

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vzx;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vzx;

    iget-wide v3, p0, LX/0vzx;->A06:J

    iget-wide v1, p1, LX/0vzx;->A06:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0vzx;->A0B:J

    iget-wide v1, p1, LX/0vzx;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vzx;->A0D:LX/04nX;

    iget-object v0, p1, LX/0vzx;->A0D:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzx;->A04:F

    iget v0, p1, LX/0vzx;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzx;->A05:F

    iget v0, p1, LX/0vzx;->A05:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vzx;->A0E:Z

    iget-boolean v0, p1, LX/0vzx;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0vzx;->A07:J

    iget-wide v1, p1, LX/0vzx;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0vzx;->A00:F

    iget v0, p1, LX/0vzx;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vzx;->A08:J

    iget-wide v1, p1, LX/0vzx;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0vzx;->A0A:J

    iget-wide v1, p1, LX/0vzx;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vzx;->A0C:LX/04nX;

    iget-object v0, p1, LX/0vzx;->A0C:LX/04nX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzx;->A01:F

    iget v0, p1, LX/0vzx;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzx;->A02:F

    iget v0, p1, LX/0vzx;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0vzx;->A03:F

    iget v0, p1, LX/0vzx;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0vzx;->A09:J

    iget-wide v1, p1, LX/0vzx;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v1, p0, LX/0vzx;->A06:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2}, LX/0C3B;->A02(J)I

    move-result v2

    iget-wide v0, p0, LX/0vzx;->A0B:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0vzx;->A0D:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0vzx;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzx;->A05:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0vzx;->A0E:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0vzx;->A07:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget v0, p0, LX/0vzx;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0vzx;->A08:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0vzx;->A0A:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0vzx;->A0C:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0vzx;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzx;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0vzx;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0vzx;->A09:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v2, p0

    iget-wide v0, v2, LX/0vzx;->A06:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v15

    iget-wide v0, v2, LX/0vzx;->A0B:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0vzx;->A0D:LX/04nX;

    move-object/from16 v19, v0

    const/4 v12, 0x0

    iget v0, v2, LX/0vzx;->A04:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v17

    iget v0, v2, LX/0vzx;->A05:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v16

    iget-boolean v11, v2, LX/0vzx;->A0E:Z

    iget-wide v0, v2, LX/0vzx;->A07:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v10

    iget v0, v2, LX/0vzx;->A00:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, LX/0vzx;->A08:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v2, LX/0vzx;->A0A:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v2, LX/0vzx;->A0C:LX/04nX;

    iget v0, v2, LX/0vzx;->A01:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v5

    iget v0, v2, LX/0vzx;->A02:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v4

    iget v0, v2, LX/0vzx;->A03:F

    invoke-static {v0}, LX/04rF;->A01(F)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/0vzx;->A09:J

    invoke-static {v0, v1}, LX/04eQ;->A0D(J)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x0

    const-string v0, "CodeFooterStyle(backgroundColor="

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v0, v15, v1, v2}, LX/0W99;->A0R(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", bold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/0W93;->A1L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", showTopBorder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", borderColor="

    invoke-static {v0, v10, v9, v2}, LX/0W93;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", ctaBackgroundColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaTextColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaTextStyle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaCornerRadius="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaPaddingHorizontal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaPaddingVertical="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ctaPressColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x724

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fullWidthClick="

    invoke-static {v0, v2, v12}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
