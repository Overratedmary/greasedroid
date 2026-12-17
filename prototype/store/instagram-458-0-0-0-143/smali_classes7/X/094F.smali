.class public final LX/094F;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/1aXn;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 3

    iget-object v0, p0, LX/094F;->A00:LX/1aXn;

    new-instance v2, LX/097q;

    invoke-direct {v2}, LX/04jO;-><init>()V

    iput-object v0, v2, LX/097q;->A00:LX/1aXn;

    const/16 v0, 0xc

    new-instance v1, LX/0J5G;

    invoke-direct {v1, v2, v0}, LX/0J5G;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/097r;

    invoke-direct {v0}, LX/06Ka;-><init>()V

    iput-object v1, v0, LX/097r;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/04jO;->A0S(LX/0pMu;)V

    return-object v2
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 1

    check-cast p1, LX/097q;

    iget-object v0, p0, LX/094F;->A00:LX/1aXn;

    iput-object v0, p1, LX/097q;->A00:LX/1aXn;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/094F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/094F;->A00:LX/1aXn;

    check-cast p1, LX/094F;

    iget-object v0, p1, LX/094F;->A00:LX/1aXn;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/094F;->A00:LX/1aXn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
