.class public abstract LX/0uKo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NUM;)LX/0KVr;
    .locals 13

    const/4 v7, 0x0

    const-string v12, ""

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    move-object v10, v12

    :cond_0
    const v0, -0x63f7adc5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x68c0decc

    invoke-interface {v2, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v4, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6be2dc6

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v1

    const v0, -0x48c76ed9

    invoke-interface {v4, v0}, LX/08lS;->DAF(I)I

    move-result v0

    new-instance v4, LX/0KWJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0KWJ;->A00:I

    iput-object v3, v4, LX/0KWJ;->A02:Ljava/lang/String;

    iput v1, v4, LX/0KWJ;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const v0, 0x6a3948a4

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    const v0, 0x5d50723d

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v0, 0x13a

    invoke-static {v0}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v1

    const v0, -0x264fbb76

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    new-instance v3, LX/0KVr;

    move-object v8, v7

    move-object p0, v7

    invoke-direct/range {v3 .. v13}, LX/0KVr;-><init>(LX/0KWJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v2, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0mD8;

    invoke-direct {v1, v7, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v3, v1

    invoke-interface {v2, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0KVr;)LX/02gl;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0KVr;->A07:Ljava/lang/String;

    new-instance v4, LX/02fj;

    invoke-direct {v4, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/0KVr;->A09:Ljava/lang/String;

    iput-object v0, v4, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v0, p1, LX/0KVr;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v0, p1, LX/0KVr;->A00:LX/0KWJ;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0KWJ;->A00:I

    iget-object v2, v0, LX/0KWJ;->A02:Ljava/lang/String;

    iget v1, v0, LX/0KWJ;->A01:I

    new-instance v0, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/ProfilePicUrlInfoImpl;-><init>(ILjava/lang/String;I)V

    iput-object v0, v4, LX/02fj;->A15:Lcom/instagram/api/schemas/ProfilePicUrlInfo;

    :cond_0
    iget-object v1, p1, LX/0KVr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, v4, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0KVr;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/02fj;->A4f:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0KVr;->A03:Ljava/lang/Boolean;

    iput-object v0, v4, LX/02fj;->A49:Ljava/lang/Boolean;

    invoke-static {p0, v4}, LX/02qO;->A06(Lcom/instagram/common/session/UserSession;LX/02fj;)LX/02gl;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
