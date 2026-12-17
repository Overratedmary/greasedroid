.class public final LX/0Veh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0JMW;

.field public final synthetic A02:LX/0H7z;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0JMW;LX/0H7z;)V
    .locals 0

    iput-object p1, p0, LX/0Veh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Veh;->A01:LX/0JMW;

    iput-object p3, p0, LX/0Veh;->A02:LX/0H7z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, p0, LX/0Veh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Veh;->A01:LX/0JMW;

    iget-object v5, v0, LX/0JMW;->A0B:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0JMW;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Veh;->A02:LX/0H7z;

    iget-object v2, v3, LX/0H7z;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "argument_token"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "argument_source"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    const-string v0, "argument_redirect_uri"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    new-instance v2, LX/0GUt;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v3, LX/0H7z;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/0H7z;->A03:LX/02qj;

    invoke-static {v2, v1, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    return-void
.end method
