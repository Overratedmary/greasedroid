.class public final LX/0vlz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0vdt;

.field public A01:LX/02bQ;

.field public A02:LX/02bQ;

.field public A03:LX/0Ngq;

.field public A04:LX/0Ngq;


# direct methods
.method public static final A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0vlz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0vlz;->A01:LX/02bQ;

    iput-object p2, v1, LX/0vlz;->A02:LX/02bQ;

    iput-object p3, v1, LX/0vlz;->A04:LX/0Ngq;

    iput-object p0, v1, LX/0vlz;->A00:LX/0vdt;

    iput-object p4, v1, LX/0vlz;->A03:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vlz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vlz;

    iget-object v1, p0, LX/0vlz;->A01:LX/02bQ;

    iget-object v0, p1, LX/0vlz;->A01:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlz;->A02:LX/02bQ;

    iget-object v0, p1, LX/0vlz;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlz;->A04:LX/0Ngq;

    iget-object v0, p1, LX/0vlz;->A04:LX/0Ngq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlz;->A00:LX/0vdt;

    iget-object v0, p1, LX/0vlz;->A00:LX/0vdt;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vlz;->A03:LX/0Ngq;

    iget-object v0, p1, LX/0vlz;->A03:LX/0Ngq;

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

    iget-object v0, p0, LX/0vlz;->A01:LX/02bQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0vlz;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vlz;->A04:LX/0Ngq;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vlz;->A00:LX/0vdt;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
