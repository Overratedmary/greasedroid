.class public abstract LX/0L9K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;I)V
    .locals 6

    const/16 v0, 0x52

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08hs;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x19c6095e

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0DW5;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    iget-object v3, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v1, "id"

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/06Sh;->A00:LX/0dAC;

    invoke-interface {v2, v3}, LX/0dAC;->HZh(Ljava/lang/String;)V

    invoke-interface {v2, v3, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "active_trial_clips_count"

    invoke-static {v4, v2, v5, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
