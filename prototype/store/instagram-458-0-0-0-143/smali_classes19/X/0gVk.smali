.class public abstract LX/0gVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()I
    .locals 2

    sget-object v1, LX/0DzK;->A0E:LX/0fc8;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0fc8;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x134

    return v0

    :cond_0
    iget-object v0, v1, LX/0fc8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/16 v0, 0x13d

    return v0

    :cond_1
    iget-object v0, v1, LX/0fc8;->A07:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0fc8;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x6e

    return v0

    :cond_3
    const/16 v0, 0x135

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0
.end method

.method public static final A01(Landroid/content/Intent;)I
    .locals 1

    invoke-static {p0}, LX/0gVk;->A02(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "meta_ai_post_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x134

    return v0

    :cond_0
    const-string v0, "meta_ai_artifact_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x13d

    return v0

    :cond_1
    const-string v0, "meta_ai_media_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "meta_ai_preset_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v0, 0x6e

    return v0

    :cond_3
    const/16 v0, 0x135

    return v0

    :cond_4
    const/4 v0, 0x2

    return v0
.end method

.method public static final A02(Landroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x30

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x102

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A03(LX/0Oh8;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Oh8;->A09:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x102

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
