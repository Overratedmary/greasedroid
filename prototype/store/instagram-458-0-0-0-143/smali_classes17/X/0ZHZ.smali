.class public abstract LX/0ZHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06s2;LX/0YCw;)V
    .locals 8

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "layers"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, p1, LX/0YCw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0atK;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v1, "kind"

    iget-object v0, v3, LX/0atK;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stops"

    invoke-static {p0, v0}, LX/02er;->A0F(LX/06s2;Ljava/lang/String;)V

    iget-object v0, v3, LX/0atK;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vrl;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v0, "color"

    invoke-virtual {p0, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    iget-object v5, v4, LX/0vrl;->A01:LX/0as3;

    invoke-virtual {p0}, LX/06s2;->A0r()V

    const-string v2, "red"

    iget-wide v0, v5, LX/0as3;->A03:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "green"

    iget-wide v0, v5, LX/0as3;->A02:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "blue"

    iget-wide v0, v5, LX/0as3;->A01:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "alpha"

    iget-wide v0, v5, LX/0as3;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    const-string v2, "location"

    iget-wide v0, v4, LX/0vrl;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LX/06s2;->A0n()V

    const-string v2, "angle_degrees"

    iget-wide v0, v3, LX/0atK;->A00:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "center_x"

    iget-wide v0, v3, LX/0atK;->A01:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "center_y"

    iget-wide v0, v3, LX/0atK;->A02:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "length"

    iget-wide v0, v3, LX/0atK;->A04:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "size_width"

    iget-wide v0, v3, LX/0atK;->A09:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "size_height"

    iget-wide v0, v3, LX/0atK;->A08:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "corner_radius"

    iget-wide v0, v3, LX/0atK;->A03:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "radius_x"

    iget-wide v0, v3, LX/0atK;->A05:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "radius_y"

    iget-wide v0, v3, LX/0atK;->A06:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    const-string v2, "rotation_degrees"

    iget-wide v0, v3, LX/0atK;->A07:D

    invoke-virtual {p0, v2, v0, v1}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06s2;->A0n()V

    invoke-virtual {p0}, LX/06s2;->A0o()V

    return-void
.end method
