.class public abstract LX/0P3N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0GMd;

    invoke-direct {v0, p2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v2, v0}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    new-instance v0, LX/0DEE;

    invoke-direct {v0}, LX/0DEE;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0, p0, p1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
