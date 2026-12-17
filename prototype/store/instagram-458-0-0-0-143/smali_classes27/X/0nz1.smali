.class public final LX/0nz1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iTP;

.field public A01:LX/0hvr;


# virtual methods
.method public final A00(Z)V
    .locals 4

    iget-object v0, p0, LX/0nz1;->A01:LX/0hvr;

    iget-object v3, v0, LX/0hvr;->A01:LX/0iTP;

    iget-object v2, v3, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    const/16 v0, 0x1338

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eq v0, p1, :cond_0

    iget-object v0, v3, LX/0iTP;->A04:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
