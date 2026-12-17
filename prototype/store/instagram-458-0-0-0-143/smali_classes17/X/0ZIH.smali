.class public abstract LX/0ZIH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/08Lp;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "source_media_id"

    iget-object v0, p1, LX/08Lp;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_progressive_url"

    iget-object v0, p1, LX/08Lp;->A05:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "source_author_name"

    iget-object v0, p1, LX/08Lp;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "source_duration_ms"

    iget-wide v0, p1, LX/08Lp;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    const-string v1, "is_reusable"

    iget-boolean v0, p1, LX/08Lp;->A06:Z

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/08Lp;->A01:LX/0KVo;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0KVo;->A00:Ljava/lang/String;

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/08Lp;->A02:LX/0KVq;

    if-eqz v1, :cond_0

    const-string v0, "music_overlay_model"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0tNK;->A00(LX/06s2;LX/0KVq;)V

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
