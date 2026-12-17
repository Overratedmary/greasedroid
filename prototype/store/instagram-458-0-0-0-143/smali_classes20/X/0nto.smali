.class public final LX/0nto;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aaC;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06wZ;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06wZ;)V
    .locals 0

    iput-object p2, p0, LX/0nto;->A01:LX/06wZ;

    iput-object p1, p0, LX/0nto;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARV()Z
    .locals 4

    iget-object v3, p0, LX/0nto;->A01:LX/06wZ;

    iget-object v1, v3, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget v1, v1, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v3, v1}, LX/06wZ;->A07(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v1, v3, LX/06wZ;->A0G:LX/0Bqo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Bqo;->A01:LX/0qwa;

    :cond_0
    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/09VW;

    iget-object v0, v0, LX/09VW;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0A36;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return v0

    :cond_1
    iget-object v0, v3, LX/06wZ;->A0U:LX/0qwa;

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final DMC()Z
    .locals 1

    iget-object v0, p0, LX/0nto;->A01:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->Eau()Z

    move-result v0

    return v0
.end method

.method public final DbT()LX/01lJ;
    .locals 3

    iget-object v2, p0, LX/0nto;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0wll;

    if-eqz v0, :cond_0

    check-cast v2, LX/0wll;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wll;->DbT()LX/01lJ;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final EPA()Z
    .locals 1

    iget-object v0, p0, LX/0nto;->A01:LX/06wZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    return v0
.end method

.method public final Eav()Z
    .locals 1

    iget-object v0, p0, LX/0nto;->A01:LX/06wZ;

    invoke-virtual {v0}, LX/06wZ;->Eau()Z

    move-result v0

    return v0
.end method

.method public final HZZ(Z)V
    .locals 3

    iget-object v2, p0, LX/0nto;->A01:LX/06wZ;

    iget-object v0, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2, v0}, LX/06wZ;->A07(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/06wZ;->A0G:LX/0Bqo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Bqo;->A01:LX/0qwa;

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, LX/09VW;

    iget-object v0, v0, LX/09VW;->A00:LX/09VS;

    iget-object v0, v0, LX/09VS;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A36;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LX/0A36;->A0S:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/06wZ;->A0U:LX/0qwa;

    goto :goto_0
.end method
