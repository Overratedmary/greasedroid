.class public abstract LX/0ZMa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v2

    sget-object v0, LX/0HFQ;->A0F:LX/0HFQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/07th;->A00(LX/0dAN;)LX/07ti;

    move-result-object v1

    sget-object v0, LX/00sW;->A05:LX/00sW;

    invoke-virtual {v1, v0}, LX/07ti;->A0K(LX/00sW;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
