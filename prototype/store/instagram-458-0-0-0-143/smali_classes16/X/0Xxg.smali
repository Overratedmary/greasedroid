.class public abstract LX/0Xxg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0Zxe;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {p1, v1}, LX/00p9;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, LX/0Zxe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Zxe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p6, v1, LX/0Zxe;->A07:Ljava/lang/String;

    iput-object p5, v1, LX/0Zxe;->A06:Ljava/lang/String;

    iput-object p2, v1, LX/0Zxe;->A03:Ljava/lang/String;

    iput-object p3, v1, LX/0Zxe;->A04:Ljava/lang/String;

    iput p7, v1, LX/0Zxe;->A00:I

    iput-object p4, v1, LX/0Zxe;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0Zxe;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
