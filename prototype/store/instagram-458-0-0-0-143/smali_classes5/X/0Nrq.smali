.class public abstract LX/0Nrq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    const v1, 0x7f0b05de

    iget-object v0, v4, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C6e;

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-static {v4}, LX/0GzL;->A0E(LX/02ql;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0eC9;->A00(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    const-string v1, "instagram://live_camera?open_live_boost=true"

    new-instance v0, LX/0HGS;

    invoke-direct {v0, v3, v3, v3, v3}, LX/0HGS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0, p0, v1}, LX/0Gy9;->A00(LX/0HGS;LX/0HDn;Ljava/lang/String;)V

    return-object v3
.end method
