.class public final LX/0Wat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05iG;

.field public final synthetic A01:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(LX/05iG;Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Wat;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iput-object p1, p0, LX/0Wat;->A00:LX/05iG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Wat;->A01:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0d:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0C:LX/0PkH;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0PkH;->A01:Z

    iget-object v0, p0, LX/0Wat;->A00:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A13()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0PkH;->A02:Ljava/util/Set;

    sget-object v0, LX/04Q2;->A09:LX/04Q2;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/0PkH;->A02:Ljava/util/Set;

    sget-object v0, LX/04Q2;->A04:LX/04Q2;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/instagram/profile/fragment/UserDetailFragment;->A1H()V

    :cond_1
    return-void
.end method
