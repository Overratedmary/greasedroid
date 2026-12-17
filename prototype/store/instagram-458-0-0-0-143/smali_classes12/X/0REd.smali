.class public final LX/0REd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/0K2q;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0K2q;)V
    .locals 0

    iput-object p2, p0, LX/0REd;->A01:LX/0K2q;

    iput-object p1, p0, LX/0REd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0REd;->A01:LX/0K2q;

    iget-object v0, v2, LX/0K2q;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K51;

    iget-object v1, p0, LX/0REd;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xd

    new-instance v4, LX/0RrL;

    invoke-direct {v4, v1, v2, v0}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0K51;->A00:LX/07An;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0K51;->A06:LX/0C2Z;

    iget-object v0, v0, LX/0C2Z;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0K51;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0eIQ;->A00(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0GYf;

    invoke-direct {v0, v4, v5, v1}, LX/0GYf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v3, v2}, LX/0339;->A17(Landroidx/fragment/app/Fragment;LX/0aa8;)V

    :cond_0
    return-void
.end method
