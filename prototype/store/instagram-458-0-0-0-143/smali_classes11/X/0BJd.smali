.class public final LX/0BJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wvk;


# instance fields
.field public A00:LX/0AyC;


# virtual methods
.method public final APU(LX/0BG9;LX/04QP;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget v1, p2, LX/04QP;->A00:I

    const v0, 0x17328

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0BG9;->A05:LX/0BG9;

    if-ne p1, v0, :cond_0

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0v:Ljava/lang/String;

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public final AWs(Landroid/view/View;LX/0BG9;LX/0B37;LX/04QP;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p4, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A1U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "flow_type"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "flow_params"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "ref"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "upl_session_id"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0BJd;->A00:LX/0AyC;

    iget-object v1, v0, LX/0AyC;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0AyC;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static/range {v0 .. v6}, LX/0P4J;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
