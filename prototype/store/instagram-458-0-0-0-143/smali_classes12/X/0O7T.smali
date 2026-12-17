.class public final LX/0O7T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1TAK;

.field public A01:LX/0GnF;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/02bQ;

.field public A06:Z


# direct methods
.method public static final A00(LX/1TAK;LX/0GnF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;Z)LX/0O7T;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0O7T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O7T;->A00:LX/1TAK;

    iput-object p1, v1, LX/0O7T;->A01:LX/0GnF;

    iput-object p5, v1, LX/0O7T;->A05:LX/02bQ;

    iput-boolean p6, v1, LX/0O7T;->A06:Z

    iput-object p4, v1, LX/0O7T;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/0O7T;->A03:Ljava/lang/Integer;

    iput-object p3, v1, LX/0O7T;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O7T;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O7T;

    iget-object v1, p0, LX/0O7T;->A00:LX/1TAK;

    iget-object v0, p1, LX/0O7T;->A00:LX/1TAK;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7T;->A01:LX/0GnF;

    iget-object v0, p1, LX/0O7T;->A01:LX/0GnF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7T;->A05:LX/02bQ;

    iget-object v0, p1, LX/0O7T;->A05:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0O7T;->A06:Z

    iget-boolean v0, p1, LX/0O7T;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7T;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0O7T;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O7T;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0O7T;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0O7T;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0O7T;->A00:LX/1TAK;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O7T;->A01:LX/0GnF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0O7T;->A05:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0O7T;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0O7T;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0O7T;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0O7T;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "NEXT"

    :goto_1
    invoke-static {v0, v1}, LX/0033;->A0G(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "SKIP"

    goto :goto_1
.end method
