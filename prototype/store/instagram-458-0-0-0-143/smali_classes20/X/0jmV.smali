.class public abstract LX/0jmV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 9

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v5, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/054Z;

    if-eqz v0, :cond_0

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/01DT;->A0Y()V

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0EbB;

    invoke-direct {v1, p0, v0}, LX/0EbB;-><init>(LX/0HDn;LX/055J;)V

    const/4 v0, 0x0

    new-instance v2, LX/0mxr;

    invoke-direct {v2, v1, v4, v0}, LX/0mxr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, LX/0QC8;

    const/16 v0, 0x554

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/054Z;

    if-eqz v0, :cond_1

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01DT;->A0Y()V

    const/16 v0, 0x26

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v0, v2, v3}, LX/01DT;->A04(IJ)J

    move-result-wide v0

    cmp-long v7, v0, v2

    if-eqz v7, :cond_1

    new-instance v2, LX/0mxq;

    invoke-direct {v2, v4, v0, v1}, LX/0mxq;-><init>(LX/04np;J)V

    const-class v1, LX/0Q9B;

    const/16 v0, 0x555

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    const/4 v7, 0x1

    new-instance v2, LX/0mxs;

    invoke-direct {v2, v7, p1, v4, p0}, LX/0mxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0QCW;

    const-string v0, "partnership_ads_creative_upload_ncs_media_upload_progress"

    invoke-virtual {v4, v2, v1, v0}, LX/04np;->A04(LX/02qn;Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/054Z;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v4, LX/0r0t;

    invoke-direct {v4, v7, v1, v6, p0}, LX/0r0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0WRh;->A03:LX/0WRh;

    iget-object v2, v5, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0X19;

    invoke-direct {v0, v1, v7}, LX/0X19;-><init>(ZZ)V

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0WRh;->A04(Landroid/content/Context;LX/0X19;LX/0ra0;LX/02ql;)V

    :cond_2
    return-object v8

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
