.class public final LX/0osn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ren;


# instance fields
.field public A00:LX/0fIt;


# virtual methods
.method public final FMI(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0osn;->A00:LX/0fIt;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fIt;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0fIt;->A01:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0fIt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0ljD;->A01(LX/0eDC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02uq;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0fIt;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0fIt;->A04:LX/01BV;

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0osl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0osl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
