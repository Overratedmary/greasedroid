.class public LX/019K;
.super LX/0qi7;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    sget-object v1, LX/019E;->NO_RECEIVER:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/019N;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p0, LX/0Mmz;

    if-eqz v0, :cond_0

    check-cast p1, LX/01To;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p1, LX/01To;->A05:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1f

    :goto_0
    aget-object v1, v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v4, p1, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0Mmy;

    if-eqz v0, :cond_1

    check-cast p1, LX/01To;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, LX/01To;->A06:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1e

    :goto_2
    aget-object v1, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0Mmx;

    if-eqz v0, :cond_2

    check-cast p1, LX/01To;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p1, LX/01To;->A07:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1d

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0Mmu;

    if-eqz v0, :cond_3

    check-cast p1, LX/01To;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p1, LX/01To;->A02:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x22

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Mmt;

    if-eqz v0, :cond_4

    check-cast p1, LX/01To;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, p1, LX/01To;->A03:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x21

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/0Mms;

    if-eqz v0, :cond_5

    check-cast p1, LX/01To;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p1, LX/01To;->A04:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x20

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0qi7;->A00()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, LX/0Mmy;

    if-eqz v0, :cond_0

    check-cast p1, LX/01To;

    iget-object v2, p1, LX/01To;->A06:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1e

    :goto_0
    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Mmx;

    if-eqz v0, :cond_1

    check-cast p1, LX/01To;

    iget-object v2, p1, LX/01To;->A07:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1d

    :goto_1
    aget-object v0, v1, v0

    invoke-interface {v2, p1, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Mmz;

    if-eqz v0, :cond_2

    check-cast p1, LX/01To;

    iget-object v2, p1, LX/01To;->A05:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x1f

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0Mmu;

    if-eqz v0, :cond_3

    check-cast p1, LX/01To;

    iget-object v2, p1, LX/01To;->A02:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x22

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Mmt;

    if-eqz v0, :cond_4

    check-cast p1, LX/01To;

    iget-object v2, p1, LX/01To;->A03:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x21

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Mms;

    if-eqz v0, :cond_5

    check-cast p1, LX/01To;

    iget-object v2, p1, LX/01To;->A04:LX/0Gpm;

    sget-object v1, LX/01To;->A0r:[LX/0Ngz;

    const/16 v0, 0x20

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/0qi7;->getGetter()LX/0bAB;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
