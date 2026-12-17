.class public abstract synthetic LX/0ahR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, LX/0252;->A0e()LX/04Cq;

    move-result-object v1

    const v0, 0x7f13094a

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1, p1}, LX/04Cq;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04Cq;->A0Y:Z

    invoke-static {v1}, LX/0055;->A0j(LX/04Cq;)V

    return-void
.end method

.method public static A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0lrd;)V
    .locals 6

    const/16 v0, 0x26

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, LX/0lrd;->BDL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-interface {p2}, LX/0lrd;->Bpm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jj6;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1, v2}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v5

    instance-of v0, p2, LX/0hen;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0she;

    invoke-direct {v0, v2, p2, v1}, LX/0she;-><init>(Landroid/content/Context;LX/0lrd;I)V

    new-instance v3, LX/0EbB;

    invoke-direct {v3, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, p1, v0}, LX/06lS;->A02(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v2

    const/16 v0, 0x152

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aNJ;

    invoke-direct {v1, v0}, LX/0aNJ;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0aNJ;->A03:Ljava/util/Map;

    iput-object v3, v1, LX/0aNJ;->A00:LX/0EbB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    return-void

    :cond_0
    instance-of v0, p2, LX/0hem;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/16 v1, 0x19

    new-instance v0, LX/0she;

    invoke-direct {v0, v4, p2, v1}, LX/0she;-><init>(Landroid/content/Context;LX/0lrd;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v2, LX/0V4B;->A0c:LX/0V61;

    sget-object v1, LX/0V4B;->A0e:LX/0V6h;

    sget-object v0, LX/0VVU;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0V5x;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v2, v1}, LX/0W1E;->A03(LX/0V61;LX/0V6h;)LX/0V4B;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0mRi;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0mRi;

    move-result-object v1

    invoke-static {p1}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v0

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0V4B;

    invoke-virtual {v1, v4, v0}, LX/0mRi;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
