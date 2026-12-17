.class public abstract LX/0FQA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01DT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/01DT;->A0E()LX/055J;

    move-result-object v3

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v1

    invoke-static {p0}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v0, "ig_boost_a_plus_audience_friction_dialog"

    new-instance v5, LX/03lx;

    invoke-direct {v5, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    new-instance v4, LX/0GKC;

    invoke-direct {v4, p0, v3, v1}, LX/0GKC;-><init>(LX/0HDn;LX/055J;LX/055J;)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v2, LX/07An;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/07An;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    new-instance v3, LX/0728;

    invoke-direct {v3, v4, v0}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    :goto_0
    new-instance v0, LX/0728;

    invoke-direct {v0, v4, v2}, LX/0728;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6, v3, v0}, LX/0ZQM;->A00(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07An;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07An;

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    new-instance v3, LX/0728;

    invoke-direct {v3, v4, v0}, LX/0728;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    goto :goto_0
.end method
