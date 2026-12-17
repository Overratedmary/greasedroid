.class public final LX/0yaU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:J

.field public final A04:J

.field public final A05:LX/04nX;

.field public final A06:LX/04nX;

.field public final A07:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v7, 0x7fff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    const-wide/16 v8, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v5, v4

    .line 268435466
    move v6, v4

    .line 268435467
    invoke-direct/range {v0 .. v9}, LX/0yaU;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJ)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;LX/04nX;FFFIJ)V
    .locals 33

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    move/from16 v5, p4

    move/from16 v0, p7

    move-wide/from16 v3, p8

    and-int/lit8 v1, p7, 0x1

    const/16 v11, 0x16

    const/16 v10, 0x11

    if-eqz v1, :cond_0

    invoke-static {}, LX/0W99;->A04()LX/04nX;

    move-result-object v7

    :cond_0
    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_1

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_1
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_2

    const-wide v3, 0xad000207L

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    :cond_2
    const-wide v1, 0xffe5343dL

    const/16 v9, 0x20

    shl-long/2addr v1, v9

    sget-object v8, LX/04eQ;->A0E:LX/04eS;

    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_3

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v24

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v30

    sget-object v16, LX/04nN;->A07:LX/04nN;

    const-wide v22, 0xff111112L

    shl-long v22, v22, v9

    const/4 v13, 0x0

    sget-object v8, LX/04nX;->A03:LX/04nX;

    sget-wide v26, LX/04nT;->A01:J

    sget-wide v28, LX/04eQ;->A0B:J

    const/16 v19, 0x0

    new-instance v12, LX/04nX;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-direct/range {v12 .. v31}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_3
    and-int/lit16 v8, v0, 0x800

    if-eqz v8, :cond_4

    invoke-static {v10}, LX/04nS;->A0E(I)J

    move-result-wide v25

    invoke-static {v11}, LX/04nS;->A0E(I)J

    move-result-wide v31

    sget-object v17, LX/04nN;->A05:LX/04nN;

    const-wide v23, 0xff111112L

    shl-long v23, v23, v9

    const/4 v14, 0x0

    sget-object v6, LX/04nX;->A03:LX/04nX;

    sget-wide v27, LX/04nT;->A01:J

    sget-wide v29, LX/04eQ;->A0B:J

    const/16 v20, 0x0

    new-instance v6, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v20

    move-object v13, v6

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_4
    and-int/lit16 v8, v0, 0x2000

    move/from16 v9, p5

    invoke-static {v9, v8}, LX/0TU7;->A03(FI)F

    move-result v8

    and-int/lit16 v0, v0, 0x4000

    move/from16 v9, p6

    invoke-static {v9, v0}, LX/0TU7;->A03(FI)F

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0yaU;->A07:LX/04nX;

    iput v5, v9, LX/0yaU;->A02:F

    iput-wide v3, v9, LX/0yaU;->A03:J

    iput-wide v1, v9, LX/0yaU;->A04:J

    iput-object v12, v9, LX/0yaU;->A05:LX/04nX;

    iput-object v6, v9, LX/0yaU;->A06:LX/04nX;

    iput v8, v9, LX/0yaU;->A01:F

    iput v0, v9, LX/0yaU;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaU;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaU;

    iget-object v1, p0, LX/0yaU;->A07:LX/04nX;

    iget-object v0, p1, LX/0yaU;->A07:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaU;->A02:F

    iget v0, p1, LX/0yaU;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yaU;->A03:J

    iget-wide v1, p1, LX/0yaU;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yaU;->A04:J

    iget-wide v1, p1, LX/0yaU;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0yaU;->A05:LX/04nX;

    iget-object v0, p1, LX/0yaU;->A05:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaU;->A06:LX/04nX;

    iget-object v0, p1, LX/0yaU;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaU;->A01:F

    iget v0, p1, LX/0yaU;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yaU;->A00:F

    iget v0, p1, LX/0yaU;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0yaU;->A07:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yaU;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0yaU;->A03:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0yaU;->A04:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/0yaU;->A05:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yaU;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0yaU;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yaU;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
