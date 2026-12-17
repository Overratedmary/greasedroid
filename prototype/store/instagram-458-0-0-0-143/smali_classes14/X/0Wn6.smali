.class public final LX/0Wn6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ohj;

.field public A01:LX/09RO;

.field public A02:LX/0csm;

.field public A03:LX/0WcY;

.field public A04:LX/0Xq1;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static synthetic A00(LX/09RO;LX/0Wn6;Ljava/lang/Integer;IZ)LX/0Wn6;
    .locals 7

    iget-object v6, p1, LX/0Wn6;->A00:LX/0Ohj;

    iget-object v5, p1, LX/0Wn6;->A06:Ljava/lang/String;

    iget-object v4, p1, LX/0Wn6;->A02:LX/0csm;

    iget-object v3, p1, LX/0Wn6;->A04:LX/0Xq1;

    iget-object v2, p1, LX/0Wn6;->A03:LX/0WcY;

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    iget-object p2, p1, LX/0Wn6;->A05:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_1

    iget-object p0, p1, LX/0Wn6;->A01:LX/09RO;

    :cond_1
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    iget-boolean p4, p1, LX/0Wn6;->A08:Z

    :cond_2
    iget-boolean v0, p1, LX/0Wn6;->A07:Z

    invoke-static {v6, v5, v4, v3, v2}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0Wn6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Wn6;->A00:LX/0Ohj;

    iput-object v5, v1, LX/0Wn6;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Wn6;->A02:LX/0csm;

    iput-object v3, v1, LX/0Wn6;->A04:LX/0Xq1;

    iput-object v2, v1, LX/0Wn6;->A03:LX/0WcY;

    iput-object p2, v1, LX/0Wn6;->A05:Ljava/lang/Integer;

    iput-object p0, v1, LX/0Wn6;->A01:LX/09RO;

    iput-boolean p4, v1, LX/0Wn6;->A08:Z

    iput-boolean v0, v1, LX/0Wn6;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wn6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wn6;

    iget-object v1, p0, LX/0Wn6;->A00:LX/0Ohj;

    iget-object v0, p1, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wn6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Wn6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wn6;->A02:LX/0csm;

    iget-object v0, p1, LX/0Wn6;->A02:LX/0csm;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wn6;->A04:LX/0Xq1;

    iget-object v0, p1, LX/0Wn6;->A04:LX/0Xq1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wn6;->A03:LX/0WcY;

    iget-object v0, p1, LX/0Wn6;->A03:LX/0WcY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Wn6;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Wn6;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wn6;->A01:LX/09RO;

    iget-object v0, p1, LX/0Wn6;->A01:LX/09RO;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Wn6;->A08:Z

    iget-boolean v0, p1, LX/0Wn6;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wn6;->A07:Z

    iget-boolean v0, p1, LX/0Wn6;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Wn6;->A00:LX/0Ohj;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Wn6;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Wn6;->A02:LX/0csm;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wn6;->A04:LX/0Xq1;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Wn6;->A03:LX/0WcY;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0Wn6;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, "PREPARATION"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0Wn6;->A01:LX/09RO;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wn6;->A08:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Wn6;->A07:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "REVEALED"

    goto :goto_0

    :cond_1
    const-string v0, "REVEALING"

    goto :goto_0

    :cond_2
    const-string v0, "DRAG_REVEALING"

    goto :goto_0

    :cond_3
    const-string v0, "ACTIVE"

    goto :goto_0

    :cond_4
    const-string v0, "ENTERING"

    goto :goto_0

    :cond_5
    const-string v0, "WAITING_VISIBLE_TARGET"

    goto :goto_0
.end method
