.class public final LX/0pAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 0

    iput-object p1, p0, LX/0pAK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0pAK;->A00:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {v5}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v4

    iget-boolean v0, v4, LX/00gi;->A0H:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/06OK;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_1

    iget-boolean v0, v5, Lcom/instagram/mainactivity/InstagramMainActivity;->A0T:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/00la;->A06:LX/00la;

    :goto_1
    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2, v1}, LX/00da;->A0J(Landroidx/fragment/app/Fragment;LX/00la;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/00la;->A05:LX/00la;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
