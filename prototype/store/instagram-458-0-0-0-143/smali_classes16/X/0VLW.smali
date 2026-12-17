.class public final LX/0VLW;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0n2O;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0VLW;->A00:LX/0n2O;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    sget-object v7, LX/02lD;->A0A:LX/02lD;

    :goto_0
    iget-object v6, p0, LX/0VLW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v2

    sget-object v0, LX/0YFL;->A02:LX/0YIH;

    invoke-virtual {v0, v6}, LX/0YIH;->A00(Lcom/instagram/common/session/UserSession;)LX/0YFL;

    move-result-object v1

    invoke-static {v6}, LX/07fo;->A01(Lcom/instagram/common/session/UserSession;)LX/07fo;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0F6C;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0F6C;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0F6C;->A00:LX/0n2O;

    iput-object v7, v3, LX/0F6C;->A01:LX/02lD;

    iput-object v2, v3, LX/0F6C;->A03:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v1, v3, LX/0F6C;->A05:LX/0YFL;

    iput-object v0, v3, LX/0F6C;->A04:LX/07fo;

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v5}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0F6C;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0F6C;->A07:LX/0q8D;

    sget-object v0, LX/00sF;->A05:LX/00sF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "not_eligible"

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0YNv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F6C;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F6C;->A09:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    sget-object v7, LX/02lD;->A0D:LX/02lD;

    goto :goto_0
.end method
