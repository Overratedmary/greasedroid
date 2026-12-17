.class public final LX/0JFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/bloks/BloksParseResult;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/common/bloks/BloksParseResult;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p2, p0, LX/0JFz;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0JFz;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0JFz;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailFragment;->A12()Lcom/instagram/profile/fragment/UserDetailTabController;

    move-result-object v0

    iget-object v2, p0, LX/0JFz;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailTabController;->A0L:LX/0Jf7;

    iget-object v0, v1, LX/0Jf7;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v1, LX/0Jf7;->A04:Lcom/instagram/common/bloks/BloksParseResult;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Jf7;->A04(LX/0Jf7;Z)V

    :cond_0
    return-void
.end method
