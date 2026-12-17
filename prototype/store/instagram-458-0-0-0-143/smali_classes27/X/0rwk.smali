.class public final LX/0rwk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsn;


# instance fields
.field public final synthetic A00:LX/01za;

.field public final synthetic A01:LX/0nFD;

.field public final synthetic A02:LX/0myN;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01za;LX/0nFD;LX/0myN;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0rwk;->A00:LX/01za;

    iput-object p3, p0, LX/0rwk;->A02:LX/0myN;

    iput-object p4, p0, LX/0rwk;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0rwk;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0rwk;->A01:LX/0nFD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejt(LX/0DzI;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p0, LX/0rwk;->A00:LX/01za;

    iget-object v6, p0, LX/0rwk;->A02:LX/0myN;

    iget-object v5, p0, LX/0rwk;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0rwk;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0rwk;->A01:LX/0nFD;

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "post_reg_nux_step_error"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c1

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0myN;->A00:LX/0n5W;

    invoke-static {v0, v2}, LX/0T43;->A1Q(LX/01AK;LX/01a0;)V

    iget-object v1, v4, LX/0nFD;->A01:Ljava/lang/String;

    const-string v0, "nux_session_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux_step_session_id"

    invoke-virtual {v2, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nux"

    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    iget-object v1, v4, LX/0nFD;->A00:LX/0XLZ;

    const-string v0, "account_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0xa57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa53

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2, v3}, LX/0T43;->A1S(LX/01a0;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method
