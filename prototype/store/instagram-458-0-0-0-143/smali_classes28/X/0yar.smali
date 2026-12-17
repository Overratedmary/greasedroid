.class public final LX/0yar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:J

.field public final A06:LX/04nX;

.field public final A07:LX/04nX;

.field public final A08:LX/04nX;

.field public final A09:LX/04nX;

.field public final A0A:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const v11, 0x1ffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    const-wide/16 v12, 0x0

    .line 268435462
    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move v7, v6

    .line 268435469
    move v8, v6

    .line 268435470
    move v9, v6

    .line 268435471
    move v10, v6

    .line 268435472
    invoke-direct/range {v0 .. v13}, LX/0yar;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFIJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFIJ)V
    .locals 34

    move-object/from16 v9, p2

    move-object/from16 v7, p4

    move-object/from16 v3, p5

    move/from16 v12, p6

    move/from16 v11, p7

    move/from16 v10, p8

    move/from16 v0, p11

    move-object/from16 v8, p1

    move-object/from16 v14, p3

    move-wide/from16 v1, p12

    and-int/lit8 v4, p11, 0x1

    const/16 v13, 0x16

    const/16 v6, 0x11

    if-eqz v4, :cond_0

    invoke-static {}, LX/0W99;->A04()LX/04nX;

    move-result-object v8

    :cond_0
    and-int/lit8 v4, p11, 0x2

    if-eqz v4, :cond_1

    invoke-static {v8}, LX/0T83;->A18(LX/04nX;)LX/04nX;

    move-result-object v9

    :cond_1
    and-int/lit8 v4, p11, 0x4

    if-eqz v4, :cond_2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v26

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v32

    sget-object v18, LX/04nN;->A06:LX/04nN;

    const-wide/32 v4, 0x5e000711

    invoke-static {v4, v5}, LX/0D4I;->A0A(J)J

    move-result-wide v24

    const/4 v15, 0x0

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v28, LX/04nT;->A01:J

    sget-wide v30, LX/04eQ;->A0B:J

    const/16 v21, 0x0

    new-instance v14, LX/04nX;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v14 .. v33}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_2
    and-int/lit8 v4, p11, 0x8

    if-eqz v4, :cond_3

    const-wide v4, 0xff000711L

    invoke-static {v4, v5}, LX/0D4I;->A0A(J)J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v7

    :cond_3
    and-int/lit8 v4, p11, 0x20

    if-eqz v4, :cond_4

    const/high16 v12, 0x7fc00000    # Float.NaN

    :cond_4
    and-int/lit8 v4, p11, 0x40

    if-eqz v4, :cond_5

    const-wide v1, 0xad000207L

    invoke-static {v1, v2}, LX/0D4I;->A0A(J)J

    move-result-wide v1

    :cond_5
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_6

    const/high16 v11, 0x41400000    # 12.0f

    :cond_6
    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_7

    const/high16 v10, 0x7fc00000    # Float.NaN

    :cond_7
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_8

    invoke-static {v6}, LX/04nS;->A0E(I)J

    move-result-wide v5

    invoke-static {v13}, LX/04nS;->A0E(I)J

    move-result-wide v3

    sget-object v13, LX/04nN;->A05:LX/04nN;

    invoke-static {v13, v5, v6, v3, v4}, LX/0W99;->A05(LX/04nN;JJ)LX/04nX;

    move-result-object v3

    :cond_8
    const v4, 0x8000

    and-int v4, v4, p11

    move/from16 v5, p9

    invoke-static {v5, v4}, LX/0TU7;->A03(FI)F

    move-result v5

    const/high16 v4, 0x10000

    and-int v0, p11, v4

    move/from16 v4, p10

    invoke-static {v4, v0}, LX/0TU7;->A03(FI)F

    move-result v4

    invoke-static {v8, v9, v14, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0yar;->A08:LX/04nX;

    iput-object v9, v0, LX/0yar;->A0A:LX/04nX;

    iput-object v14, v0, LX/0yar;->A06:LX/04nX;

    iput-object v7, v0, LX/0yar;->A09:LX/04nX;

    iput v12, v0, LX/0yar;->A02:F

    iput-wide v1, v0, LX/0yar;->A05:J

    iput v11, v0, LX/0yar;->A03:F

    iput v10, v0, LX/0yar;->A04:F

    iput-object v3, v0, LX/0yar;->A07:LX/04nX;

    iput v5, v0, LX/0yar;->A01:F

    iput v4, v0, LX/0yar;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yar;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yar;

    iget-object v1, p0, LX/0yar;->A08:LX/04nX;

    iget-object v0, p1, LX/0yar;->A08:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yar;->A0A:LX/04nX;

    iget-object v0, p1, LX/0yar;->A0A:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yar;->A06:LX/04nX;

    iget-object v0, p1, LX/0yar;->A06:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yar;->A09:LX/04nX;

    iget-object v0, p1, LX/0yar;->A09:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yar;->A02:F

    iget v0, p1, LX/0yar;->A02:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yar;->A05:J

    iget-wide v1, p1, LX/0yar;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0yar;->A03:F

    iget v0, p1, LX/0yar;->A03:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yar;->A04:F

    iget v0, p1, LX/0yar;->A04:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yar;->A07:LX/04nX;

    iget-object v0, p1, LX/0yar;->A07:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yar;->A01:F

    iget v0, p1, LX/0yar;->A01:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0yar;->A00:F

    iget v0, p1, LX/0yar;->A00:F

    invoke-static {v1, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0yar;->A08:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yar;->A0A:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yar;->A06:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yar;->A09:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yar;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v3

    iget-wide v1, p0, LX/0yar;->A05:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/000H;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0yar;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0yar;->A04:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0yar;->A07:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0yar;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0yar;->A00:F

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
