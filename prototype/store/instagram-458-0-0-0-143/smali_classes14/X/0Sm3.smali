.class public final LX/0Sm3;
.super LX/06Ua;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/00iC;

.field public A02:LX/0wpU;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/01Zd;)LX/01Zh;
    .locals 10

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-boolean v0, p0, LX/0Sm3;->A06:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/0UGn;->A08:LX/0UGn;

    :cond_0
    :goto_0
    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    const v8, 0x7f080af7

    :cond_1
    :goto_1
    iget v0, v4, LX/0UGn;->A00:I

    invoke-static {p1, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/00gK;->A00:LX/00gK;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    new-instance v0, LX/0YeQ;

    invoke-direct {v0, p1, p0}, LX/0YeQ;-><init>(LX/01Zd;LX/0Sm3;)V

    invoke-static {v0}, LX/0BRI;->A14(LX/00gP;)LX/00gQ;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v3, LX/0bln;

    invoke-direct/range {v3 .. v9}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {p1, v0, v1, v3}, LX/0BQa;->A1B(LX/01Zd;LX/0Fel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/00gD;

    move-result-object v1

    iget-object v0, p0, LX/0Sm3;->A01:LX/00iC;

    invoke-static {v0, v2, v1}, LX/0821;->A0c(LX/00iC;LX/00gH;LX/00gD;)LX/01Zh;

    move-result-object v0

    return-object v0

    :cond_2
    const v8, 0x7f080af6

    goto :goto_1

    :cond_3
    const v8, 0x7f080b5b

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Sm3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dce00004e74L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x3

    sget-object v2, LX/0UGn;->A05:LX/0UGn;

    sget-object v1, LX/0UGn;->A06:LX/0UGn;

    sget-object v0, LX/0UGn;->A07:LX/0UGn;

    filled-new-array {v2, v1, v0}, [LX/0UGn;

    move-result-object v1

    sget-object v0, LX/04dk;->A00:LX/04dn;

    invoke-virtual {v0, v3}, LX/04dk;->A04(I)I

    move-result v0

    aget-object v4, v1, v0

    if-nez v4, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_5
    sget-object v4, LX/0UGn;->A04:LX/0UGn;

    goto :goto_0
.end method
