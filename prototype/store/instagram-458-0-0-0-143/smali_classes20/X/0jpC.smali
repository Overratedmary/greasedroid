.class public abstract LX/0jpC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/055J;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, LX/0mzn;

    const/16 v0, 0x76a

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mzn;

    iget-object v0, v2, LX/0mzn;->igBloksIdfaDialogList:Ljava/util/ArrayList;

    invoke-static {v0}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/008g;

    invoke-virtual {v0}, LX/008g;->A0X()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/0mzn;->igBloksIdfaDialogList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A06(LX/02ql;)LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0c()V

    if-eqz v3, :cond_1

    sget-object v0, LX/0GYN;->A04:LX/0GYN;

    invoke-static {p0, v0, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
