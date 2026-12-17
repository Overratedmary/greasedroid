.class public final LX/0HgM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Ncf;

.field public A02:LX/0PSw;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(LX/0JsO;LX/06Kf;Ljava/lang/String;)V
    .locals 13

    iget-object v1, p0, LX/0HgM;->A01:LX/0Ncf;

    move-object v0, v1

    check-cast v0, LX/04XG;

    iget-object v3, v0, LX/04XG;->A00:Landroid/os/Bundle;

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Gi;->A00(Ljava/lang/String;)LX/07Gi;

    move-result-object v2

    iget-object v0, p0, LX/0HgM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06GE;

    iget-object v0, p0, LX/0HgM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v9, p0, LX/0HgM;->A02:LX/0PSw;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HgM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/07Gi;->A01(Lcom/instagram/common/session/UserSession;)LX/08Ke;

    move-result-object v7

    :goto_0
    invoke-interface {v1}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A03(LX/01yJ;)LX/0GKm;

    move-result-object v6

    invoke-interface {v1}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A01(LX/01yJ;)LX/0GSl;

    move-result-object v4

    invoke-interface {v1}, LX/0Ncf;->DIB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06So;->A00(Ljava/lang/String;)LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/04CY;->A02(LX/01yJ;)LX/0GSm;

    move-result-object v5

    move-object v8, p1

    move-object/from16 v11, p3

    invoke-virtual/range {v3 .. v12}, LX/06GE;->A07(LX/0GSl;LX/0GSm;LX/0GKm;LX/08Ke;LX/0JsO;LX/0PSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
