.class public final LX/0Y4T;
.super LX/00fz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Y4T;->$t:I

    iput-object p2, p0, LX/0Y4T;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Y4T;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Y4T;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    iget v0, p0, LX/0Y4T;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Y4T;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iput-object p2, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A07(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 3

    iget v0, p0, LX/0Y4T;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4T;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Y4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eMF;

    invoke-static {v0}, LX/0eMF;->A00(LX/0eMF;)V

    iget-object v0, v0, LX/0eMF;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0L:LX/02bQ;

    sget-object v0, LX/0meO;->A06:LX/0meO;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    invoke-virtual {v0}, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A05()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0X:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A02(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;Ljava/lang/Integer;)V

    invoke-static {v2}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A01(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)V

    :cond_0
    return-void
.end method

.method public final A0C(Landroidx/fragment/app/Fragment;LX/00gi;)V
    .locals 2

    iget v1, p0, LX/0Y4T;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Y4T;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0Y4T;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rbs;

    iget-object v0, p0, LX/0Y4T;->A02:Ljava/lang/Object;

    check-cast v0, LX/00J3;

    invoke-interface {v1, v0}, LX/0rbs;->Fdb(LX/00J3;)V

    invoke-virtual {p2, p0}, LX/00gi;->A0v(LX/00fz;)V

    :cond_0
    return-void
.end method
