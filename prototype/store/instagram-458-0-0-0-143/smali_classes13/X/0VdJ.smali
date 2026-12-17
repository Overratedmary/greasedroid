.class public final LX/0VdJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0TzL;

.field public A01:Ljava/util/Set;


# direct methods
.method public static A00(LX/0VdJ;Ljava/lang/Iterable;Ljava/util/Set;)LX/0VdJ;
    .locals 0

    invoke-static {p1, p2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p2

    iget-object p0, p0, LX/0VdJ;->A00:LX/0TzL;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0VdJ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0VdJ;->A00:LX/0TzL;

    iput-object p2, p1, LX/0VdJ;->A01:Ljava/util/Set;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VdJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VdJ;

    iget-object v1, p0, LX/0VdJ;->A00:LX/0TzL;

    iget-object v0, p1, LX/0VdJ;->A00:LX/0TzL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0VdJ;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0VdJ;->A01:Ljava/util/Set;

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

    iget-object v0, p0, LX/0VdJ;->A00:LX/0TzL;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0VdJ;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
