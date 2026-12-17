.class public final Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;
.super Landroidx/preference/CheckBoxPreference;
.source ""


# instance fields
.field public A00:LX/0qrM;


# virtual methods
.method public final A0F(LX/0hpe;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/preference/Preference;->A0F(LX/0hpe;)V

    return-void
.end method

.method public final A0N(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/preference/Preference;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;->A00:LX/0qrM;

    iget-object v1, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/069z;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/069z;->A02:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0O(LX/0VUU;)LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

.method public final A0R(Z)Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/quickpromotion/sdk/devtool/QPCheckBoxPreference;->A00:LX/0qrM;

    iget-object v1, p0, Landroidx/preference/Preference;->A0G:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/069z;

    iget-object v0, v0, LX/069z;->A02:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0P(LX/0VUU;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0, v1, p1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
