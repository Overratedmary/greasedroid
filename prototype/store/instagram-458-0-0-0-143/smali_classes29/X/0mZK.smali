.class public final LX/0mZK;
.super LX/0lyN;
.source ""


# instance fields
.field public A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;


# virtual methods
.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0mZK;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()V
    .locals 2

    iget-object v0, p0, LX/0mZK;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v1

    iget-object v0, p0, LX/0lyN;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0lyN;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/04mv;->A0B(I)Z

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0mZK;->A00:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/04mv;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04mv;->A0B(I)Z

    return-void
.end method
