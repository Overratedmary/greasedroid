.class public final LX/0pAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0gFw;


# direct methods
.method public constructor <init>(LX/0gFw;)V
    .locals 0

    iput-object p1, p0, LX/0pAd;->A00:LX/0gFw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pAd;->A00:LX/0gFw;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0gFw;->A09:Z

    iget-object v0, v2, LX/0lwz;->A0B:LX/0fHd;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b3424

    invoke-static {v1, v0}, LX/0D4F;->A0F(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0gFw;->A0E:Z

    invoke-static {v1, v2, v0}, LX/0gFw;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/0gFw;Z)V

    :cond_0
    return-void
.end method
