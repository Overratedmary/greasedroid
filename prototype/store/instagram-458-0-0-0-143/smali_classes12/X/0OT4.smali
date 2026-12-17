.class public abstract LX/0OT4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/02be;
    .locals 4

    const-string v0, "args_clip_start_ms"

    const/4 v3, -0x1

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "args_clip_end_ms"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    new-instance v0, LX/02be;

    invoke-direct {v0, v2, v1}, LX/02be;-><init>(II)V

    if-eq v2, v3, :cond_0

    if-eq v1, v3, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/os/Bundle;LX/02be;)V
    .locals 3

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    iget v2, p1, LX/05QA;->A00:I

    :goto_0
    const-string v0, "args_clip_start_ms"

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    iget v1, p1, LX/05QA;->A01:I

    :cond_0
    const-string v0, "args_clip_end_ms"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method
