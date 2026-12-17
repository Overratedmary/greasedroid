.class public abstract LX/0kPp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01AM;LX/0Ejk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    int-to-long v1, p5

    const-string v0, "instagram_user_tag_tap"

    invoke-interface {p0, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v0, 0x566

    invoke-static {v3, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "action_source"

    invoke-virtual {p0, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "media_compound_key"

    invoke-virtual {p0, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/01Sw;->A00(Ljava/lang/String;)LX/01Sw;

    move-result-object v4

    const-string/jumbo v3, "target_id"

    iget-object v0, p0, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v4, v3}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "has_category_label"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method
