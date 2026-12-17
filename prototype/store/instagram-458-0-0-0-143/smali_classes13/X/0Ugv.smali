.class public abstract LX/0Ugv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/00lb;Lcom/instagram/clips/intf/ClipsViewerSource;LX/0TAZ;LX/0TaF;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07gZ;LX/08QY;Ljava/lang/String;Z)LX/0R5x;
    .locals 2

    invoke-static {p1, p8, p3, p4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0W(Ljava/lang/Object;)V

    if-nez p10, :cond_0

    new-instance v1, LX/0R5x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0R5x;->A00:Landroid/content/Context;

    iput-object p6, v1, LX/0R5x;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, v1, LX/0R5x;->A01:LX/00lb;

    iput-object p8, v1, LX/0R5x;->A08:LX/08QY;

    iput-object p3, v1, LX/0R5x;->A03:LX/0TAZ;

    iput-object p4, v1, LX/0R5x;->A04:LX/0TaF;

    iput-object p7, v1, LX/0R5x;->A07:LX/07gZ;

    iput-object p9, v1, LX/0R5x;->A09:Ljava/lang/String;

    iput-object p5, v1, LX/0R5x;->A05:LX/0C6e;

    iput-object p2, v1, LX/0R5x;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
