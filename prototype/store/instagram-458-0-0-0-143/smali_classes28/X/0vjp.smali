.class public final LX/0vjp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0xnx;

.field public A01:Ljava/lang/String;

.field public A02:LX/02bR;

.field public A03:Z


# direct methods
.method public static final A00(LX/0xnx;Ljava/lang/String;LX/02bR;Z)LX/0vjp;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0vjp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0vjp;->A02:LX/02bR;

    iput-object p1, v1, LX/0vjp;->A01:Ljava/lang/String;

    iput-boolean p3, v1, LX/0vjp;->A03:Z

    iput-object p0, v1, LX/0vjp;->A00:LX/0xnx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vjp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vjp;

    iget-object v1, p0, LX/0vjp;->A02:LX/02bR;

    iget-object v0, p1, LX/0vjp;->A02:LX/02bR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vjp;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0vjp;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vjp;->A03:Z

    iget-boolean v0, p1, LX/0vjp;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0vjp;->A00:LX/0xnx;

    iget-object v0, p1, LX/0vjp;->A00:LX/0xnx;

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

    iget-object v0, p0, LX/0vjp;->A02:LX/02bR;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vjp;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0vjp;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0vjp;->A00:LX/0xnx;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
