.class public final LX/0iJQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/04nw;

.field public A03:LX/02gl;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public static synthetic A00(LX/0iJQ;LX/04nw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0iJQ;
    .locals 9

    iget-object v8, p0, LX/0iJQ;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0iJQ;->A07:Ljava/lang/String;

    iget-wide v2, p0, LX/0iJQ;->A00:D

    iget-wide v0, p0, LX/0iJQ;->A01:D

    iget-object v6, p0, LX/0iJQ;->A03:LX/02gl;

    iget-object v5, p0, LX/0iJQ;->A05:Ljava/lang/String;

    and-int/lit8 v4, p5, 0x40

    if-eqz v4, :cond_0

    iget-object p2, p0, LX/0iJQ;->A04:Ljava/lang/String;

    :cond_0
    and-int/lit16 v4, p5, 0x80

    if-eqz v4, :cond_1

    iget-object p3, p0, LX/0iJQ;->A09:Ljava/util/List;

    :cond_1
    and-int/lit16 v4, p5, 0x100

    if-eqz v4, :cond_2

    iget-object p4, p0, LX/0iJQ;->A08:Ljava/util/List;

    :cond_2
    and-int/lit16 v4, p5, 0x200

    if-eqz v4, :cond_3

    iget-object p1, p0, LX/0iJQ;->A02:LX/04nw;

    :cond_3
    invoke-static {v8, v7, p3, p4}, LX/0S61;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0iJQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0iJQ;->A06:Ljava/lang/String;

    iput-object v7, v4, LX/0iJQ;->A07:Ljava/lang/String;

    iput-wide v2, v4, LX/0iJQ;->A00:D

    iput-wide v0, v4, LX/0iJQ;->A01:D

    iput-object v6, v4, LX/0iJQ;->A03:LX/02gl;

    iput-object v5, v4, LX/0iJQ;->A05:Ljava/lang/String;

    iput-object p2, v4, LX/0iJQ;->A04:Ljava/lang/String;

    iput-object p3, v4, LX/0iJQ;->A09:Ljava/util/List;

    iput-object p4, v4, LX/0iJQ;->A08:Ljava/util/List;

    iput-object p1, v4, LX/0iJQ;->A02:LX/04nw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0iJQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0iJQ;

    iget-object v1, p0, LX/0iJQ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0iJQ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0iJQ;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0iJQ;->A00:D

    iget-wide v0, p1, LX/0iJQ;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0iJQ;->A01:D

    iget-wide v0, p1, LX/0iJQ;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A03:LX/02gl;

    iget-object v0, p1, LX/0iJQ;->A03:LX/02gl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0iJQ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0iJQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0iJQ;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0iJQ;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0iJQ;->A02:LX/04nw;

    iget-object v0, p1, LX/0iJQ;->A02:LX/04nw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0iJQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0iJQ;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0iJQ;->A00:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v2

    iget-wide v0, p0, LX/0iJQ;->A01:D

    invoke-static {v0, v1, v2}, LX/0066;->A07(DI)I

    move-result v1

    iget-object v0, p0, LX/0iJQ;->A03:LX/02gl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iJQ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iJQ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0iJQ;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJQ;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0iJQ;->A02:LX/04nw;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
