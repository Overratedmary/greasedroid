.class public abstract LX/0eHL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05Mn;LX/06IL;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p0}, LX/07sq;->A0S(Landroid/app/Activity;)V

    new-instance v2, LX/0YUr;

    invoke-direct {v2}, LX/0YUr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_THREAD_KEY"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v2, p1}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1335b0

    invoke-static {p0, v1, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    iput-boolean v3, v1, LX/0DJs;->A1h:Z

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    if-eqz p2, :cond_0

    iget v0, p2, LX/05Mn;->A01:I

    iput v0, v1, LX/0DJs;->A08:I

    iput v0, v1, LX/0DJs;->A05:I

    :cond_0
    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    iget-object v0, p3, LX/06IL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/0033;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v1

    iget-object v0, p3, LX/06IL;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06GE;

    invoke-static {p4}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v3

    invoke-static {v1}, LX/0Juz;->A00(LX/02Qx;)LX/0iQ7;

    move-result-object v2

    iget-object p3, p4, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    sget-object v1, LX/0c3o;->A03:LX/0c3o;

    const/4 p0, 0x0

    const-string p1, "scheduled_tray"

    const-string p2, "composer"

    move-object p4, p0

    invoke-virtual/range {v0 .. v8}, LX/06GE;->A05(LX/0c3o;LX/0iQ7;LX/0PSw;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
