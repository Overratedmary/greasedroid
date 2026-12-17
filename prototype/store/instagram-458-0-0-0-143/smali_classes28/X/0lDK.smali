.class public final LX/0lDK;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 11

    iget-object v0, p0, LX/0lDK;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v10, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0gVJ;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v10, v4, LX/0gVJ;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v7, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0n:LX/1aYm;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v6, 0x0

    if-nez v7, :cond_0

    iget-object v1, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v0, 0x27

    new-instance v5, LX/0U8c;

    invoke-direct {v5, v1, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RA7;

    new-instance v0, LX/0xwn;

    invoke-direct {v0, v1, v9}, LX/0xwn;-><init>(LX/1RA7;I)V

    invoke-static {v0, v3, v5, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v7

    :cond_0
    iput-object v7, v4, LX/0gVJ;->A08:LX/1aYm;

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v4, LX/0gVJ;->A06:LX/021X;

    invoke-static {v8}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0gVJ;->A07:LX/021X;

    iget-object v2, v10, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0rne;

    invoke-direct {v0, v1, v6}, LX/0rne;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v5, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/04cy;->A00:LX/0Ncv;

    invoke-static {v8, v1, v2, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gVJ;->A09:LX/1aYm;

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0gVJ;->A04:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0gVJ;->A05:LX/0q8D;

    invoke-interface {v7}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xwn;

    iget v0, v0, LX/0xwn;->A00:I

    iput v0, v4, LX/0gVJ;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
