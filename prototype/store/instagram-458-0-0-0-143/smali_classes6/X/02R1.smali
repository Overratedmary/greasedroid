.class public abstract LX/02R1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    sget-object v0, LX/00dF;->A00:LX/00dO;

    invoke-static {p0, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d90000c19e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v3, v0

    const/4 v0, 0x1

    if-gt v0, v3, :cond_0

    const/4 v0, 0x6

    if-lt v3, v0, :cond_1

    :cond_0
    const/4 v3, 0x3

    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v2

    const v0, 0x2ff6b8ee

    new-instance v1, LX/02QX;

    invoke-direct {v1, v0, v3, v4}, LX/01rr;-><init>(IIZ)V

    iput-object p0, v1, LX/02QX;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_2
    return-void
.end method
