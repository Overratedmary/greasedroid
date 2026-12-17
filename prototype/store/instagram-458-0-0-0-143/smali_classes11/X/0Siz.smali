.class public final LX/0Siz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Wmi;


# virtual methods
.method public final EdM(LX/0A52;LX/0Mow;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final H7p(LX/02tg;LX/0PZJ;LX/0A52;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Siz;->A01:LX/0Wmi;

    iget-object v0, p0, LX/0Siz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, p3}, LX/0Wmi;->ANt(Lcom/instagram/common/session/UserSession;LX/0A52;)LX/02IZ;

    move-result-object v2

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0FwC;

    invoke-direct {v1, v0}, LX/0190;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p2, v1, LX/0FwC;->A00:LX/0PZJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
