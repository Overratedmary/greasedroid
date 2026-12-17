.class public interface abstract LX/0aHM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01a0;LX/0Xke;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Xke;->A06:Ljava/lang/String;

    const-string v0, "prior_serp_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Xke;->A02:LX/0aHM;

    invoke-interface {v0}, LX/0aHM;->EUY()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_mixed_serp_content"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public abstract EUY()Z
.end method
