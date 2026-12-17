.class public final LX/0b8U;
.super LX/0e3l;
.source ""


# instance fields
.field public A00:LX/0bk9;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public static A00(LX/0VUU;)LX/0bk9;
    .locals 0

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0b8U;

    iget-object p0, p0, LX/0b8U;->A00:LX/0bk9;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b8U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b8U;

    iget-object v1, p0, LX/0b8U;->A00:LX/0bk9;

    iget-object v0, p1, LX/0b8U;->A00:LX/0bk9;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b8U;->A01:Z

    iget-boolean v0, p1, LX/0b8U;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b8U;->A02:Z

    iget-boolean v0, p1, LX/0b8U;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b8U;->A03:Z

    iget-boolean v0, p1, LX/0b8U;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b8U;->A04:Z

    iget-boolean v0, p1, LX/0b8U;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b8U;->A00:LX/0bk9;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0b8U;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b8U;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b8U;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b8U;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
