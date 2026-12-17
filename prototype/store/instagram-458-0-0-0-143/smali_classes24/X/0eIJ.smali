.class public final LX/0eIJ;
.super LX/0Ioy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public volatile A01:LX/02Sp;


# virtual methods
.method public final A00()LX/02Sp;
    .locals 1

    iget-object v0, p0, LX/0eIJ;->A01:LX/02Sp;

    return-object v0
.end method

.method public final A01()V
    .locals 3

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/0Ioy;->A04(Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/0eIJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x130

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02Sp;

    invoke-direct {v0, v2}, LX/02Sp;-><init>(Lorg/json/JSONObject;)V

    :goto_0
    iput-object v0, p0, LX/0eIJ;->A01:LX/02Sp;

    return-void

    :cond_0
    new-instance v0, LX/0eJC;

    invoke-direct {v0, v2}, LX/02Sp;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final A02()V
    .locals 4

    invoke-static {}, LX/06g4;->A02()LX/06g4;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v3

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, p0, LX/0eIJ;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
