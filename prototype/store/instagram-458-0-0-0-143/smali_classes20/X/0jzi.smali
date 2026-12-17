.class public abstract LX/0jzi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02po;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02po;->A02:LX/0Nbz;

    const-string p0, "direct_inbox_vm_play_button_nux_click_count"

    invoke-interface {v0, p0, v1}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0E6d;->A1Q(LX/0TAI;Ljava/lang/String;I)V

    return-void
.end method
