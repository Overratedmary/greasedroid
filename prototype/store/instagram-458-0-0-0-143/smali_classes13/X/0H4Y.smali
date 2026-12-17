.class public final LX/0H4Y;
.super LX/00Kv;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0H4Y;->$t:I

    iput-object p1, p0, LX/0H4Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/Map;)V
    .locals 2

    iget v1, p0, LX/0H4Y;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0H4Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G0q;

    iget-object v0, v1, LX/0G0q;->A0Q:LX/0Voy;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    iget-object v0, v0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v1

    :cond_0
    :goto_0
    instance-of v0, v1, LX/0a8w;

    if-eqz v0, :cond_1

    check-cast v1, LX/0a8w;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1, p2}, LX/0a8w;->FnJ(Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0H4Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Un6;

    iget-object v1, v0, LX/0Un6;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H4Y;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-object v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0c:Lcom/instagram/profile/fragment/UserDetailTabController;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailTabController;->A0D()LX/0aaT;

    move-result-object v1

    goto :goto_0
.end method
