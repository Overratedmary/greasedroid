.class public abstract LX/0ZMB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SM2;)LX/02gl;
    .locals 5

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    iget-object v0, p1, LX/0SM2;->A04:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v4, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/0X4P;

    invoke-direct {v0, v2, p1, v1}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v3, p1, LX/0SM2;->A04:Ljava/lang/String;

    if-eqz v3, :cond_6

    new-instance v2, LX/02fj;

    invoke-direct {v2, v3}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0SM2;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, p1, LX/0SM2;->A02:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/02fj;->A6r:Ljava/lang/String;

    iget v0, p1, LX/0SM2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02fj;->A5t:Ljava/lang/Integer;

    invoke-virtual {v4, v2, v3}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    iget-object v0, p1, LX/0SM2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/02gl;->A1s(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v0, p1, LX/0SM2;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/02gl;->A72(Ljava/lang/String;)V

    iget-object v0, p1, LX/0SM2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, LX/02gl;->A75(Ljava/lang/String;)V

    iget v0, p1, LX/0SM2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gl;->A67(Ljava/lang/Integer;)V

    const/4 v1, 0x6

    new-instance v0, LX/0X4P;

    invoke-direct {v0, v2, p1, v1}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0}, LX/02gl;->A1o(LX/07Dc;)V

    return-object v2

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    const-string v0, "fullName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "profilePicUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0531;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "userId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0SM2;LX/0bIV;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v7, p1, LX/06Si;->A01:LX/08lS;

    invoke-static {v7}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xd1b

    invoke-static {v7, v0}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iput-object v0, p0, LX/0SM2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, LX/0SM2;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p0, LX/0SM2;->A03:Ljava/lang/String;

    invoke-interface {v7, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0SM2;->A04:Ljava/lang/String;

    const v0, -0x27f57c32

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0SM2;->A02:Ljava/lang/Long;

    const v0, 0x4231e12c

    invoke-interface {v7, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0SM2;->A00:I

    const/16 v0, 0x66

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v7, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0SM2;->A08:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x24c70209

    invoke-interface {v7, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v6

    :cond_3
    iput-boolean v6, p0, LX/0SM2;->A07:Z

    return-void

    :cond_4
    invoke-interface {v7, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0RR4;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v7, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method
