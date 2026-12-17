.class public final LX/0DK5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget v3, p0, LX/0DK5;->A00:F

    iget-object v0, p0, LX/0DK5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0N0D;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput v3, v2, LX/0N0D;->A02:F

    iput-object v0, v2, LX/0N0D;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0DYx;->A00:LX/0DYx;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0N0D;->A08:LX/021X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0N0D;->A09:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v2, LX/0N0D;->A06:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v2, LX/0N0D;->A07:LX/0q8D;

    iput v3, v2, LX/0N0D;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
