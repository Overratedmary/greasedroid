.class public final LX/0nkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmJ;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

.field public A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;


# virtual methods
.method public final E1y(LX/0saO;)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/0njG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0njG;

    iget-object v1, p1, LX/0njG;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0nkX;->A01:Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/friendmap/configs/FriendMapUpdatesLaunchConfig;->A00:LX/0kuR;

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0kuR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0nkX;->A02:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v0, p0, LX/0nkX;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0, v2}, LX/02wS;->A0k(LX/0DKK;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0njh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nkX;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0R()V

    return-void
.end method

.method public final HpK()Ljava/util/Set;
    .locals 2

    const-class v0, LX/0njG;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const-class v0, LX/0njh;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0Nhb;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
