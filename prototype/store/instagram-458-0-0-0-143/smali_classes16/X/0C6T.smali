.class public final LX/0C6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mst;


# instance fields
.field public A00:LX/0tym;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final FqL(Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C6T;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A05:LX/05Go;

    iget-object v0, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/05PD;->A0N:LX/066S;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0V:LX/03Yl;

    sget-object v0, LX/03Yl;->A0f:LX/03Yl;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0C6T;->A00:LX/0tym;

    const-wide v0, 0x810777000528c5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C6T;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0ckL;

    invoke-direct {v0, v5, p0, v3, v1}, LX/0ckL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
