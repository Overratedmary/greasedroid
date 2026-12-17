.class public final LX/0fZq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0eRh;

.field public A03:LX/0qnf;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static synthetic A00(LX/0eRh;LX/0qnf;LX/0fZq;Ljava/lang/String;IZ)LX/0fZq;
    .locals 10

    iget-object v9, p2, LX/0fZq;->A06:Ljava/lang/String;

    iget-object v8, p2, LX/0fZq;->A04:Ljava/lang/String;

    iget-object v7, p2, LX/0fZq;->A07:Ljava/lang/String;

    iget-object v6, p2, LX/0fZq;->A05:Ljava/lang/String;

    iget-object v5, p2, LX/0fZq;->A08:Ljava/lang/String;

    iget-object v4, p2, LX/0fZq;->A09:Ljava/lang/String;

    iget v3, p2, LX/0fZq;->A01:I

    iget v2, p2, LX/0fZq;->A00:I

    and-int/lit16 v0, p4, 0x100

    if-eqz v0, :cond_0

    iget-object p3, p2, LX/0fZq;->A0A:Ljava/lang/String;

    :cond_0
    and-int/lit16 v0, p4, 0x200

    if-eqz v0, :cond_1

    iget-boolean p5, p2, LX/0fZq;->A0B:Z

    :cond_1
    and-int/lit16 v0, p4, 0x400

    if-eqz v0, :cond_2

    iget-object p1, p2, LX/0fZq;->A03:LX/0qnf;

    :cond_2
    and-int/lit16 v0, p4, 0x800

    if-eqz v0, :cond_3

    iget-object p0, p2, LX/0fZq;->A02:LX/0eRh;

    :cond_3
    invoke-static {v9, v8, v7, v6, v5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v1, LX/0fZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fZq;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0fZq;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0fZq;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0fZq;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0fZq;->A08:Ljava/lang/String;

    iput-object v4, v1, LX/0fZq;->A09:Ljava/lang/String;

    iput v3, v1, LX/0fZq;->A01:I

    iput v2, v1, LX/0fZq;->A00:I

    iput-object p3, v1, LX/0fZq;->A0A:Ljava/lang/String;

    iput-boolean p5, v1, LX/0fZq;->A0B:Z

    iput-object p1, v1, LX/0fZq;->A03:LX/0qnf;

    iput-object p0, v1, LX/0fZq;->A02:LX/0eRh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0fZq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0fZq;

    iget-object v1, p0, LX/0fZq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0fZq;->A01:I

    iget v0, p1, LX/0fZq;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0fZq;->A00:I

    iget v0, p1, LX/0fZq;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0fZq;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0fZq;->A0B:Z

    iget-boolean v0, p1, LX/0fZq;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A03:LX/0qnf;

    iget-object v0, p1, LX/0fZq;->A03:LX/0qnf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0fZq;->A02:LX/0eRh;

    iget-object v0, p1, LX/0fZq;->A02:LX/0eRh;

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

    iget-object v0, p0, LX/0fZq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0fZq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0fZq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0fZq;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0fZq;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A03:LX/0qnf;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0fZq;->A02:LX/0eRh;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
