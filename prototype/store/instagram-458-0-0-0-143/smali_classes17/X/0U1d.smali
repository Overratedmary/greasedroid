.class public final LX/0U1d;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/03dA;

.field public final synthetic A02:LX/02uj;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/03dA;LX/02uj;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p4, p0, LX/0U1d;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0U1d;->A00:Landroid/net/Uri;

    iput-object p5, p0, LX/0U1d;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0U1d;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0U1d;->A02:LX/02uj;

    iput-object p2, p0, LX/0U1d;->A01:LX/03dA;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x218

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v2, LX/00HU;->A02:LX/00HU;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0U1d;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0U1d;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0, v1}, LX/00HU;->A01(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0U1d;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, p0, LX/0U1d;->A00:Landroid/net/Uri;

    iget-object v3, p0, LX/0U1d;->A02:LX/02uj;

    iget-object v2, p0, LX/0U1d;->A01:LX/03dA;

    const/4 v0, 0x2

    new-instance v1, LX/0hhu;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0hhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/16 v0, 0x219

    invoke-static {v1, v0, v3}, LX/03mk;->A00(Ljava/util/concurrent/Callable;II)LX/03mj;

    move-result-object v2

    new-instance v1, LX/03oQ;

    invoke-direct {v1, v7}, LX/03oQ;-><init>(LX/03nJ;)V

    const/16 v0, 0x21a

    invoke-virtual {v2, v1, v0, v3, v5}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v2

    iget-object v0, p0, LX/0U1d;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0dzN;

    invoke-direct {v1, v6, v0, v5}, LX/0dzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21b

    invoke-virtual {v2, v1, v0, v3, v4}, LX/07De;->A01(LX/0Pr1;IIZ)LX/03oR;

    move-result-object v0

    invoke-static {v0}, LX/02IZ;->A01(LX/07De;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0}, LX/03nL;->run()V

    iget-object v0, p0, LX/0U1d;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iget-object v1, p0, LX/0U1d;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :catch_0
    iget-object v1, p0, LX/0U1d;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
