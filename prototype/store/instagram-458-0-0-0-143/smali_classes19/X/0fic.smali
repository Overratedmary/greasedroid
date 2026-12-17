.class public abstract LX/0fic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)LX/0fWn;
    .locals 10

    const/4 v1, 0x0

    const-string v0, "SHOULD_CLOSE_ACTIVITY_ON_UPLOAD"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v0, "USE_NESTED_NAV_TRACK_LOGGING"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "ARG_FEED_ONLY_CAPTURE"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v0, "HIDE_GALLERY_ENTRYPOINT"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "ARGS_IS_PERSISTENT_SURFACE"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const/16 v0, 0x92

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    new-instance v1, LX/0fWn;

    invoke-direct/range {v1 .. v9}, LX/0fWn;-><init>(ZZZZZZZZ)V

    return-object v1
.end method

.method public static final A01(Landroid/os/Bundle;LX/0fWn;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "SHOULD_CLOSE_ACTIVITY_ON_UPLOAD"

    iget-boolean v0, p1, LX/0fWn;->A05:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "USE_NESTED_NAV_TRACK_LOGGING"

    iget-boolean v0, p1, LX/0fWn;->A07:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARG_FEED_ONLY_CAPTURE"

    iget-boolean v0, p1, LX/0fWn;->A02:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "creation_flow_is_ncs_ad"

    iget-boolean v0, p1, LX/0fWn;->A03:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "HIDE_GALLERY_ENTRYPOINT"

    iget-boolean v0, p1, LX/0fWn;->A01:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARGS_IS_PERSISTENT_SURFACE"

    iget-boolean v0, p1, LX/0fWn;->A04:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ARGS_SURFACE_ENDS_ABOVE_NAV_BAR"

    iget-boolean v0, p1, LX/0fWn;->A06:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0fWn;->A00:Z

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
