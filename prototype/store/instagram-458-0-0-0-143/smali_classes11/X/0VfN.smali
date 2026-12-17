.class public final LX/0VfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:Lcom/instagram/registration/model/RegFlowExtras;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/01za;Lcom/instagram/registration/model/RegFlowExtras;)V
    .locals 0

    iput-object p3, p0, LX/0VfN;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, p0, LX/0VfN;->A01:LX/01za;

    iput-object p1, p0, LX/0VfN;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, LX/024Q;->A0s()V

    iget-object v1, p0, LX/0VfN;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/0VfN;->A01:LX/01za;

    invoke-virtual {v1}, LX/01za;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0293;->A0M(Landroid/os/Bundle;Ljava/lang/String;)LX/0GF7;

    move-result-object v2

    iget-object v0, p0, LX/0VfN;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0248;->A0G(Landroidx/fragment/app/Fragment;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0I:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method
