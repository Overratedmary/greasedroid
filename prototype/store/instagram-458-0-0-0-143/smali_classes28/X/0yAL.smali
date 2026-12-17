.class public final LX/0yAL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0212;

.field public final A04:LX/04nX;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v3, 0x3ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v4, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-wide v6, v4

    .line 268435464
    move-wide v8, v4

    .line 268435465
    invoke-direct/range {v0 .. v9}, LX/0yAL;-><init>(LX/0212;LX/04nX;IJJJ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/0212;LX/04nX;IJJJ)V
    .locals 28

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-wide/from16 v4, p4

    move-wide/from16 v2, p6

    move-wide/from16 v0, p8

    and-int/lit8 v7, p3, 0x1

    if-eqz v7, :cond_0

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v20

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v26

    sget-object v12, LX/04nN;->A05:LX/04nN;

    const/4 v15, 0x3

    const/4 v9, 0x0

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v18, LX/04eQ;->A0B:J

    sget-wide v22, LX/04nT;->A01:J

    const/16 v16, 0x0

    new-instance v8, LX/04nX;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v17, v16

    move-wide/from16 v24, v18

    invoke-direct/range {v8 .. v27}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    :cond_0
    and-int/lit8 v7, p3, 0x2

    if-eqz v7, :cond_1

    const-wide v6, 0xff111112L

    invoke-static {v6, v7}, LX/0D4I;->A0A(J)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v6

    :cond_1
    and-int/lit8 v7, p3, 0x4

    if-eqz v7, :cond_2

    const-wide v4, 0xffffffffL

    invoke-static {v4, v5}, LX/0D4I;->A0A(J)J

    move-result-wide v4

    :cond_2
    and-int/lit8 v7, p3, 0x8

    if-eqz v7, :cond_3

    const-wide v2, 0xfff3f4f5L

    invoke-static {v2, v3}, LX/0D4I;->A0A(J)J

    move-result-wide v2

    :cond_3
    and-int/lit8 v7, p3, 0x10

    if-eqz v7, :cond_4

    const-wide v0, 0xff111112L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    :cond_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0yAL;->A04:LX/04nX;

    iput-object v6, v7, LX/0yAL;->A03:LX/0212;

    iput-wide v4, v7, LX/0yAL;->A00:J

    iput-wide v2, v7, LX/0yAL;->A01:J

    iput-wide v0, v7, LX/0yAL;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yAL;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yAL;

    iget-object v1, p0, LX/0yAL;->A04:LX/04nX;

    iget-object v0, p1, LX/0yAL;->A04:LX/04nX;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yAL;->A03:LX/0212;

    iget-object v0, p1, LX/0yAL;->A03:LX/0212;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0yAL;->A00:J

    iget-wide v1, p1, LX/0yAL;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yAL;->A01:J

    iget-wide v1, p1, LX/0yAL;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0yAL;->A02:J

    iget-wide v1, p1, LX/0yAL;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0, v0}, LX/04rF;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04rF;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41a80000    # 21.0f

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

    iget-object v0, p0, LX/0yAL;->A04:LX/04nX;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0yAL;->A03:LX/0212;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v3

    iget-wide v1, p0, LX/0yAL;->A00:J

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v1, v2, v3}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yAL;->A01:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/0yAL;->A02:J

    invoke-static {v0, v1, v2}, LX/0023;->A02(JI)I

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/0066;->A09(IF)I

    move-result v0

    return v0
.end method
