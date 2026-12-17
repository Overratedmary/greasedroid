.class public abstract LX/0jxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v2

    invoke-virtual {v2}, LX/00gi;->A19()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "mini_pdp_signal_info_sheet"

    invoke-virtual {v2, v1}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    const v0, 0x7f132209

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/0exL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0exL;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
