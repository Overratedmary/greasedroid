.class public final LX/0knU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnz;


# instance fields
.field public final synthetic A00:LX/0TI2;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0TI2;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0knU;->A00:LX/0TI2;

    iput-object p2, p0, LX/0knU;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F93()V
    .locals 2

    iget-object v0, p0, LX/0knU;->A00:LX/0TI2;

    iget-object v1, v0, LX/0TI2;->A0r:LX/0KDf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KDf;->A0K(Z)V

    :cond_0
    return-void
.end method

.method public final FaH(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;Ljava/util/List;)V
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0gYn;->A00:LX/0gYn;

    iget-object v5, p0, LX/0knU;->A00:LX/0TI2;

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-static {v0}, LX/0gYn;->A01(LX/0HF0;)V

    iget-object v0, v5, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v5}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0HEy;->A00(Lcom/instagram/common/session/UserSession;)LX/0HF0;

    move-result-object v0

    invoke-virtual {v6, v2, v1, v0}, LX/0gYn;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HF0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0knU;->A01:Ljava/util/List;

    invoke-static {v5, v0, v3, v3, v4}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0knU;->A00:LX/0TI2;

    iget-object v0, p0, LX/0knU;->A01:Ljava/util/List;

    invoke-static {v1, v0, v3, v3, v3}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0knU;->A00:LX/0TI2;

    iget-object v0, p0, LX/0knU;->A01:Ljava/util/List;

    invoke-static {v1, v0, v3, v4, v3}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0knU;->A00:LX/0TI2;

    iget-object v0, p0, LX/0knU;->A01:Ljava/util/List;

    invoke-static {v1, v0, v4, v3, v3}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    return-void
.end method
