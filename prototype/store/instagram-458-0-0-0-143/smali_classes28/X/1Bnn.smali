.class public final LX/1Bnn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXl;


# instance fields
.field public A00:I

.field public A01:LX/0pe9;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/0pe9;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/1Bnn;
    .locals 2

    invoke-static {p8}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/1Bnn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p9, v1, LX/1Bnn;->A00:I

    iput-object p2, v1, LX/1Bnn;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/1Bnn;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/1Bnn;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/1Bnn;->A08:Ljava/lang/String;

    iput-object p6, v1, LX/1Bnn;->A04:Ljava/lang/String;

    iput-object p7, v1, LX/1Bnn;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/1Bnn;->A02:Ljava/lang/Long;

    iput-object p0, v1, LX/1Bnn;->A01:LX/0pe9;

    iput-object p8, v1, LX/1Bnn;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final CpY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/1Bnn;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final CpZ()LX/0pe9;
    .locals 1

    iget-object v0, p0, LX/1Bnn;->A01:LX/0pe9;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/1Bnn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/1Bnn;

    iget v1, p0, LX/1Bnn;->A00:I

    iget v0, p1, LX/1Bnn;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/1Bnn;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/1Bnn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/1Bnn;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/1Bnn;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/1Bnn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/1Bnn;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/1Bnn;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A01:LX/0pe9;

    iget-object v0, p1, LX/1Bnn;->A01:LX/0pe9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Bnn;->A09:Ljava/util/List;

    iget-object v0, p1, LX/1Bnn;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/1Bnn;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/1Bnn;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A01:LX/0pe9;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/1Bnn;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
