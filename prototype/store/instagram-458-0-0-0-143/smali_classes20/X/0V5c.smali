.class public abstract LX/0V5c;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/0jeE;LX/0V5b;)V
    .locals 3

    iget-object v2, p2, LX/0V5b;->A00:LX/0V50;

    const-string v1, "foa_bottom_sheet_config"

    invoke-virtual {v2}, LX/0V50;->A02()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "containerArguments"

    invoke-static {p0, p1, v0}, LX/0USt;->A00(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    iget-object v1, v2, LX/0V50;->A0K:LX/0DMD;

    const-string v0, "dark_mode_config"

    invoke-static {p0, v1, v0}, LX/0D4F;->A1E(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    sget-object v0, LX/0V6g;->A03:LX/0V6g;

    invoke-static {p0, v0}, LX/0V4c;->A00(Landroid/os/Bundle;LX/0V6g;)V

    iget-object v1, p2, LX/0V5b;->A02:Ljava/lang/String;

    const-string v0, "containerType"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
