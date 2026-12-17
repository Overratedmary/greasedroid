.class public final LX/0pcR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final A01:LX/01za;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;LX/01za;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0pcR;->A01:LX/01za;

    iput-object p1, p0, LX/0pcR;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, LX/0pcR;->A00:Lcom/instagram/base/activity/BaseFragmentActivity;

    if-eqz v1, :cond_0

    const/16 v0, 0xfd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0WNZ;

    invoke-direct {v2}, LX/0WNZ;-><init>()V

    iget-object v0, p0, LX/0pcR;->A01:LX/01za;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "PromotePaymentsInterstitialFragment.BACK_STACK_NAME"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_0
    return-void
.end method
