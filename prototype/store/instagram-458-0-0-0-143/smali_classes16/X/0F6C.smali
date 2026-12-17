.class public final LX/0F6C;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0n2O;

.field public A01:LX/02lD;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A04:LX/07fo;

.field public A05:LX/0YFL;

.field public A06:LX/01BV;

.field public A07:LX/0q8D;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# virtual methods
.method public final A1A(LX/0X1M;)V
    .locals 8

    sget-object v0, LX/0WFZ;->A00:LX/0WFZ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    :goto_0
    invoke-static {p0, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_0
    sget-object v0, LX/0WFP;->A00:LX/0WFP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x36

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0WFL;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0F6C;->A01:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    check-cast p1, LX/0WFL;

    iget-boolean v7, p1, LX/0WFL;->A01:Z

    iget-boolean v0, p1, LX/0WFL;->A00:Z

    if-nez v7, :cond_2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v2, LX/0D9W;

    invoke-direct {v2, p0, v5, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    invoke-static {v2, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/0F6C;->A00:LX/0n2O;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, LX/0cgw;

    invoke-direct/range {v2 .. v7}, LX/0cgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0WFY;->A00:LX/0WFY;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x37

    goto :goto_0

    :cond_4
    sget-object v0, LX/0WFr;->A00:LX/0WFr;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0F6C;->A01:LX/02lD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p0, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    sget-object v0, LX/0WFq;->A00:LX/0WFq;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0F6C;->A00:LX/0n2O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0F6C;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNv;

    iget-object v2, v0, LX/0YNv;->A00:Ljava/lang/String;

    sget-object v1, LX/04Jg;->A04:LX/04Jg;

    invoke-static {v2, v1}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/04Jg;->A03:LX/04Jg;

    invoke-static {v2, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x39

    :goto_2
    invoke-static {p0, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_6
    invoke-static {v2, v1}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x3a

    goto :goto_2

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
