.class public final LX/048w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0LKL;

.field public A03:LX/0LKL;

.field public A04:LX/049O;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v6

    .line 268435465
    const-string v7, ""

    .line 268435466
    .line 268435467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-wide v12

    .line 268435471
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-wide v14

    .line 268435475
    const/16 v16, 0x1

    .line 268435476
    .line 268435477
    const/16 v17, 0x0

    .line 268435478
    .line 268435479
    const-string v9, "UNKNOWN"

    .line 268435480
    .line 268435481
    move-object/from16 v0, p0

    .line 268435482
    .line 268435483
    move-object v2, v1

    .line 268435484
    move-object v3, v1

    .line 268435485
    move-object v4, v1

    .line 268435486
    move-object v5, v1

    .line 268435487
    move-object v8, v1

    .line 268435488
    move-object v10, v1

    .line 268435489
    move-object v11, v1

    .line 268435490
    invoke-direct/range {v0 .. v17}, LX/048w;-><init>(LX/0LKL;LX/0LKL;LX/049O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(LX/0LKL;LX/0LKL;LX/049O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 1

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/048w;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/048w;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/048w;->A07:Ljava/lang/String;

    iput-wide p12, p0, LX/048w;->A00:J

    iput-wide p14, p0, LX/048w;->A01:J

    iput-object p1, p0, LX/048w;->A02:LX/0LKL;

    iput-object p2, p0, LX/048w;->A03:LX/0LKL;

    iput-object p3, p0, LX/048w;->A04:LX/049O;

    iput-object p8, p0, LX/048w;->A08:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/048w;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/048w;->A0D:Z

    iput-object p4, p0, LX/048w;->A05:Ljava/lang/Boolean;

    iput-object p9, p0, LX/048w;->A0B:Ljava/lang/String;

    iput-object p10, p0, LX/048w;->A09:Ljava/lang/String;

    iput-object p11, p0, LX/048w;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/0LKL;
    .locals 7

    iget-boolean v0, p0, LX/048w;->A0D:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A6o:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x162

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v1, v4, [LX/0LKL;

    iget-object v0, p0, LX/048w;->A02:LX/0LKL;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/048w;->A03:LX/0LKL;

    :goto_0
    aput-object v0, v1, v6

    invoke-static {v1}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LKL;

    invoke-virtual {v1}, LX/0LKL;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    new-array v1, v4, [LX/0LKL;

    iget-object v0, p0, LX/048w;->A03:LX/0LKL;

    aput-object v0, v1, v5

    iget-object v0, p0, LX/048w;->A02:LX/0LKL;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "StoryDraftModel"

    const-string v0, "Couldn\'t resolve any mediaInfo"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/048w;->A03:LX/0LKL;

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/048w;->A04:LX/049O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/049Q;->A03:LX/049S;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/049S;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/064W;

    iget-object v0, v0, LX/064W;->A00:LX/03XC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v0

    :goto_0
    instance-of v0, v0, LX/0FMx;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(JZ)Z
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-boolean v0, p0, LX/048w;->A0E:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    iget-wide v1, p0, LX/048w;->A00:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    move-wide p1, v1

    :cond_0
    sub-long/2addr v5, p1

    const-wide/32 v1, 0x240c8400

    :goto_0
    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    return v4

    :cond_1
    iget-wide v0, p0, LX/048w;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x124f80

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/048w;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/048w;

    iget-object v1, p0, LX/048w;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/048w;->A00:J

    iget-wide v1, p1, LX/048w;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/048w;->A01:J

    iget-wide v1, p1, LX/048w;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/048w;->A02:LX/0LKL;

    iget-object v0, p1, LX/048w;->A02:LX/0LKL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A03:LX/0LKL;

    iget-object v0, p1, LX/048w;->A03:LX/0LKL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A04:LX/049O;

    iget-object v0, p1, LX/048w;->A04:LX/049O;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/048w;->A0E:Z

    iget-boolean v0, p1, LX/048w;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/048w;->A0D:Z

    iget-boolean v0, p1, LX/048w;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/048w;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/048w;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/048w;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/048w;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/048w;->A0A:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/048w;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/048w;->A00:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/048w;->A01:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/048w;->A02:LX/0LKL;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A03:LX/0LKL;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A04:LX/049O;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/048w;->A0E:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/048w;->A0D:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/048w;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
