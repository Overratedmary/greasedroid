.class public abstract LX/03iB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    const-string/jumbo v0, "quick_snap_seen_media_ids"

    invoke-interface {p0, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {p0, v0, p1}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method
