.class public abstract LX/0bcY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JQO;)LX/0K4m;
    .locals 0

    invoke-static {p0}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object p0

    invoke-static {p0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0JQO;)V
    .locals 3

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d4c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C4C;->A1F(LX/0JPx;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0SUt;LX/0JQO;)Z
    .locals 6

    invoke-static {p1}, LX/0C5H;->A07(LX/0JQO;)I

    move-result v1

    const/16 v0, 0x64

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, LX/0JQO;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0KWb;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0bcY;->A01(LX/0JQO;)V

    return v4

    :cond_0
    invoke-static {p1}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131d47

    const/16 v0, 0x14

    :goto_0
    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v4}, LX/0JPx;->A05(Ljava/lang/String;ZZ)V

    return v4

    :cond_1
    invoke-static {p1}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131d47

    const/16 v0, 0x3c

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0C37;->A0c(LX/0JQO;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v0

    invoke-virtual {v0}, LX/0K4m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0JPx;->A02:LX/0JPx;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1364ac

    invoke-virtual {v2, v1, v0, v4}, LX/0JPx;->A03(Landroid/content/Context;IZ)V

    return v4

    :cond_3
    invoke-static {p1}, LX/0C3B;->A0P(LX/0JQO;)LX/0bkJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0bkJ;->A0A()Z

    move-result v4

    return v4
.end method

.method public static final A03(LX/0JQO;)Z
    .locals 2

    invoke-static {p0}, LX/0C5H;->A07(LX/0JQO;)I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/0JQO;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
