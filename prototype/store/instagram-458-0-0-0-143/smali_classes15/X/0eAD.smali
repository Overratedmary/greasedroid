.class public final LX/0eAD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/062I;


# instance fields
.field public final synthetic A00:Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

.field public final synthetic A01:LX/05xJ;

.field public final synthetic A02:LX/0ltr;


# direct methods
.method public constructor <init>(Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;LX/05xJ;LX/0ltr;)V
    .locals 0

    iput-object p1, p0, LX/0eAD;->A00:Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    iput-object p3, p0, LX/0eAD;->A02:LX/0ltr;

    iput-object p2, p0, LX/0eAD;->A01:LX/05xJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aru(LX/0VHq;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0eAD;->A01:LX/05xJ;

    const-string v1, "failure_reason"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0eAD;->A02:LX/0ltr;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final HpC(LX/0KWL;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0KWL;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0eAD;->A00:Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;

    sget-object v0, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A05:LX/1aYm;

    iget-object v0, v1, Lcom/instagram/zero/productflows/prefetching/CMonPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83076a00570313L    # 3.3872675299915815E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0eAD;->A02:LX/0ltr;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
