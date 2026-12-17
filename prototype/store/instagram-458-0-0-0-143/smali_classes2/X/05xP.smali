.class public final LX/05xP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/1aYm;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05xP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v0

    iget-object v1, v0, LX/05wy;->A03:LX/021X;

    const/4 v5, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v5, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/05xP;->A01:LX/1aYm;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/08hB;

    invoke-direct {v0, p0, v5, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    sget-object v3, LX/02bw;->A03:LX/02bw;

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/08hB;

    invoke-direct {v0, p0, v5, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/08hB;

    invoke-direct {v0, p0, v5, v1}, LX/08hB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
