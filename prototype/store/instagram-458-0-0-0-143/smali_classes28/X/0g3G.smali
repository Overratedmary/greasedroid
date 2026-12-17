.class public final LX/0g3G;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0guQ;

.field public A01:LX/1XAG;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0g3G;->A00:LX/0guQ;

    iget-object v0, p0, LX/0g3G;->A01:LX/1XAG;

    new-instance v1, LX/0evI;

    invoke-direct {v1}, LX/0SvC;-><init>()V

    iput-object v2, v1, LX/0evI;->A01:LX/0guQ;

    iput-object v0, v1, LX/0evI;->A02:LX/1XAG;

    sget-object v0, LX/067s;->A00:LX/067t;

    iput-object v0, v1, LX/0evI;->A00:LX/0guQ;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 3

    check-cast p1, LX/0evI;

    iget-object v2, p0, LX/0g3G;->A00:LX/0guQ;

    iget-object v1, p0, LX/0g3G;->A01:LX/1XAG;

    iget-object v0, p1, LX/0evI;->A01:LX/0guQ;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0evI;->A02:LX/1XAG;

    if-eq v1, v0, :cond_1

    :cond_0
    iput-object v2, p1, LX/0evI;->A01:LX/0guQ;

    iput-object v1, p1, LX/0evI;->A02:LX/1XAG;

    iget-object v1, p1, LX/0SvC;->A00:LX/0guQ;

    new-instance v0, LX/10wj;

    invoke-direct {v0, v2, v1}, LX/10wj;-><init>(LX/0guQ;LX/0guQ;)V

    iput-object v0, p1, LX/0evI;->A00:LX/0guQ;

    invoke-static {p1}, LX/04vY;->A01(LX/0Fnm;)V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g3G;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g3G;->A00:LX/0guQ;

    check-cast p1, LX/0g3G;

    iget-object v0, p1, LX/0g3G;->A00:LX/0guQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g3G;->A01:LX/1XAG;

    iget-object v0, p1, LX/0g3G;->A01:LX/1XAG;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g3G;->A00:LX/0guQ;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g3G;->A01:LX/1XAG;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
