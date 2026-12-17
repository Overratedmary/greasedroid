.class public final LX/0mM3;
.super LX/0tbN;
.source ""


# instance fields
.field public A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;


# virtual methods
.method public final A01(LX/0tZj;Ljava/lang/String;)I
    .locals 4

    iget-object v2, p0, LX/0mM3;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    iget-object v3, p1, LX/0tZj;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0Pvb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A09(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1, p2}, LX/0tbN;->A01(LX/0tZj;Ljava/lang/String;)I

    move-result v2

    iget-object v0, p0, LX/0mM3;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    invoke-static {v3}, LX/0Pvb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/04mv;->A06(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/04mv;->A0A()Z

    return v2

    :cond_0
    return v0
.end method
