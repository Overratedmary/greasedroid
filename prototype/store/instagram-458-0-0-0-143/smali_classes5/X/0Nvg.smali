.class public abstract LX/0Nvg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    iget-object v5, v0, LX/02bs;->A01:LX/0Nbz;

    const-string v4, "is_current_session_no_click"

    const/4 v3, 0x0

    invoke-interface {v5, v4, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "no_click_session_count"

    invoke-interface {v5, v2, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    invoke-static {v5, v4, v3}, LX/0AqB;->A1S(LX/0Nbz;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0
.end method
