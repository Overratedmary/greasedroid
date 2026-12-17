.class public abstract LX/0ON9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 4

    invoke-static {p0}, LX/032X;->A0G(LX/0HDn;)LX/09Br;

    move-result-object p0

    invoke-static {}, LX/0QZb;->A01()LX/0QZb;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, v1}, LX/0QZb;->A03(Ljava/lang/Integer;ZZ)LX/0GPw;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const/16 v2, 0x3c

    const/16 v1, 0x18

    const/16 v0, 0x12

    invoke-static {v2, v1, v0}, LX/0AqD;->A01(III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/09Br;->A0C()V

    invoke-virtual {p0}, LX/09Br;->A08()V

    return-object v3
.end method
