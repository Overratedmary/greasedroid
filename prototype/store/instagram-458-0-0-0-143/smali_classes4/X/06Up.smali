.class public interface abstract LX/06Up;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Activity;)I
    .locals 1

    instance-of v0, p0, LX/0tMz;

    if-eqz v0, :cond_0

    check-cast p0, LX/0tMz;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p0, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02wM;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p1, LX/0tMz;

    if-eqz v0, :cond_1

    check-cast p1, LX/0tMz;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, p1, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02wM;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02wM;->A05:LX/021X;

    if-nez p0, :cond_0

    iget-object p0, v1, LX/02wM;->A02:Landroidx/fragment/app/FragmentActivity;

    :cond_0
    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
