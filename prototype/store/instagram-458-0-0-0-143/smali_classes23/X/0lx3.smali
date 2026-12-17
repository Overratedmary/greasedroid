.class public final LX/0lx3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;
    .locals 2

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0lx3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/0lx3;->A05:Z

    iput-object p1, v1, LX/0lx3;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0lx3;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0lx3;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0lx3;->A02:Ljava/lang/String;

    iput-boolean p6, v1, LX/0lx3;->A07:Z

    iput-object p0, v1, LX/0lx3;->A00:Ljava/lang/Integer;

    iput-boolean p7, v1, LX/0lx3;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-boolean v0, p0, LX/0lx3;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lx3;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0lx3;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lx3;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0lx3;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0lx3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0sc1;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lx3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lx3;

    iget-boolean v1, p0, LX/0lx3;->A05:Z

    iget-boolean v0, p1, LX/0lx3;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0lx3;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0lx3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lx3;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0lx3;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lx3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0lx3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lx3;->A07:Z

    iget-boolean v0, p1, LX/0lx3;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lx3;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0lx3;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lx3;->A06:Z

    iget-boolean v0, p1, LX/0lx3;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0lx3;->A05:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v2

    iget-object v1, p0, LX/0lx3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0lx3;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0lx3;->A01:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0lx3;->A02:Ljava/lang/String;

    invoke-static {v1, v2}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-boolean v1, p0, LX/0lx3;->A07:Z

    invoke-static {v1, v2}, LX/000H;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0lx3;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "NETWORK"

    :goto_0
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0lx3;->A06:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "UNAVAILABLE"

    goto :goto_0

    :cond_2
    const-string v0, "INVALID_PHONE"

    goto :goto_0
.end method
