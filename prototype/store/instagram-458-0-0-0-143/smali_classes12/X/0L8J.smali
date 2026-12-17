.class public abstract LX/0L8J;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0SjF;LX/0ET8;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0G3j;

    invoke-direct {v4}, LX/0G3j;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    sget-object v1, LX/0J1Q;->A04:LX/0J1Q;

    const-string v0, "prior_surface"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    new-instance v1, Lcom/instagram/pando/parcel/FragmentModelParcelable;

    invoke-direct {v1, p3}, Lcom/instagram/pando/parcel/FragmentModelParcelable;-><init>(LX/0PSI;)V

    :goto_0
    const-string v0, "initial_upcoming_event"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iput-object p2, v4, LX/0G3j;->A06:LX/0SjF;

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v2, v4, p0, p1}, LX/024Q;->A0x(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
