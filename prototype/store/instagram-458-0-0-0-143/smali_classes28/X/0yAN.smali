.class public final LX/0yAN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/04nX;

.field public final A03:LX/04nX;

.field public final A04:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x3fff

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0, v0, v0, v1}, LX/0yAN;-><init>(LX/04nX;LX/04nX;LX/04nX;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public synthetic constructor <init>(LX/04nX;LX/04nX;LX/04nX;I)V
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    move-object/from16 v0, p3

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v3

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v1

    sget-object v5, LX/04nN;->A07:LX/04nN;

    invoke-static {v5, v3, v4, v1, v2}, LX/0W99;->A05(LX/04nN;JJ)LX/04nX;

    move-result-object v1

    :cond_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_1

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v19

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v25

    sget-object v11, LX/04nN;->A06:LX/04nN;

    const-wide v2, 0xff65686cL

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v17

    const/4 v8, 0x0

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v21, LX/04nT;->A01:J

    sget-wide v23, LX/04eQ;->A0B:J

    const/4 v14, 0x0

    new-instance v7, LX/04nX;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v7 .. v26}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_2

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v4

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v2

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v0, v4, v5, v2, v3}, LX/0W99;->A05(LX/04nN;JJ)LX/04nX;

    move-result-object v0

    :cond_2
    const-wide v4, 0xffe0e0e0L

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    sget-wide v2, LX/04eQ;->A0C:J

    invoke-static {v1, v7, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0yAN;->A03:LX/04nX;

    iput-object v7, v6, LX/0yAN;->A02:LX/04nX;

    iput-object v0, v6, LX/0yAN;->A04:LX/04nX;

    iput-wide v4, v6, LX/0yAN;->A01:J

    iput-wide v2, v6, LX/0yAN;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0yAN;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yAN;

    iget-object v1, p0, LX/0yAN;->A03:LX/04nX;

    iget-object v0, p1, LX/0yAN;->A03:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yAN;->A02:LX/04nX;

    iget-object v0, p1, LX/0yAN;->A02:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yAN;->A04:LX/04nX;

    iget-object v0, p1, LX/0yAN;->A04:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04rF;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ff33333    # 1.9f

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0yAN;->A01:J

    iget-wide v1, p1, LX/0yAN;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0yAN;->A00:J

    iget-wide v1, p1, LX/0yAN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0yAN;->A03:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yAN;->A02:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yAN;->A04:LX/04nX;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/high16 v0, 0x43a40000    # 328.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    add-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x1f

    const v0, 0x3ff33333    # 1.9f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0yAN;->A01:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v0

    add-int/2addr v0, v4

    mul-int/lit8 v1, v0, 0x1f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v2

    iget-wide v0, p0, LX/0yAN;->A00:J

    invoke-static {v0, v1, v2}, LX/000H;->A02(JI)I

    move-result v0

    return v0
.end method
