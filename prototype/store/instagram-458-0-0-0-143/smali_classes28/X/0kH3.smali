.class public final LX/0kH3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0kH3;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gvS;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0gvS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0gvS;->A02:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, v3, LX/0gvS;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0gvS;->A03(LX/0gvS;)LX/02bR;

    move-result-object v2

    invoke-static {v3}, LX/0gvS;->A01(LX/0gvS;)Ljava/util/Locale;

    move-result-object v1

    new-instance v0, LX/0tte;

    invoke-direct {v0, v1, v2}, LX/0tte;-><init>(Ljava/util/Locale;LX/02bQ;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gvS;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gvS;->A06:LX/1aYm;

    invoke-static {v4}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gvS;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gvS;->A05:LX/1aYm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
