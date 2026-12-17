.class public final LX/0pNW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAY;


# instance fields
.field public A00:I

.field public A01:LX/0iG8;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0pNW;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0pNW;->A01:LX/0iG8;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0iG8;->A02:LX/0i0u;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    iget v5, p0, LX/0pNW;->A00:I

    iget-object v4, p0, LX/0pNW;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0i0u;->A00:LX/04Up;

    iget-object v1, v3, LX/04Up;->A02:LX/0j0C;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v0, v3, LX/04Up;->A00:I

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0j0C;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0j0C;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0i0u;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, LX/04Up;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0pNW;->A01:LX/0iG8;

    return-void

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/04Up;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pNW;->A01()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0pNW;->A01:LX/0iG8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0iG8;->A01:LX/0GSb;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0iG8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_0
    return-void
.end method

.method public final F8y()V
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0pNW;->A00(LX/0pNW;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge F91()V
    .locals 0

    return-void
.end method
