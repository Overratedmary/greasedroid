.class public abstract LX/0Nso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const-string v0, "media_store"

    invoke-static {p0, v0}, LX/0HNM;->A05(LX/02ql;Ljava/lang/String;)LX/0SA3;

    move-result-object v3

    instance-of v0, v3, LX/0FxL;

    if-eqz v0, :cond_1

    check-cast v3, LX/0FxL;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/00M7;->A0S(LX/0GYN;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0FxL;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pmI;

    invoke-direct {v0, v3, p0, v2}, LX/0pmI;-><init>(LX/0FxL;LX/02ql;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v4

    :cond_1
    const-string v1, "bk.action.media.LoadAlbums"

    const-string v0, "Failed to load albums: MediaStore data module is not found."

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
