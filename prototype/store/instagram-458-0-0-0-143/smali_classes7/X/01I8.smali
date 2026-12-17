.class public final LX/01I8;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v1, 0x5f6b3ab3

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "HighlightsSettings"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/01I8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01IR;->A00:LX/01J0;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05pU;->A05:LX/05pU;

    const v0, 0x7140e8a3

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05pU;->A03:LX/05pU;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v1, LX/01J2;

    invoke-direct {v1, v3}, LX/01J2;-><init>(Z)V

    new-instance v0, LX/01J4;

    invoke-direct {v0, v1}, LX/01J4;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/01I8;->A01:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v4, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/01I8;->A02:LX/1aYm;

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v0, 0x2

    new-instance v2, LX/0BW4;

    invoke-direct {v2, p0, v4, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
