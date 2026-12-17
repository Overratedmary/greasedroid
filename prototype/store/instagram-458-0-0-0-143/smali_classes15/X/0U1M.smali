.class public final LX/0U1M;
.super LX/0U1N;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kA;

.field public A02:LX/0U1l;

.field public A03:Z


# direct methods
.method public static final A00(LX/0U1M;)V
    .locals 5

    iget-object v2, p0, LX/0U1N;->A06:LX/00ka;

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0U1N;->A0J:Lcom/fbpay/theme/FBPayIcon;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xo5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Xo5;->A00:Lcom/fbpay/theme/FBPayIcon;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0U1M;->A01:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v4}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-static {}, LX/08hm;->A02()LX/08hm;

    move-result-object v2

    invoke-static {v2}, LX/08hm;->A0E(LX/08hm;)V

    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    iget-object v1, v0, LX/08ki;->A0C:LX/0S7D;

    const-string v0, "SharedPreferences Factory is not provided!"

    invoke-static {v1, v0}, LX/00Pp;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/08hm;->A00:LX/08ki;

    iget-object v0, v0, LX/08ki;->A0C:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "saw_card_scanner_tooltip"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    return-void
.end method
