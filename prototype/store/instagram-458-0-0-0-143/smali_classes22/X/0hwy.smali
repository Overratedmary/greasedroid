.class public final LX/0hwy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bNE;

.field public A01:LX/0fF3;

.field public A02:LX/0bNM;

.field public A03:LX/0pZh;


# direct methods
.method public static final A00(LX/0bNE;LX/0fF3;LX/0bNM;LX/0pZh;)LX/0hwy;
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0hwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0hwy;->A03:LX/0pZh;

    iput-object p2, v1, LX/0hwy;->A02:LX/0bNM;

    iput-object p1, v1, LX/0hwy;->A01:LX/0fF3;

    iput-object p0, v1, LX/0hwy;->A00:LX/0bNE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0hwy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0hwy;

    iget-object v1, p0, LX/0hwy;->A03:LX/0pZh;

    iget-object v0, p1, LX/0hwy;->A03:LX/0pZh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hwy;->A02:LX/0bNM;

    iget-object v0, p1, LX/0hwy;->A02:LX/0bNM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hwy;->A01:LX/0fF3;

    iget-object v0, p1, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0hwy;->A00:LX/0bNE;

    iget-object v0, p1, LX/0hwy;->A00:LX/0bNE;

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

    iget-object v0, p0, LX/0hwy;->A03:LX/0pZh;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0hwy;->A02:LX/0bNM;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0hwy;->A01:LX/0fF3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0hwy;->A00:LX/0bNE;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
