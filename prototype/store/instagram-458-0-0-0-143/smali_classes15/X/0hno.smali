.class public final LX/0hno;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, LX/0hno;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0hno;->A00:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v2, LX/0ljc;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0ljc;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-boolean v0, v1, Lcom/instagram/leadads/activity/LeadAdsActivity;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BTH;->A0S(Lcom/instagram/leadads/activity/LeadAdsActivity;)LX/0aoS;

    move-result-object v1

    iget-object v0, v1, LX/0aoS;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0aoS;->A01(LX/0aoS;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    return-void
.end method
