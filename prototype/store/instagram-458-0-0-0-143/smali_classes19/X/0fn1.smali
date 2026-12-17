.class public final LX/0fn1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public constructor <init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0fn1;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/02Qx;LX/0fn1;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/06Bj;->A0A(LX/0Ncn;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p1, LX/0fn1;->A00:LX/02kA;

    const-string v1, "mci_sender_unsend_nux"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x576

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p2}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Ncn;->EQK()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    const-string v0, "thread_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "responsible_user_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/0NaW;->ESH()Z

    move-result v1

    const/high16 v0, -0x80000000

    const-string v2, "responsible_user_type"

    if-eq v1, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v2, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
