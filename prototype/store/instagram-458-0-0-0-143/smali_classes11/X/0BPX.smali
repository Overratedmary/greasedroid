.class public abstract LX/0BPX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0BPe;

    invoke-direct {v1, p1}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/0BPe;->A01:LX/0PZJ;

    iput-object p0, v1, LX/0BPe;->A00:LX/07B9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, LX/0BPX;->A00(LX/07B9;Lcom/instagram/common/session/UserSession;LX/0PZJ;)LX/0BPe;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0umz;)LX/0T2p;
    .locals 2

    new-instance v1, LX/0T2p;

    invoke-direct {v1, p0}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v1, LX/0T2p;->A00:LX/0umz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
