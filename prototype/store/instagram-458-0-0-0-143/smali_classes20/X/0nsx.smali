.class public final LX/0nsx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Eum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nsx;->$t:I

    iput-object p1, p0, LX/0nsx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASj()V
    .locals 3

    iget v1, p0, LX/0nsx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nsx;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wv9;->A0A:LX/0Puf;

    const/4 v0, -0x1

    iput v0, v1, LX/0Wv9;->A02:I

    const v0, -0x46340621

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/074b;

    iget-object v0, v0, LX/074b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLo;

    invoke-virtual {v0}, LX/0jLo;->A00()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0nsx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object v2, v0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0fWp;

    if-nez v2, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, LX/0fWp;->A03:LX/0H0D;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v1, LX/0H0D;->A02:LX/0Hhs;

    :cond_4
    invoke-virtual {v2}, LX/0fWp;->A0G()V

    return-void
.end method

.method public final synthetic ASk(Ljava/util/Set;)V
    .locals 2

    iget v1, p0, LX/0nsx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/0P2J;->A00(LX/0Eum;Ljava/util/Set;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0nsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/074b;

    iget-object v0, v0, LX/074b;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0nsx;->A00:Ljava/lang/Object;

    check-cast v0, LX/074b;

    iget-object v0, v0, LX/074b;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jLo;

    invoke-virtual {v0}, LX/0jLo;->A00()V

    return-void
.end method
