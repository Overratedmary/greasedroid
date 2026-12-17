.class public final LX/0PLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0as8;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:LX/02be;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static synthetic A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;
    .locals 3

    iget-object v2, p1, LX/0PLO;->A05:LX/02be;

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    iget-object p0, p1, LX/0PLO;->A02:LX/0as8;

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    iget p4, p1, LX/0PLO;->A01:I

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    iget p5, p1, LX/0PLO;->A00:I

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    iget-object p2, p1, LX/0PLO;->A03:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    iget-boolean p7, p1, LX/0PLO;->A09:Z

    :cond_4
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_5

    iget-boolean p8, p1, LX/0PLO;->A07:Z

    :cond_5
    and-int/lit16 v0, p6, 0x80

    if-eqz v0, :cond_6

    iget-boolean p9, p1, LX/0PLO;->A0A:Z

    :cond_6
    and-int/lit16 v0, p6, 0x100

    if-eqz v0, :cond_7

    iget-boolean p10, p1, LX/0PLO;->A08:Z

    :cond_7
    and-int/lit16 v0, p6, 0x200

    if-eqz v0, :cond_8

    iget-object p3, p1, LX/0PLO;->A04:Ljava/lang/Integer;

    :cond_8
    and-int/lit16 v0, p6, 0x400

    if-eqz v0, :cond_9

    iget-boolean p11, p1, LX/0PLO;->A06:Z

    :cond_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0PLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PLO;->A05:LX/02be;

    iput-object p0, v1, LX/0PLO;->A02:LX/0as8;

    iput p4, v1, LX/0PLO;->A01:I

    iput p5, v1, LX/0PLO;->A00:I

    iput-object p2, v1, LX/0PLO;->A03:Ljava/lang/Integer;

    iput-boolean p7, v1, LX/0PLO;->A09:Z

    iput-boolean p8, v1, LX/0PLO;->A07:Z

    iput-boolean p9, v1, LX/0PLO;->A0A:Z

    iput-boolean p10, v1, LX/0PLO;->A08:Z

    iput-object p3, v1, LX/0PLO;->A04:Ljava/lang/Integer;

    iput-boolean p11, v1, LX/0PLO;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0PLO;)LX/0PLO;
    .locals 11

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3ff

    move-object v1, p0

    move-object v2, v0

    move-object v3, v0

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move p0, v4

    invoke-static/range {v0 .. v11}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0PLO;I)LX/0PLO;
    .locals 10

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v6, p1

    move-object v2, v0

    move-object v3, v0

    move v5, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move p0, v4

    move p1, v4

    invoke-static/range {v0 .. v11}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0PLO;IIIZ)LX/0PLO;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move p0, p4

    move-object v2, v0

    move-object v3, v0

    move p1, v7

    move p2, v7

    move p3, v7

    invoke-static/range {v0 .. v11}, LX/0PLO;->A00(LX/0as8;LX/0PLO;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZZ)LX/0PLO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04()I
    .locals 3

    iget-object v0, p0, LX/0PLO;->A02:LX/0as8;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0as8;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-boolean v0, p0, LX/0PLO;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PLO;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0PLO;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0PLO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0PLO;

    iget-object v1, p0, LX/0PLO;->A05:LX/02be;

    iget-object v0, p1, LX/0PLO;->A05:LX/02be;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0PLO;->A02:LX/0as8;

    iget-object v0, p1, LX/0PLO;->A02:LX/0as8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0PLO;->A01:I

    iget v0, p1, LX/0PLO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0PLO;->A00:I

    iget v0, p1, LX/0PLO;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PLO;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PLO;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PLO;->A09:Z

    iget-boolean v0, p1, LX/0PLO;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PLO;->A07:Z

    iget-boolean v0, p1, LX/0PLO;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PLO;->A0A:Z

    iget-boolean v0, p1, LX/0PLO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0PLO;->A08:Z

    iget-boolean v0, p1, LX/0PLO;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PLO;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0PLO;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0PLO;->A06:Z

    iget-boolean v0, p1, LX/0PLO;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0PLO;->A05:LX/02be;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0PLO;->A02:LX/0as8;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PLO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0PLO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0PLO;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PLO;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PLO;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PLO;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0PLO;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0PLO;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0PLO;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0auX;->A00(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0
.end method
