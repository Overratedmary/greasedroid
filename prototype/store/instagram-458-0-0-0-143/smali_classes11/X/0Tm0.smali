.class public final LX/0Tm0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Landroidx/loader/app/LoaderManager;


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "notifications/set_message_only_push_notifs/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0222;->A0L(LX/06x2;I)LX/03nL;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v2, p3, p0, v0}, LX/0HO8;->A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Tm0;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Tm0;->A02:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    iget-object v1, p0, LX/0Tm0;->A00:Landroid/content/Context;

    sget-object v0, LX/00SL;->A0C:LX/00SL;

    invoke-static {v1, v0, v3}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tm0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133911

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133910

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f1343ce

    const/16 v0, 0x8

    invoke-static {v2, p0, v0, v1}, LX/0Qof;->A01(LX/0T94;Ljava/lang/Object;II)V

    const v1, 0x7f1367dd

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return-void
.end method
