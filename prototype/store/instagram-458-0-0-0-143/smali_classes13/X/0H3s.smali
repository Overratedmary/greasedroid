.class public final LX/0H3s;
.super LX/06Ky;
.source ""


# instance fields
.field public A00:LX/0Ona;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A01()LX/06Ka;
    .locals 8

    iget-object v6, p0, LX/0H3s;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0H3s;->A00:LX/0Ona;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0H3Y;

    invoke-direct {v1}, LX/04jO;-><init>()V

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0Ona;->A01:LX/07jX;

    iget-object v4, v3, LX/0Ona;->A00:LX/0Lxh;

    new-instance v2, LX/0ObJ;

    invoke-direct/range {v2 .. v7}, LX/0ObJ;-><init>(LX/0Ona;LX/0Lxh;LX/07jX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v2, v1, LX/0H3Y;->A01:LX/029H;

    return-object v1
.end method

.method public final bridge synthetic A02(LX/06Ka;)V
    .locals 7

    check-cast p1, LX/0H3Y;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0H3s;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0H3s;->A00:LX/0Ona;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0H3Y;->A01:LX/029H;

    invoke-virtual {p1, v0}, LX/04jO;->A0T(LX/0pMu;)V

    sget-object v0, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/0Ona;->A01:LX/07jX;

    iget-object v3, v2, LX/0Ona;->A00:LX/0Lxh;

    new-instance v1, LX/0ObJ;

    invoke-direct/range {v1 .. v6}, LX/0ObJ;-><init>(LX/0Ona;LX/0Lxh;LX/07jX;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/04jO;->A0S(LX/0pMu;)V

    iput-object v1, p1, LX/0H3Y;->A01:LX/029H;

    iget-object v0, p1, LX/0H3Y;->A00:LX/0gr0;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/029H;->FzX(LX/0gr0;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H3s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H3s;

    iget-object v1, p0, LX/0H3s;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0H3s;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H3s;->A00:LX/0Ona;

    iget-object v0, p1, LX/0H3s;->A00:LX/0Ona;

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

    iget-object v0, p0, LX/0H3s;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0H3s;->A00:LX/0Ona;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
