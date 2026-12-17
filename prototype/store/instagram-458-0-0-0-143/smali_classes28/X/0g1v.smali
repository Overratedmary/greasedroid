.class public final LX/0g1v;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0FaS;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v2, p0, LX/0g1v;->A00:LX/0FaS;

    iget-object v1, p0, LX/0g1v;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0fu6;

    invoke-direct {v0}, LX/04jO;-><init>()V

    iput-object v1, v0, LX/0fu6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0fu6;->A00:LX/0FaS;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 4

    check-cast p1, LX/0fu6;

    iget-object v3, p0, LX/0g1v;->A00:LX/0FaS;

    iget-object v0, p0, LX/0g1v;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, LX/0fu6;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0fu6;->A00:LX/0FaS;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0fu6;->A01:LX/1aTm;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LX/04jO;->A0T(LX/0pMu;)V

    :cond_0
    iput-object v3, p1, LX/0fu6;->A00:LX/0FaS;

    const/4 v2, 0x0

    new-instance v0, LX/0ow7;

    invoke-direct {v0, p1, v2}, LX/0ow7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0pFg;

    invoke-direct {v1, v0, v3, v2}, LX/0pFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/04dM;

    invoke-direct {v0, v1}, LX/04dM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v0, p1, LX/0fu6;->A01:LX/1aTm;

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0g1v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g1v;->A00:LX/0FaS;

    check-cast p1, LX/0g1v;

    iget-object v0, p1, LX/0g1v;->A00:LX/0FaS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0g1v;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0g1v;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0g1v;->A00:LX/0FaS;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0g1v;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
