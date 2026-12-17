.class public final LX/0RHV;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/06Tl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6a5644b6

    invoke-virtual {p1, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    new-instance v0, LX/0baO;

    invoke-direct {v0, p0, v1}, LX/0baO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v5

    iget-object v0, p0, LX/0RHV;->A00:LX/06Tl;

    invoke-virtual {v5, v0}, LX/06Hd;->A0N(LX/06Tl;)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0YjS;

    invoke-direct {v1, p0}, LX/0YjS;-><init>(LX/0RHV;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v4, v0, v1, v2, v3}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Q(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v5, v0}, LX/01bC;->A00(LX/06Tk;LX/00iC;)V

    invoke-virtual {v5}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/00r0;->A09()V

    throw v0
.end method
