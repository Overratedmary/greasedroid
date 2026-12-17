.class public abstract LX/0Omx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06Si;Lcom/instagram/common/session/UserSession;)LX/07TX;
    .locals 1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69ee09e5

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance p0, LX/02Gd;

    invoke-direct {p0, v0}, LX/02Gd;-><init>(LX/08lS;)V

    sget-object v0, LX/06cL;->A06:LX/06cL;

    invoke-static {v0, p0, p1}, LX/02Gf;->A00(LX/06cL;LX/02Gd;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0e0Y;Lcom/instagram/common/session/UserSession;)LX/0ip2;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Omx;->A00(LX/06Si;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/07TX;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08Ua;->A00(LX/07TX;)Lcom/instagram/api/schemas/AttributionUIImpl;

    move-result-object p0

    const v1, -0x52905a2e

    const-string v0, "itas-android"

    invoke-virtual {p0, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Jwb;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/0ip2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ip2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ip2;->A00:LX/0Jwb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A02(Landroid/content/Context;LX/0e0Y;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Omx;->A00(LX/06Si;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/07TX;->A04:Ljava/lang/String;

    const-string v0, "EDITS_TEMPLATE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/07TX;->A03:LX/07TW;

    if-eqz v3, :cond_0

    sget-object v1, LX/0Pth;->A00:LX/0Pth;

    move-object p1, p3

    invoke-virtual/range {v1 .. v6}, LX/0Pth;->A00(Landroid/content/Context;LX/07TW;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0e0Y;Lcom/instagram/common/session/UserSession;)Z
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0Omx;->A00(LX/06Si;Lcom/instagram/common/session/UserSession;)LX/07TX;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LX/07TX;->A04:Ljava/lang/String;

    :goto_0
    const-string p0, "EDITS_TEMPLATE"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method
