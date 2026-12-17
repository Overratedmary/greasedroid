.class public final LX/0RJA;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v2, p0, LX/0RJA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0RJA;->A00:Landroid/app/Application;

    invoke-static {v2, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v3, LX/0H5J;

    invoke-direct {v3, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v2, v3, LX/0H5J;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v1, LX/09RG;

    invoke-direct {v1, v2, v0}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01I8;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01I8;

    iput-object v6, v3, LX/0H5J;->A00:LX/01I8;

    const/4 v4, 0x0

    new-instance v5, LX/01I3;

    invoke-direct {v5, v2}, LX/01I3;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v3, LX/0H5J;->A02:LX/01I3;

    sget-object v0, LX/0Qc3;->A00:LX/0YAd;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05pU;->A05:LX/05pU;

    const v0, 0x7140e8a3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05pU;->A03:LX/05pU;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v0}, LX/0H5J;->A00(LX/0H5J;Ljava/util/List;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0VdK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, LX/0VdK;->A02:Z

    iput-boolean v7, v0, LX/0VdK;->A01:Z

    iput-object v1, v0, LX/0VdK;->A00:LX/02bQ;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0H5J;->A03:LX/021X;

    iput-object v0, v3, LX/0H5J;->A04:LX/1aYm;

    iget-object v2, v6, LX/01I8;->A02:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v3, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v2, v5, LX/01I3;->A02:LX/0rla;

    const/4 v1, 0x4

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v3, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
