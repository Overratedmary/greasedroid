.class public final LX/0nAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tjE;


# instance fields
.field public final synthetic A00:LX/0fsa;

.field public final synthetic A01:LX/0Gk5;


# direct methods
.method public constructor <init>(LX/0fsa;LX/0Gk5;)V
    .locals 0

    iput-object p1, p0, LX/0nAu;->A00:LX/0fsa;

    iput-object p2, p0, LX/0nAu;->A01:LX/0Gk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3U(LX/0ir9;)V
    .locals 0

    return-void
.end method

.method public final FRl(LX/0ir9;)V
    .locals 6

    iget-object v0, p0, LX/0nAu;->A00:LX/0fsa;

    iget-object v1, v0, LX/0fsa;->A03:LX/0Z4q;

    if-eqz v1, :cond_0

    iget-object v5, p1, LX/0ir9;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Z4q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Me;->A00(Lcom/instagram/common/session/UserSession;)LX/0sA3;

    move-result-object v0

    iget-object v2, v1, LX/0Z4q;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0Z4q;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0Z4q;->A06:Ljava/lang/String;

    sget-object v1, LX/0koN;->A04:LX/0C6e;

    invoke-interface/range {v0 .. v5}, LX/0sA3;->EpB(LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0nAu;->A01:LX/0Gk5;

    iget-object v1, p1, LX/0ir9;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Gk5;->A04:LX/0Geg;

    invoke-virtual {v0, v1}, LX/0Geg;->A1C(Ljava/lang/String;)Z

    iget-object v0, p1, LX/0ir9;->A03:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Gk5;->A1L(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fuh()V
    .locals 2

    iget-object v0, p0, LX/0nAu;->A01:LX/0Gk5;

    iget-object v1, v0, LX/0Gk5;->A04:LX/0Geg;

    sget-object v0, LX/0GM0;->A0A:LX/0GM0;

    invoke-virtual {v1, v0}, LX/0Geg;->A1B(LX/0GM0;)V

    return-void
.end method
