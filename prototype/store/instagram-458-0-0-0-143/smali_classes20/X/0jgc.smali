.class public abstract LX/0jgc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/01DT;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0HDn;->A07()LX/02ql;

    move-result-object v1

    invoke-virtual {v2}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v1, "index_of_child_without_id"

    const-string v0, "bk.action.bloks.IndexOfChild called on a container without an ID"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-virtual {v2}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/01DT;->A0I()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/08Y0;

    invoke-direct {v2, v0}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0GbD;->A06()LX/01DT;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/08Y1;->A01(LX/01DT;LX/0a6n;I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01DT;->A0V()Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/08Y0;

    invoke-direct {v1, v3}, LX/08Y0;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0WUT;->A00(LX/0a6n;Ljava/util/List;Z)I

    move-result v0

    goto :goto_0
.end method
