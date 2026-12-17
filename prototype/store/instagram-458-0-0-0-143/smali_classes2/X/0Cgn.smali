.class public final LX/0Cgn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0Cgn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Cgn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Cgn;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Cgn;->A00:Landroid/os/Bundle;

    iput-object p4, p0, LX/0Cgn;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0Cgn;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Cgn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0Cgn;->A04:Ljava/util/List;

    sget-object v3, LX/07dm;->A3R:LX/07dm;

    iget-object v1, p0, LX/0Cgn;->A00:Landroid/os/Bundle;

    const-string v0, "attribution"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0Cgn;->A03:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, LX/02yz;->A0r(Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
