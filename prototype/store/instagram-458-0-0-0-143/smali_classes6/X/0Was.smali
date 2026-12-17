.class public final LX/0Was;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;

.field public final synthetic A01:LX/026s;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;LX/026s;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Was;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p2, p0, LX/0Was;->A01:LX/026s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Was;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/02N4;->A03:LX/02N4;

    iget-object v2, p0, LX/0Was;->A01:LX/026s;

    const/16 v1, 0x58f

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
