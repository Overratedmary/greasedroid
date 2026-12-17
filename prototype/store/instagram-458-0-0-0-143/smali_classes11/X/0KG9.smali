.class public final LX/0KG9;
.super LX/09kU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0GE7;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0KG9;->$t:I

    iput-object p1, p0, LX/0KG9;->A00:Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(LX/0GFB;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0KG9;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0KG9;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0GQR;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0KG9;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0KG9;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0KG9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0KG9;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/music/search/MusicResultsListController;I)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0KG9;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0KG9;->A00:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073741830
    .line 1073741831
    .line 1073741832
    move-result-object v0

    .line 1073741833
    invoke-direct {p0, v0}, LX/09kU;-><init>(Ljava/lang/Integer;)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v3, p0

    iget v1, v3, LX/0KG9;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/0KG9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFB;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/0GFB;->A0D:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00gi;->A1A()Z

    :cond_0
    return-void

    :cond_1
    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0KG9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GE7;

    iget-object v0, v1, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v1, v1, LX/0GE7;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "recovery_lookup_screen"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    return-void

    :cond_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KG9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v1, v3, LX/0KG9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v1, Lcom/instagram/music/search/MusicResultsListController;->A0E:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03pj;->A4t:LX/03pj;

    iget-object v1, v1, Lcom/instagram/music/search/MusicResultsListController;->A0L:Ljava/lang/String;

    const-string v0, "https://www.facebook.com/help/instagram/402084904469945?ref=audio_browser"

    invoke-static {v4, v3, v2, v0, v1}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KG9;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_6
    sget-object v20, LX/03pj;->A2Q:LX/03pj;

    sget-object v9, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x1532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v21

    new-instance v16, LX/0HY0;

    move-object/from16 v18, v2

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v23}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0HY0;->A0M()Z

    return-void

    :cond_7
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0KG9;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GQR;

    iget-object v0, v4, LX/0GQR;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N4K;

    iget-object v1, v2, LX/0N4K;->A00:LX/02kA;

    const-string v0, "tt_download_education_open_tapped"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x637

    invoke-static {v1, v2, v0}, LX/032X;->A16(LX/01AY;LX/0N4K;I)V

    invoke-static {v4}, LX/0248;->A0N(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8308f20002040dL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/07Dy;->A0X(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A08()LX/0D2P;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/07Dy;->A0L(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
