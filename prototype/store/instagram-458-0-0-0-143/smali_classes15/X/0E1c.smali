.class public final LX/0E1c;
.super LX/0Aow;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0E1c;->$t:I

    iput-object p1, p0, LX/0E1c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(LX/05Pp;)V
    .locals 4

    iget v1, p0, LX/0E1c;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/0E1c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HDn;

    iget-object v2, v0, LX/0HDn;->A03:LX/02ql;

    const-string v1, "BKBloksActionMetaaiAsyncFetchResponseStreamImpl"

    const-string v0, "Unexpected error happened when fetching Meta AI response stream."

    invoke-static {v2, v1, v0, v3}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E1c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpb;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lpb;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0E1c;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0E1c;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lS;

    invoke-static {v0, p1}, LX/0O1t;->A00(LX/06lS;LX/0Bj3;)V

    return-void

    :cond_0
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0E1c;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v0, 0x36

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    new-instance v0, LX/0EbB;

    invoke-direct {v0, v1}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v0, v3, v2}, LX/06RX;->A04(LX/0Bj3;LX/0EbB;LX/0HDn;Ljava/util/Map;)V

    return-void

    :cond_1
    check-cast p1, LX/0Bj3;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0E1c;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lpb;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, p1, v0}, LX/0lpb;->GOU(LX/0Bj3;Ljava/util/Map;)V

    return-void
.end method
