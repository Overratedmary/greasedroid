.class public final LX/0oub;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rgl;


# instance fields
.field public A00:LX/0fJJ;


# virtual methods
.method public final GTm(Ljava/lang/String;J)V
    .locals 4

    iget-object v3, p0, LX/0oub;->A00:LX/0fJJ;

    iget-object v0, v3, LX/0fJJ;->A01:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x19f30f82

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    const/16 v1, 0x2a6

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v1}, LX/0JlI;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fJJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d4500024ad0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0fJJ;->A02:LX/0lyi;

    invoke-virtual {v0, p2, p3}, LX/0lyi;->A00(J)V

    iget-object v2, v3, LX/0fJJ;->A04:LX/01BV;

    new-instance v1, LX/0jc4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0jc4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
