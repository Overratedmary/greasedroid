.class public final LX/0Z2D;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0Z2D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0UUH;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v6, v5, LX/0UUH;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v5, LX/0UUH;->A05:Ljava/util/List;

    const/16 v0, 0x5de

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    new-instance v1, LX/0ge5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ge5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ge5;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0UUH;->A01:LX/0ge5;

    const/4 v4, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    sget-object v2, LX/0bmF;->A03:LX/0bmF;

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0gDN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0gDN;->A04:LX/02bQ;

    iput-object v2, v0, LX/0gDN;->A02:LX/0bmF;

    iput-object v4, v0, LX/0gDN;->A01:LX/0cyG;

    iput-object v4, v0, LX/0gDN;->A00:LX/0mdO;

    iput-object v4, v0, LX/0gDN;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0gDN;->A05:LX/0EDr;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0UUH;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0UUH;->A03:LX/1aYm;

    invoke-static {v6}, LX/0XYA;->A00(Lcom/instagram/common/session/UserSession;)LX/0XYA;

    move-result-object v2

    const/16 v0, 0x2a

    new-instance v1, LX/0dXh;

    invoke-direct {v1, v5, v0}, LX/0dXh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0XYA;->A03(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
