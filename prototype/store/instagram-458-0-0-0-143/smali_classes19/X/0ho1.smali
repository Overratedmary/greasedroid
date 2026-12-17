.class public final LX/0ho1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpg;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0dEW;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/0dEW;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0ho1;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0ho1;->A02:LX/0dEW;

    iput-object p4, p0, LX/0ho1;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ho1;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FK5(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/0ho1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const v0, 0x7f1366a5

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "network_error"

    invoke-static {v3, v2, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void
.end method

.method public final FK6(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0ho1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v3}, LX/0bBN;->A01(LX/00gi;)V

    iget-object v0, p0, LX/0ho1;->A02:LX/0dEW;

    iget-object v2, v0, LX/0dEW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ho1;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ho1;->A01:LX/0C6e;

    invoke-static {v4, v0, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/08KF;->A0G(Landroidx/fragment/app/Fragment;Z)V

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method
