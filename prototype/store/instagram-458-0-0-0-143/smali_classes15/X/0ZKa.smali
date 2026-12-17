.class public abstract LX/0ZKa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    new-instance v4, LX/0diO;

    invoke-direct {v4, v2, p0, p1, v5}, LX/0diO;-><init>(Landroidx/fragment/app/Fragment;LX/0HDn;LX/0GYN;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0GzL;->A07(LX/0HDn;)LX/00gi;

    move-result-object v3

    const/4 p0, 0x0

    new-instance v1, LX/0VHC;

    invoke-direct/range {v1 .. v6}, LX/0VHC;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0HCR;->A0L:LX/0HCS;

    invoke-virtual {v0, v2, v1, v5}, LX/0HCS;->A05(Landroidx/fragment/app/Fragment;LX/0VHC;Lcom/instagram/common/session/UserSession;)V

    return-object p0
.end method
