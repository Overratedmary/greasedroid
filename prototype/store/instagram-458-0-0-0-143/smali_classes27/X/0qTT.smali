.class public abstract LX/0qTT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;Ljava/lang/String;)Lcom/instagram/common/session/UserSession;
    .locals 2

    invoke-static {p0}, LX/0GzL;->A0C(LX/02ql;)LX/01za;

    move-result-object p0

    instance-of v1, p0, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "Unable to get User Session for RenderUnit "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CPDP_MVP"

    if-nez p0, :cond_1

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    check-cast p0, Lcom/instagram/common/session/UserSession;

    return-object p0
.end method

.method public static final A01(LX/0nWL;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0nkM;
    .locals 9

    iget-object v0, p0, LX/0nWL;->A00:Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    iget-object v8, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0N:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A0H:Ljava/lang/String;

    iget-object v6, p0, LX/0nWL;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0nWL;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A05:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    iget-object v3, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A04:Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    iget-object v1, v0, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;->A03:LX/0c4q;

    const/4 v0, 0x0

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0nkM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0nkM;->A03:LX/0Mar;

    iput-object v8, v2, LX/0nkM;->A0A:Ljava/lang/String;

    iput-object v7, v2, LX/0nkM;->A08:Ljava/lang/String;

    iput-object p1, v2, LX/0nkM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0nkM;->A09:Ljava/lang/String;

    iput-object v5, v2, LX/0nkM;->A0B:Ljava/lang/String;

    iput-object v4, v2, LX/0nkM;->A07:Lcom/instagram/shopping/model/analytics/ShoppingSearchLoggingInfo;

    iput-object v3, v2, LX/0nkM;->A05:Lcom/instagram/shopping/model/analytics/ShoppingGuideLoggingInfo;

    iput-object v1, v2, LX/0nkM;->A04:LX/0c4q;

    invoke-static {p2, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v2, LX/0nkM;->A00:LX/02kA;

    sget-object v1, LX/02jy;->A06:LX/02jy;

    invoke-static {p2, v1, p1}, LX/02kA;->A00(LX/0C6e;LX/02jy;LX/07Dc;)LX/02kA;

    move-result-object v1

    iput-object v1, v2, LX/0nkM;->A01:LX/02kA;

    instance-of v1, p2, LX/01xI;

    if-eqz v1, :cond_0

    check-cast p2, LX/01xI;

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, LX/01xI;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/03I5;->A06(LX/03wN;)LX/0OuR;

    move-result-object v0

    iput-object v0, v2, LX/0nkM;->A06:LX/0OuR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0t1z;)LX/0o0t;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v2, LX/0o0t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0o0t;->A00:Landroid/content/Context;

    iput-object p1, v2, LX/0o0t;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/0o0t;->A02:LX/0Mar;

    iput-boolean v1, v2, LX/0o0t;->A08:Z

    iput-object p3, v2, LX/0o0t;->A03:LX/0t1z;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, LX/0mJ9;

    invoke-direct {v0, v2, v1}, LX/0mJ9;-><init>(LX/0o0t;I)V

    iput-object v0, v2, LX/0o0t;->A06:LX/0Pu6;

    const/4 v1, 0x0

    new-instance v0, LX/0mJ9;

    invoke-direct {v0, v2, v1}, LX/0mJ9;-><init>(LX/0o0t;I)V

    iput-object v0, v2, LX/0o0t;->A05:LX/0Pu6;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;LX/08tr;LX/0nkM;)LX/0nSW;
    .locals 3

    new-instance v2, LX/0nSW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0nSW;->A00:LX/08tr;

    new-instance v0, LX/07Ab;

    invoke-direct {v0}, LX/07Ab;-><init>()V

    iput-object v0, v2, LX/0nSW;->A01:LX/07Ab;

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06tF;

    invoke-virtual {v0, p0}, LX/06tF;->A00(Lcom/instagram/common/session/UserSession;)LX/02tw;

    move-result-object v0

    new-instance v1, LX/0lXR;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object p0, v1, LX/0lXR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0lXR;->A01:LX/0nkM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nSW;->A02:LX/0lXR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
