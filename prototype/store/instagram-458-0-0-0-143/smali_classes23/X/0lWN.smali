.class public final LX/0lWN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jDI;

.field public A01:LX/0jOd;

.field public A02:LX/0m0C;

.field public A03:LX/0sxl;

.field public A04:LX/0j3A;

.field public A05:LX/0mUN;

.field public A06:LX/0tko;

.field public A07:LX/0tko;

.field public A08:Z


# direct methods
.method public static final A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;
    .locals 2

    invoke-static {p0, p4, p5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0lWN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lWN;->A00:LX/0jDI;

    iput-object p4, v1, LX/0lWN;->A04:LX/0j3A;

    iput-object p5, v1, LX/0lWN;->A05:LX/0mUN;

    iput-boolean p8, v1, LX/0lWN;->A08:Z

    iput-object p3, v1, LX/0lWN;->A03:LX/0sxl;

    iput-object p2, v1, LX/0lWN;->A02:LX/0m0C;

    iput-object p6, v1, LX/0lWN;->A07:LX/0tko;

    iput-object p7, v1, LX/0lWN;->A06:LX/0tko;

    iput-object p1, v1, LX/0lWN;->A01:LX/0jOd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lWN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lWN;

    iget-object v1, p0, LX/0lWN;->A00:LX/0jDI;

    iget-object v0, p1, LX/0lWN;->A00:LX/0jDI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A04:LX/0j3A;

    iget-object v0, p1, LX/0lWN;->A04:LX/0j3A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A05:LX/0mUN;

    iget-object v0, p1, LX/0lWN;->A05:LX/0mUN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lWN;->A08:Z

    iget-boolean v0, p1, LX/0lWN;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A03:LX/0sxl;

    iget-object v0, p1, LX/0lWN;->A03:LX/0sxl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A02:LX/0m0C;

    iget-object v0, p1, LX/0lWN;->A02:LX/0m0C;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A07:LX/0tko;

    iget-object v0, p1, LX/0lWN;->A07:LX/0tko;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A06:LX/0tko;

    iget-object v0, p1, LX/0lWN;->A06:LX/0tko;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lWN;->A01:LX/0jOd;

    iget-object v0, p1, LX/0lWN;->A01:LX/0jOd;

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

    iget-object v0, p0, LX/0lWN;->A00:LX/0jDI;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lWN;->A04:LX/0j3A;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWN;->A05:LX/0mUN;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0lWN;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lWN;->A03:LX/0sxl;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lWN;->A02:LX/0m0C;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWN;->A07:LX/0tko;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWN;->A06:LX/0tko;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lWN;->A01:LX/0jOd;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
